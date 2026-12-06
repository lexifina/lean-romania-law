import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.oug_2011

namespace RoLaw.N.oug_2011.N2
open RoLaw

noncomputable def c_oug_2011_66_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 56, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 56, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 56, "53", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "constatările individualizabile din rapoartele externe", what := "se supun prevederilor art. 21 alin. (4)", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 23, "21", "alin-4", some 3⟩], quote := "li se aplică prevederile art. 21" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 56, "53", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă în gestionarea fondurilor", what := "stabilește poziția părții române privind acceptarea constatărilor", quote := "Poziția părții române în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 56, "53", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul de investigare a constatărilor financiare", what := "nu poate depăși 90 de zile", quote := "Termenul de investigare a acestor constatări cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 56, "53", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "prezintă rezultatul investigațiilor reprezentanților UE sau donatorului", quote := "Rezultatul acestor investigații este prezentat reprezentanților" }] }] }

noncomputable def c_oug_2011_66_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 57, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 57, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 57, "54", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reprezentanții mandatați ai autorităților naționale", what := "participă la audiere/conciliere cu reprezentanții UE/donatorului", cond := ["reprezentanții UE continuă corecțiile financiare", "procedurile donatorului o prevăd"], quote := "participă la o audiere/conciliere cu reprezentanții" }] }] }

noncomputable def c_oug_2011_66_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 58, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 58, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 58, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 58, "55", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate decide inițierea procedurii de contestare a deciziei", cond := ["poziția rămâne divergentă după audiere sau conciliere"], quote := "inițierea procedurii de contestare la instanțele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 58, "55", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate decide neinițierea contestării și acceptarea constatării financiare", cond := ["poziția rămâne divergentă după audiere sau conciliere"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-5", some 8⟩], quote := "neinițierea procedurii de contestare la instanțele" }] }] }

noncomputable def c_oug_2011_66_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 59, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 59, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 59, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile naționale", what := "transferă sumele necesare debitelor în prima instanță de la buget", quote := "Sumele necesare finanțării debitelor stabilite de" }] }] }

noncomputable def c_oug_2011_66_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot aplica decertificarea definitivă pentru sume ce reprezintă creanțe bugetare", quote := "autoritățile române pot aplica decertificarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile cu competențe", what := "au obligația analizării implicațiilor financiare ale propunerilor", quote := "au obligația analizării implicațiilor financiare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot aplica decertificarea sumelor incluse în declarațiile de cheltuieli", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 1, "2", "alin-1/lit-y", some 30⟩], quote := "decertificarea definitivă sau temporară a sumelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot aplica decertificarea sumelor incluse în conturile anuale", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 1, "2", "alin-1/lit-y", some 30⟩], quote := "decertificarea definitivă sau temporară a sumelor incluse în conturile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot aplica deduceri din aplicațiile de plată ori conturi", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 1, "2", "alin-1/lit-o^1", some 19⟩], quote := "aplicarea de deduceri definitive sau temporare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot aplica diminuări din sumele incluse în aplicații", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 1, "2", "alin-1/lit-a^2", some 3⟩], quote := "aplicarea de diminuări din sumele incluse" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot decide luarea măsurilor prevăzute la alin. (3)", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-3", some 2⟩], quote := "pot decide luarea măsurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-5/lit-a", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă metodologia de calcul al sumelor prin hotărâre", exc := ["programele de cooperare teritorială europeană"], quote := "metodologia de calcul al sumelor pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-5/lit-b", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă valoarea sumelor supuse măsurilor prin hotărâre", exc := ["programele de cooperare teritorială europeană"], quote := "valoarea sumelor pentru care se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-5/lit-c", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă valoarea procentului utilizat prin hotărâre", exc := ["programele de cooperare teritorială europeană"], quote := "valoarea procentului utilizat pentru stabilirea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-6", some 12⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot efectua regularizarea financiară a măsurilor temporare", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-3", some 2⟩], quote := "se poate efectua regularizarea financiară" }] }] }

noncomputable def c_oug_2011_66_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 61, "57^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 61, "57^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 61, "57^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate decertifica temporar sumele pentru care s-a pus în mișcare acțiunea penală", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 9, "8", "alin-1", some 0⟩], quote := "poate decertifica temporar, în baza" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 61, "57^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea de certificare", what := "are obligația decertificării definitive a sumelor stabilite prin hotărâre definitivă", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 60, "57^1", "alin-5", some 8⟩], quote := "are obligația decertificării definitive a sumelor" }] }] }

noncomputable def c_oug_2011_66_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 62, "57^3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 62, "57^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 62, "57^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 62, "57^3", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate aplica amânarea certificării", quote := "amânarea certificării" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 62, "57^3", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate aplica întreruperea certificării", quote := "întreruperea certificării" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 62, "57^3", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate aplica suspendarea certificării", quote := "suspendarea certificării" }] }] }

noncomputable def c_oug_2011_66_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 63, "57^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 63, "57^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 63, "57^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea de certificare", what := "aplică măsura amânării certificării până la finalizarea procedurii contradictorii", quote := "aplică măsura amânării certificării pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 63, "57^4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea de certificare", what := "efectuează regularizarea sumelor amânate la prima declarație de cheltuieli", quote := "Regularizarea sumelor pentru care s-a aplicat" }] }] }

noncomputable def c_oug_2011_66_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate întrerupe certificarea de la declarația insuficient documentată până la primirea informațiilor", quote := "de la data primirii unei declarații" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate întrerupe certificarea de la emiterea raportului până la închidere sau procedură contradictorie", quote := "de la data emiterii proiectului de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate întrerupe certificarea de la documentul scris UE până la acceptarea investigațiilor", quote := "de la data primirii unui document scris" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate întrerupe certificarea de la măsura Comisiei Europene până la ridicarea măsurii", quote := "de la data de la care Comisia" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate returna spre revizuire declarația de cheltuieli autorităților de gestionare", quote := "poate returna, spre revizuire, declarația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 64, "57^5", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritățile de certificare și organismele contabile", what := "aplică întreruperea transmiterii aplicațiilor de plată pe durata întreruperii CE", quote := "aplică măsura întreruperii transmiterii aplicațiilor" }] }] }

noncomputable def c_oug_2011_66_65 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate suspenda certificarea când sistemele prezintă deficiențe grave necorectate", quote := "sistemele de management și control prezintă" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate suspenda certificarea când nu se implementează recomandările din rapoarte", quote := "autoritățile cu competențe în gestionarea fondurilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "Autoritatea de certificare", what := "poate suspenda certificarea când Comisia Europeană aplică suspendarea plăților", quote := "Comisia Europeană aplică, în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea de certificare", what := "ridică suspendarea certificării dacă primește asigurări privind eliminarea deficiențelor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-1/lit-b", some 2⟩], quote := "ridică, în totalitate sau parțial, măsura" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 65, "57^6", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritățile de certificare și organismele contabile", what := "aplică suspendarea transmiterii aplicațiilor pe durata suspendării de către CE/donator", quote := "aplică măsura suspendării transmiterii aplicațiilor" }] }] }

noncomputable def c_oug_2011_66_66 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 66, "57^7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 66, "57^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 66, "57^7", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "declarația finală de cheltuieli și aplicația de plată", what := "sunt exceptate de la aplicarea dispozițiilor menționate", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 20, "19", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 63, "57^4", "", none⟩], quote := "Prevederile art. 19 și 57^4" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 66, "57^7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile de gestionare și Autoritatea de certificare", what := "introduc în declarația finală și aplicația soldului sumele neincluse/deduse", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 20, "19", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 63, "57^4", "", none⟩], quote := "introduc în declarația finală de cheltuieli" }] }] }

noncomputable def c_oug_2011_66_67 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 67, "57^8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 67, "57^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 67, "57^8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile de gestionare și de certificare", what := "evidențiază separat sumele rezultate din art. 57^7 în declarația și aplicația finală", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 66, "57^7", "", none⟩], quote := "Sumele rezultate din aplicarea măsurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 67, "57^8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile de gestionare și de certificare", what := "evidențiază separat numai sumele aferente contractului economic respectiv", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 20, "19", "alin-5", some 8⟩], quote := "se evidențiază separat numai sumele aferente" }] }] }

noncomputable def c_oug_2011_66_68 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 68, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 68, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 68, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea cu competențe", what := "are obligația întocmirii unui plan de măsuri pentru soluționarea neregulilor", quote := "are obligația întocmirii unui plan de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 68, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 20", what := "au obligația de reverificare prevăzută la art. 25", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 68, "57", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 21, "20", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 27, "25", "", none⟩], quote := "au în plus obligația de reverificare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 68, "57", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea de Audit", what := "întocmește un raport privind modul de implementare a măsurilor și reverificărilor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 68, "57", "alin-2", some 1⟩], quote := "Autoritatea de Audit întocmește un raport" }] }] }

noncomputable def c_oug_2011_66_69 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "România", what := "are obligația să raporteze către OLAF toate cazurile de nereguli", quote := "România are obligația să raporteze către" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "acte de constatare primară administrativă", what := "procesul-verbal/nota de stabilire creanțe/corecții și documentul Autorității de audit", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 21, "20", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 26, "24", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "procesul-verbal de constatare a neregulilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "acte de constatare primară administrativă", what := "actul de control DLAF și raportul de inspecție OLAF", quote := "actul de control emis de DLAF" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "alin-2^1", some 4⟩, rules := [{ kind := .definition, who := "act de constatare primară judiciară", what := "actul de sesizare a instanței emis de organul de urmărire penală", quote := "actul de sesizare a instanței emis" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 69, "58", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "România", what := "are obligația raportării cazurilor de nereguli conform acordurilor cu donatorii", quote := "are obligația raportării tuturor cazurilor de" }] }] }

noncomputable def c_oug_2011_66_70 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile cu competențe", what := "transmit autorității de certificare informațiile contabile lunare", when := "până la 10 a lunii curente", quote := "sunt obligate să transmită autorității de" }] }] }

noncomputable def c_oug_2011_66_71 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 71, "59^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 71, "59^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 71, "59^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile cu competențe", what := "transmit situațiile de raportare către Ministerul Agriculturii și Dezvoltării Rurale", when := "până la 10 a lunii curente", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩], quote := "transmit situațiile de raportare prevăzute la" }] }] }

noncomputable def c_oug_2011_66_72 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 72, "59^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 72, "59^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 72, "59^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile cu competențe", what := "transmit situațiile de raportare Ministerului Dezvoltării Regionale și Administrației Publice", when := "până la 10 a lunii curente", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩], quote := "întocmesc și transmit situațiile de raportare" }] }] }

noncomputable def c_oug_2011_66_73 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 73, "59^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 73, "59^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 73, "59^4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile cu competențe", what := "transmit prin situațiile de raportare datele lunare referitoare la disponibilul din conturi", quote := "transmit și datele lunare referitoare la" }] }] }

noncomputable def c_oug_2011_66_74 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 74, "59^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 74, "59^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 74, "59^5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea de certificare și MADR", what := "confirmă corectitudinea datelor și centralizează raportările către Ministerul Finanțelor Publice", when := "până la 20 a lunii curente", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 72, "59^3", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 71, "59^2", "", none⟩], quote := "confirmă autorităților cu competențe în gestionarea" }] }] }

noncomputable def c_oug_2011_66_75 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 75, "59^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 75, "59^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 75, "59^6", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "normele metodologice", what := "cuprind modul de elaborare și prezentare a informațiilor și raportărilor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 71, "59^2", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 72, "59^3", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 73, "59^4", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 74, "59^5", "", none⟩], quote := "Normele metodologice prevăzute la art. 59^1" }] }] }

noncomputable def c_oug_2011_66_76 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "DLAF", what := "coordonează activitatea de raportare a neregulilor către Comisia Europeană", quote := "activitatea de raportare a neregulilor, prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "alin-2", some 1⟩, rules := [{ kind := .power, who := "DLAF", what := "stabilește prin manual formatul, termenele și procedura de raportare", quote := "se stabilesc, pentru fiecare instrument financiar" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raportarea neregulilor către alți donatori", what := "este reglementată prin acordurile de implementare respective", quote := "raportarea neregulilor la nivel național este" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile cu competențe", what := "pot elabora instrucțiuni sau proceduri proprii de raportare", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "alin-2", some 1⟩], quote := "pot elabora - cu respectarea prevederilor" }] }] }

noncomputable def c_oug_2011_66_77 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 77, "60^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 77, "60^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 77, "60^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul din gestionarea fondurilor", what := "răspund civil sau penal numai pentru culpă", quote := "răspund civil sau penal, după caz" }] }] }

noncomputable def c_oug_2011_66_78 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "autoritățile cu competențe", what := "constituie abatere neînregistrarea tuturor constatărilor financiare", quote := "neînregistrarea de către autoritățile cu competențe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "autoritatea cu competențe", what := "constituie abatere netransmiterea constatărilor financiare în termen", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 21, "20", "", none⟩], quote := "netransmiterea de către autoritatea cu competențe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "managementul structurilor de control", what := "constituie abatere neorganizarea investigațiilor sau neemiterea actului", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 21, "20", "", none⟩], quote := "neorganizarea de către managementul structurilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "constituie abatere neemiterea procesului-verbal în termenul prevăzut", quote := "neemiterea procesului-verbal de constatare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "structurile de control", what := "constituie abatere netransmiterea procesului-verbal de stabilire creanță", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 21, "20", "", none⟩], quote := "netransmiterea procesului-verbal de stabilire" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "constituie abatere nerespectarea termenelor de raportare", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 76, "59", "alin-2", some 1⟩], quote := "nerespectarea termenelor de raportare prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "constituie abatere neîndeplinirea obligațiilor prevăzute", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 9, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 9, "8", "alin-1^1", some 1⟩], quote := "neîndeplinirea obligațiilor prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "autoritățile cu competențe", what := "constituie abatere netransmiterea datelor necesare auditului", quote := "netransmiterea de către autoritățile cu competențe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "autoritățile cu competențe", what := "constituie abatere neînregistrarea debitelor în Registrul debitorilor", quote := "neînregistrarea de către autoritățile cu competențe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "autoritățile cu competențe", what := "constituie abatere neurmărirea încasării debitelor rezultate", quote := "neurmărirea de către autoritățile cu competențe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "autoritățile responsabile", what := "constituie abatere netransmiterea în termen a informațiilor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 71, "59^2", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 72, "59^3", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 73, "59^4", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 74, "59^5", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 70, "59^1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 71, "59^2", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 72, "59^3", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 73, "59^4", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 74, "59^5", "", none⟩], quote := "netransmiterea, în termenele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-2", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-2/lit-a", some 13⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "include rapoartele de audit ca circumstanță agravantă", quote := "rapoartele de audit extern ale Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-2/lit-b", some 14⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "include rapoartele misiunilor ca circumstanță agravantă", quote := "rapoartele misiunilor de verificare la fața" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-2/lit-c", some 15⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "include rapoartele de audit intern ca agravantă", quote := "rapoartele de audit intern ale departamentelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-2/lit-d", some 16⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "include rapoartele CE, CCE sau OLAF", quote := "rapoartele de audit extern realizate de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-2/lit-e", some 17⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "include rapoartele de verificare ca circumstanță agravantă", quote := "rapoartele de verificare la fața locului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-3", some 18⟩, rules := [{ kind := .power, who := "autoritățile specificate", what := "constată abaterile prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1", some 0⟩], quote := "Abaterile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-3^1", some 19⟩, rules := [{ kind := .procedure, who := "structura din MFP", what := "elaborează raport de constatare a abaterilor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-3", some 18⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 23, "21", "", none⟩], quote := "structura de specialitate din Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-4", some 20⟩, rules := [{ kind := .duty, who := "autoritățile cu competențe", what := "înlătură cauzele abaterilor și le consideră la evaluare", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 78, "60", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 465, "lege-2004-490", some 2, "2", "alin-2", some 1⟩], quote := "sunt obligate să întreprindă acțiunile necesare" }] }] }

noncomputable def c_oug_2011_66_79 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 79, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 79, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 79, "61", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele metodologice prin hotărâre de Guvern", when := "în termen de 30 de zile", quote := "Normele metodologice de aplicare a prevederilor" }] }] }

noncomputable def c_oug_2011_66_80 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 80, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 80, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 80, "62", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele coordonatoare și MFP", what := "organizează sau reorganizează structurile de control", when := "în termen de 30 de zile", quote := "au obligația organizării/reorganizării structurilor de control" }] }] }

noncomputable def c_oug_2011_66_81 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 81, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 81, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 81, "63", "alin-0", some 0⟩, rules := [{ kind := .other, who := "emitentul", what := "aplică secțiunea contractelor încheiate după intrarea în vigoare", quote := "Prevederile secțiunii a 2-a a cap." },
        { kind := .commencement, who := "secțiunea a 2-a a cap. II", what := "se aplică contractelor de finanțare încheiate după intrarea în vigoare", quote := "Prevederile secțiunii a 2-a a cap." }] }] }

noncomputable def c_oug_2011_66_82 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 82, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 82, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 82, "64", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Ordonanța Guvernului nr. 79/2003", quote := "se abrogă Ordonanța Guvernului nr. 79/2003" }] }] }

noncomputable def c_oug_2011_66_83 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 83, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 83, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 83, "65", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "interpretul", what := "consideră referirile la OG 79/2003 trimiteri la OUG 66/2011", quote := "se vor considera ca referire/trimitere la" }] }] }

noncomputable def c_oug_2011_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 65, "oug-2011-72", some 0, "unic", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 65, "oug-2011-72", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 65, "oug-2011-72", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 356/2003 privind înființarea, organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 65, "oug-2011-72", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: Articolul 5" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 65, "oug-2011-72", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (7) se modifică și" }] }] }

noncomputable def c_oug_2011_73_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 208, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 266, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 266, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 270 alineatul (1), literele d), f)," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 66, "oug-2011-73", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 281 alineatul (1), litera g) se" }] }] }

noncomputable def c_oug_2011_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "deținătorii APP", what := "nu datorează contribuția trimestrială pentru medicamentele din sânge", exc := ["neaprobate prin ordin"], refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 6, "3^2", "", none⟩], quote := "nu datorează contribuția trimestrială prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "plătitorii de contribuție", what := "aplică scutirea de la 1 ianuarie 2018", when := "de la 1 ianuarie 2018", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "alin-1", some 0⟩], quote := "se aplică începând cu data de" }] }] }

noncomputable def c_oug_2011_77_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 1, "1^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 1, "1^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 1, "1^2", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "deținătorii APP", what := "nu datorează contribuția trimestrială pentru vaccinurile din programe", exc := ["neaprobate prin ordin"], refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "nu datorează contribuția trimestrială pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 1, "1^2", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "plătitorii de contribuție", what := "aplică scutirea de la 1 ianuarie 2019", when := "de la 1 ianuarie 2019", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 1, "1^2", "alin-1", some 0⟩], quote := "se aplică începând cu data de" }] }] }

noncomputable def c_oug_2011_77_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 2, "1^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 2, "1^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 2, "1^3", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "deținătorii APP", what := "nu datorează contribuția trimestrială pe durata protocoalelor", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩], quote := "nu datorează, pe întreaga perioadă" }] }] }

noncomputable def c_oug_2011_77_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii APP", what := "plătesc trimestrial contribuțiile pentru medicamentele suportate public", quote := "au obligația de a plăti trimestrial" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "medicamentele pentru contribuție", what := "medicamentele puse pe piață potrivit art. 704 din lege", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "alin-1", some 0⟩], quote := "medicamentele pentru care se suportă contribuția" }] }] }

noncomputable def c_oug_2011_77_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 4, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 4, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 4, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "reprezentant legal", what := "persoana juridică sau dezmembrământul împuternicit de deținătorul APP", quote := "reprezentant legal este persoana juridică română" }] }] }

noncomputable def c_oug_2011_77_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "plătitorul de contribuție", what := "Ctd = [2/3 x Vit/VTt + 1/3 x (Vit-Vitr)/(VTt-VTtr)] x (VTt-VTtr)", when := "de la trimestrul I 2012", quote := "Ctd = │─── x ─── +" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Casa Națională de Asigurări", what := "VTtr = 1425000000 lei", amt := "1.425 milioane lei", quote := "este de 1.425 milioane lei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "CNAS", what := "calculează vânzările trimestriale de referință per plătitor", amt := "1.425 milioane lei", quote := "se stabilește de către Casa Națională" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "CNAS", what := "comunică valoarea de referință fiecărui plătitor", when := "până la 15 martie 2012", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-3", some 2⟩], quote := "se comunică de către Casa Națională" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "valoarea vânzărilor", what := "valoarea medicamentelor suportate public incluzând TVA", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 5, "3^1", "alin-3", some 2⟩], quote := "se înțelege valoarea medicamentelor suportate" }] }] }

noncomputable def c_oug_2011_77_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 6, "3^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 6, "3^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 6, "3^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "deținătorii APP", what := "calculează contribuția prin aplicarea procentului p asupra consumului", when := "de la 1 ianuarie 2018", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "contribuția trimestrială se calculează prin" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 6, "3^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "deținătorii APP", what := "procentul p se calculează cu BAt de 1515 milioane", amt := "1.515 milioane lei", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "Procentul „p” se calculează astfel" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 6, "3^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "CNAS", what := "comunică procentul p odată cu consumul trimestrial", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^1", some 9⟩], quote := "Valoarea procentului „p” se comunică" }] }] }

noncomputable def c_oug_2011_77_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 7, "3^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 7, "3^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 7, "3^3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "CNAS", what := "stabilește valoarea BAt la 1595 milioane lei", when := "din trimestrul IV 2018", amt := "1.595 milioane lei", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 6, "3^2", "alin-2", some 1⟩], quote := "valoarea BAt din formula prevăzută" }] }] }

noncomputable def c_oug_2011_77_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "alin-2/ln-1", some 2⟩, rules := [{ kind := .definition, who := "CTt", what := "consumul total trimestrial de medicamente raportat CNAS fără cele excluse", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 1, "1^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "valoarea consumului total trimestrial de medicamente" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "alin-2/ln-2", some 3⟩, rules := [{ kind := .definition, who := "BAt", what := "bugetul aprobat trimestrial de 1.595 milioane lei fără TVA", amt := "1595000000 RON", quote := "bugetul aprobat trimestrial, aferent medicamentelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "să comunice valoarea procentului p odată cu consumul trimestrial", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^1", some 9⟩], quote := "Valoarea procentului „p” se comunică" }] }] }

noncomputable def c_oug_2011_77_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 9, "3^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 9, "3^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 9, "3^5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plătitori contribuție", what := "valoarea BAt este de 1.668 milioane lei", when := "din trimestrul IV al anului 2019", amt := "1668000000 RON", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "", none⟩], quote := "valoarea BAt este de 1.668 milioane" }] }] }

noncomputable def c_oug_2011_77_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 10, "3^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 10, "3^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 10, "3^6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plătitori contribuție", what := "valoarea procentului p se plafonează la 27,65%", when := "pentru trimestrul I al anului 2020", amt := "27.65%", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 8, "3^4", "alin-2", some 1⟩], quote := "valoarea procentului „p” se plafonează" }] }] }

noncomputable def c_oug_2011_77_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "plătitori contribuție", what := "să calculeze și să datoreze contribuția trimestrială diferențiat pe tipuri", when := "din trimestrul I al anului 2020", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "", none⟩], quote := "contribuția trimestrială se calculează și se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "medicament de tip I", what := "medicamentul autorizat conform normelor indicate fără generic ori biosimilar decontat", quote := "prin „medicament de tip I” se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "medicament de tip II", what := "medicament produs pe o linie de fabricație din România", quote := "prin „medicament de tip II” se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "medicament de tip III", what := "medicament definit conform art. 708 alin. (2) lit. b) și altele", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-b", some 3⟩], quote := "prin „medicament de tip III” se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă trimestrial lista medicamentelor de tip I, II și III", when := "până la data de 15 a lunii a 2-a", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-c", some 4⟩], quote := "se aprobă trimestrial prin ordin al" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-2/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-3", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-4", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 11, "3^7", "alin-5", some 9⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_77_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii autorizațiilor de punere pe piață", what := "datorează contribuție trimestrială calculată diferențiat pentru tip I și tip II", when := "din trimestrul III al anului 2023", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "", none⟩], quote := "datorează o contribuție trimestrială calculată diferențiat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "medicament de tip I", what := "medicament autorizat specific fără generic sau biosimilar comercializabil", quote := "prin medicament de tip I se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "medicament de tip II", what := "medicament definit la art. 708 alin. (2) lit. b) și altele", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-2/lit-a", some 2⟩], quote := "prin medicament de tip II se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-3", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-4", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-5", some 7⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_77_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "plătitor de contribuție", what := "contribuția trimestrială se calculează aplicând p asupra valorii consumului eligibil", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "Contribuția trimestrială se calculează prin aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plătitori contribuție", what := "p = (CTt - BAt) / CTt x 100 unde BAt este 1515 mil", amt := "1515000000 RON", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "Procentul „p” se calculează astfel" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "să comunice valoarea procentului p odată cu consumul trimestrial", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7", some 8⟩], quote := "Valoarea procentului \"p\" se comunică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "plătitori contribuție", what := "contribuția trimestrială se datorează pentru consumul realizat după 30.09.2011", when := "după data de 30 septembrie 2011", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "alin-1", some 0⟩], quote := "se calculează și se datorează pentru" }] }] }

noncomputable def c_oug_2011_77_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii DAPP nerezidenți", what := "să depună datele reprezentanților legali și lista medicamentelor la CNAS", when := "în termen de 30 de zile", quote := "au obligația să depună la Casa" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "deținătorii DAPP neînregistrați", what := "să depună la CNAS datele plătitorilor și lista medicamentelor", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "au obligația să depună la Casa" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "deținătorii DAPP persoane juridice române", what := "să depună la CNAS lista medicamentelor pentru care datorează contribuția", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-1", some 0⟩], quote := "au obligația să depună la Casa" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-2^1", some 3⟩, rules := [{ kind := .duty, who := "deținătorii DAPP înregistrați", what := "să depună lista actualizată a medicamentelor", when := "până la data de 15 a lunii următoare", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-1^1", some 1⟩], quote := "au obligația să depună la Casa" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "deținătorii DAPP și reprezentanții români", what := "să se înregistreze fiscal la ANAF ca plătitori ai contribuției", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "au obligația să se înregistreze fiscal" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "persoanele obligate la plată", what := "să se înregistreze fiscal la ANAF ca plătitori ai contribuției", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "au obligația să se înregistreze fiscal" }] }] }

noncomputable def c_oug_2011_77_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "administrează contribuțiile trimestriale prevăzute la art. 1 și 12", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "administrează contribuțiile trimestriale prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuțiile trimestriale", what := "sunt asimilate obligației fiscale", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "sunt asimilate obligației fiscale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele obligate la plata contribuției", what := "să stabilească, calculeze și declare contribuția trimestrială la organul fiscal", when := "până la data de 25 a lunii a 2-a", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^1", some 9⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-8", some 11⟩], quote := "Stabilirea, calculul și declararea contribuției trimestriale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "farmaciile cu circuit deschis", what := "să raporteze lunar consumul de medicamente către casele de asigurări", quote := "farmaciile cu circuit deschis raportează lunar" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "unitățile sanitare și centrele de dializă", what := "să raporteze lunar consumul de medicamente către casele de asigurări", when := "până la data de 15 a lunii", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "unitățile sanitare cu paturi și centrele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "unitățile sanitare și centrele de dializă", what := "să raporteze caselor de asigurări bugetul anual aferent medicamentelor suportate", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "raportează caselor de asigurări de sănătate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "casele de asigurări de sănătate", what := "să raporteze lunar consumul centralizat de medicamente către CNAS", quote := "raportează lunar consumul centralizat de medicamente" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "să transmită electronic consumul centralizat trimestrial plătitorilor", when := "până la finele lunii următoare trimestrului", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "transmite în format electronic persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^1", some 9⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "să transmită electronic consumul centralizat trimestrial plătitorilor", when := "primele 5 zile lucrătoare ale lunii a 2-a", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "transmite în format electronic persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^2", some 10⟩, rules := [{ kind := .effect, who := "consum centralizat de medicamente", what := "exclude valoarea consumului pentru medicamentele din contracte cost-volum/cost-volum-rezultat", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^1", some 9⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 0, "1^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 1, "1^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "nu include valoarea consumului pentru medicamentele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "plătitori contribuție", what := "să vireze trimestrial contribuția datorată", when := "până la 25 a lunii a 2-a", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "", none⟩], quote := "se virează trimestrial, până la data" }] }] }

noncomputable def c_oug_2011_77_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 1", what := "să conteste datele comunicate de CNAS", when := "în termen de 10 zile calendaristice", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7", some 8⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "pot fi contestate de persoanele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "soluționează contestația prin act administrativ comunicat în termen", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7", some 8⟩], quote := "se soluționează prin emiterea unui act" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contestație", what := "nu suspendă obligația de plată a contribuției", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "", none⟩], quote := "Depunerea contestațiilor nu suspendă obligația de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "regularizează contribuțiile după soluționarea contestațiilor", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-8", some 11⟩], quote := "se vor plăti contribuțiile aferente noilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "alin-5", some 4⟩, rules := [{ kind := .right, who := "contestatarul", what := "să se adreseze instanței de contencios administrativ", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 16, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "contestatarul se poate adresa instanței de" }] }] }

noncomputable def c_oug_2011_77_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 17, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 17, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 17, "7", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Fondul național unic de asigurări sociale de sănătate", what := "sumele încasate din contribuție finanțează medicamente și servicii medicale", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 13, "3", "", none⟩], quote := "Sumele încasate din contribuția prevăzută la" }] }] }

noncomputable def c_oug_2011_77_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 18, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 18, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 18, "8", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "deținătorii autorizațiilor de punere pe piață", what := "datorează dobânzi și penalități de întârziere pentru neachitarea la termen", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-8", some 11⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se datorează dobânzi și penalități de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 18, "8", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "deținătorii autorizațiilor de punere pe piață", what := "medicamentele deținute se exclud din listele de prețuri compensate/decontate", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "", none⟩], quote := "se exclud din lista prețurilor de" }] }] }

noncomputable def c_oug_2011_77_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "stabilește contribuția datorată potrivit art. 363^1 din Legea 95/2006", quote := "se stabilește de Casa Națională" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "continuă procedurile de administrare a creanțelor", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-1", some 0⟩], quote := "vor fi continuate de Agenția" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contribuțiile prevăzute la alin. (1)", what := "constituie în continuare venituri proprii ale Ministerului Sănătății", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-1", some 0⟩], quote := "constituie în continuare venituri proprii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Casa Națională de Asigurări de Sănătate", what := "păstrează responsabilitatea sumelor pentru care executarea silită s-a prescris", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-1", some 0⟩], quote := "rămân în responsabilitatea Casei Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și CNAS", what := "comunică ANAF situația soldurilor contribuțiilor neîncasate", when := "în termen de 30 de zile", quote := "situația soldurilor contribuțiilor stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și CNAS", what := "comunică ANAF notificările privind contribuțiile aferente trimestrului III 2011", when := "în termen de 30 de zile", quote := "notificările privind contribuțiile stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-5/lit-d", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și CNAS", what := "comunică ANAF orice alte informații disponibile necesare urmăririi", when := "în termen de 30 de zile", quote := "orice alte informații disponibile, necesare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-6", some 9⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice și ministrul sănătății", what := "aprobă prin ordin comun procedura de predare-primire a documentelor", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-5", some 4⟩], quote := "va fi aprobată prin ordin comun" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "debitorii plătitori de contribuții", what := "depun declarații-inventar privind contribuțiile în sold la organul fiscal", when := "până la data de 25", quote := "sunt obligați să întocmească pe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "debitorii plătitori de contribuții", what := "achită contribuția prevăzută la alin. (1) în contul distinct", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-1", some 0⟩], quote := "se achită la unitățile Trezoreriei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "unitățile Trezoreriei Statului", what := "transferă sumele în contul de venituri proprii al MS", when := "la data de 15 și ultima", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-8", some 11⟩], quote := "se transferă de unitățile Trezoreriei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-10", some 13⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice și ministrul sănătății", what := "aprobă procedura de restituire prin ordin comun", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-8", some 11⟩], quote := "se aprobă prin ordin comun al" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-11", some 14⟩, rules := [{ kind := .effect, who := "termenele de prescripție", what := "se întrerup la data intrării în vigoare a ordonanței", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-7", some 10⟩], quote := "se întrerup la data intrării" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-12", some 15⟩, rules := [{ kind := .penalty, who := "debitorii", what := "amendă de la 1.000 lei la 5.000 lei", cond := ["nedepunerea declarației-inventar în termenul prevăzut"], amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-7", some 10⟩], quote := "constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-13", some 16⟩, rules := [{ kind := .effect, who := "dispozițiile contravenționale", what := "se completează cu prevederile Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-12", some 15⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu prevederile Ordonanței" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-14", some 17⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "aprobă prin ordin modelul și conținutul declarației-inventar", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-7", some 10⟩], quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_oug_2011_77_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 20, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 20, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 20, "10", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 77/2011", what := "intră în vigoare la 1 octombrie 2011", exc := ["prevederile art. 9 alin. (12)"], when := "1 octombrie 2011, respectiv 10 octombrie 2011", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 19, "9", "alin-12", some 15⟩], quote := "Prezenta ordonanță de urgență intră" }] }] }

noncomputable def c_oug_2011_77_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 21, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 21, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 21, "11", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "OUG nr. 77/2011", what := "abrogă dispozițiile din Legea nr. 95/2006 și OUG nr. 68/2011", quote := "se abrogă" }] }] }

noncomputable def c_oug_2011_77_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Casa Națională de Asigurări de Sănătate", what := "negociază și încheie contracte cost-volum/cost-volum-rezultat în limita sumei aprobate", quote := "se pot negocia și încheia" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "contractele cost-volum/cost-volum-rezultat", what := "mecanisme de facilitare a accesului la medicamente în condiții negociate", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "", none⟩], quote := "reprezintă mecanisme de facilitare a accesului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "inițiază negocierea pentru medicamente cu comparator identificat generând sub 3%", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩], quote := "medicamente pentru tratamentul specific al unor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "inițiază negocierea în a doua prioritate pentru medicamente fără comparator", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩], quote := "medicamente orfane și medicamente pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "inițiază negocierea în a treia prioritate pentru medicamente generând peste 3%", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩], quote := "generează mai mult de 3% costuri" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-4^1", some 7⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "derulează prioritar negocierile pentru medicamente incluse condiționat în listă", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩], quote := "se derulează prioritar" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-5", some 8⟩, rules := [{ kind := .power, who := "ministrul sănătății și președintele CNAS", what := "stabilesc prin ordin modelul de contract și metodologia de negociere", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-6", some 9⟩, rules := [{ kind := .definition, who := "mecanismele de facilitare a accesului", what := "sunt de tip progresiv pacienți-volume și cost efectiv/pacient cu rezultat", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩], quote := "sunt de tip progresiv pacienți-volume" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-7", some 10⟩, rules := [{ kind := .definition, who := "contractele cost-volum", what := "mecanisme progresiv pacienți-volume ce au ca obiectiv impactul bugetar", quote := "sunt mecanisme de facilitare a accesului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-8", some 11⟩, rules := [{ kind := .definition, who := "contractele cost-volum-rezultat", what := "mecanisme de tip cost efectiv/pacient ce urmăresc rezultat clinic", quote := "sunt mecanisme de facilitare a accesului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-9", some 12⟩, rules := [{ kind := .procedure, who := "părțile la negociere", what := "aplică unul dintre mecanisme în funcție de criterii stabilite", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-5", some 8⟩], quote := "Aplicarea în cadrul procesului de negociere" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-10", some 13⟩, rules := [{ kind := .effect, who := "contribuția trimestrială pentru contractele cost-volum", what := "calcul = procente din contract * valoarea consumului trimestrial", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩], quote := "se calculează prin aplicarea procentelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-11", some 14⟩, rules := [{ kind := .effect, who := "procentele cuprinse în contractele cost-volum", what := "se aplică progresiv conform tabelelor nr. 1 și 2", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩], quote := "se aplică progresiv la valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-12", some 16⟩, rules := [{ kind := .effect, who := "contribuția pentru contractele cost-volum-rezultat", what := "diferență între valoarea consumului și costul efectiv negociat total", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩], quote := "se stabilește ca diferență între" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-13", some 17⟩, rules := [{ kind := .permission, who := "Casa Națională de Asigurări de Sănătate", what := "poate încheia contracte cost-volum-rezultat la cel mai mic cost negociat", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩], quote := "se pot încheia contracte cost-volum-rezultat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-14", some 18⟩, rules := [{ kind := .definition, who := "medicamente substituibile pe aceeași indicație", what := "medicamente destinate aceleiași categorii de pacienți conform RCP", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-1", some 0⟩], quote := "sunt considerate substituibile pe aceeași" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-15", some 19⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (3)", what := "datorează integral valoarea fără TVA a depășirii pacienților eligibili", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-10", some 13⟩], quote := "datorează pentru volumele de medicamente" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-16", some 20⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (3)", what := "suportă integral valoarea consumului pacienților fără rezultat medical", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩], quote := "suportă integral valoarea consumului de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-17", some 21⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (3)", what := "datorează consumul care depășește bugetul anual de referință", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-12", some 16⟩], quote := "datorează valoarea integrală a consumului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-18", some 22⟩, rules := [{ kind := .duty, who := "CNAS", what := "decontează din FNUASS prescripțiile pentru pacienții cu rezultat medical", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-4", some 3⟩], quote := "se decontează toate prescripțiile medicale" }] }] }

noncomputable def c_oug_2011_77_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 23, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 23, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 23, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii autorizației de punere pe piață străini", what := "desemnează un reprezentant legal în România", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "au obligația ca în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 23, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "deținătorii de APP sau reprezentanții legali", what := "încheie contractele cost-volum/cost-volum-rezultat cu Casa Națională de Asigurări de Sănătate", quote := "se încheie de către deținătorii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 23, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "deținătorii de APP sau reprezentanții legali", what := "se înregistrează fiscal la ANAF ca plătitori de contribuții", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "au obligația să se înregistreze" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 23, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "transmite ANAF datele de identificare ale persoanelor contractante", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 23, "13", "alin-2", some 1⟩], quote := "transmite Agenției Naționale de Administrare" }] }] }

noncomputable def c_oug_2011_77_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "comunică datele pentru declararea contribuțiilor trimestriale", when := "primele 10 zile lucrătoare ale lunii a doua", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-3", some 2⟩], quote := "comunică persoanelor obligate la plata contribuțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "realizează regularizarea anuală a contribuției datorate", when := "la comunicarea ultimei contribuții trimestriale", scope := "contracte cost-volum", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-1", some 0⟩], quote := "se va realiza regularizarea anuală" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 12 alin. (10)", what := "virează trimestrial contribuțiile datorate", when := "până la 25 a lunii a doua următoare", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-10", some 13⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-2", some 1⟩], quote := "se virează trimestrial, până la data" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "decontează medicamentele din FNUASS", exc := ["art. 12 alin. (16), art. 12 alin. (17)"], when := "cel mult 60 de zile de la depunerea facturii", scope := "contracte cost-volum-rezultat", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-16", some 20⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-17", some 21⟩], quote := "se decontează medicamentele care fac obiectul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "comunică datele pentru declararea contribuțiilor trimestriale", when := "primele 10 zile lucrătoare ale lunii a doua", scope := "contracte cost-volum-rezultat", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "comunică persoanelor obligate la plata contribuțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5^1", some 5⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 12", what := "declară și plătesc diferența de contribuție", cond := ["CNAS rectifică datele inițiale"], when := "până la 25 a lunii următoare noii comunicări", scope := "contracte cost-volum-rezultat", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "diferența față de contribuția trimestrială inițială" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "deținătorul de APP sau reprezentantul", what := "transmite CNAS dovada plății contribuției trimestriale", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "va transmite Casei Naționale de Asigurări" }] }] }

noncomputable def c_oug_2011_77_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 12", what := "contestă datele comunicate de CNAS", when := "în termen de 10 zile calendaristice de la comunicare", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "pot fi contestate de persoanele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Casa Națională de Asigurări de Sănătate", what := "soluționează contestațiile prin act administrativ comunicat contestatarilor", when := "în termen de 30 de zile de la înregistrare", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "alin-5", some 4⟩], quote := "se depun la registratura Casei Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "depunerea contestațiilor", what := "nu suspendă obligația de plată a contribuțiilor", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "nu suspendă obligația de plată" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "plătitorii de contribuții", what := "plătesc conform noilor date sau regularizează", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5", some 4⟩], quote := "se va plăti contribuția conform noilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "alin-5", some 4⟩, rules := [{ kind := .right, who := "contestatarul", what := "se adresează instanței de contencios administrativ", when := "ulterior comunicării actului sau la expirarea termenului", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 25, "15", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se poate adresa instanței de contencios" }] }] }

noncomputable def c_oug_2011_77_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 26, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 26, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 26, "16", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "sumele încasate din contribuțiile prevăzute la art. 12", what := "constituie venituri FNUASS utilizate pentru medicamente", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "constituie venituri la bugetul Fondului național" }] }] }

noncomputable def c_oug_2011_77_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 27, "17^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 27, "17^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 27, "17^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele fiscale și structurile ANAF și ale MF", what := "efectuează controlul declarării și achitării contribuțiilor", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "", none⟩], quote := "Controlul modului de respectare a fundamentării" }] }] }

noncomputable def c_oug_2011_77_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 28, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 28, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 28, "17", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "deținătorii de APP sau reprezentanții", what := "datorează dobânzi și penalități de întârziere", cond := ["nu achită contribuția la termen"], refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 24, "14", "alin-5", some 4⟩], quote := "datorează după acest termen dobânzi și" }] }] }

noncomputable def c_oug_2011_77_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 29, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 29, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 29, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce influențele din art. 12 alin. (15) în FNUASS", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-15", some 19⟩], quote := "este autorizat să introducă, la propunerea" }] }] }

noncomputable def c_oug_2011_77_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "deținătorii de APP", what := "datorează contribuție de solidaritate de 1,7% din consum", exc := ["deținători pentru contracte cost-volum-rezultat"], when := "trimestrul IV 2025 - trimestrul IV 2026", amt := "1,7%", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^1", some 9⟩], quote := "procentului de 1,7% asupra valorii consumului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "deținătorii de APP", what := "datorează contribuție de solidaritate de 1,7% din consumul trimestrial", exc := ["deținători pentru contracte cost-volum-rezultat"], when := "trimestrul IV 2025 - trimestrul IV 2026", amt := "1,7%", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 22, "12", "alin-10", some 13⟩], quote := "procentului de 1,7% asupra valorii consumului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "deținătorii de APP", what := "datorează contribuție de solidaritate de 0,6% din consum", exc := ["deținători pentru contracte cost-volum-rezultat"], when := "trimestrul IV 2025 - trimestrul IV 2026", amt := "0,6%", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 12, "3^8", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 15, "5", "alin-7^1", some 9⟩], quote := "procentului de 0,6% asupra valorii consumului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "contribuția temporară de solidaritate", what := "se administrează, stabilește, calculează, declară și plătește ca celelalte contribuții", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 30, "19", "alin-1", some 0⟩], quote := "Prevederile referitoare la administrarea, stabilirea" }] }] }

noncomputable def c_oug_2011_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 89/2000 privind unele măsuri pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, partea introductivă și punctul 2" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19 alineatul (3), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-16", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-17", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-18", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^1, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-19", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-20", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^3, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-21", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-22", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 30 se introduce un articol nou," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-24", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 31 se introduce un articol nou," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-25", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 0, "I", "pct-26", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se abrogă." }] }] }

noncomputable def c_oug_2011_79_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 119/2007 privind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul va avea următorul cuprins: \"ORDONANȚĂ DE URGENȚĂ" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, punctul 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 punctul 2 litera b), partea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (1) și litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului III va avea următorul cuprins: \"CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (1), litera a) și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 1, "II", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (2) va avea următorul" }] }] }

noncomputable def c_oug_2011_79_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "\"Legea nr. 71/2011 pentru punerea în aplicare a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 60 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 80 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 82 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 82 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 104, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 104, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 106 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 110 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 114 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 118 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 123 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 143 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 151, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 160 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 167 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 178 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 181 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 205 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 222 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 229, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 229, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 229 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 2, "III", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 230, literele a) și c) se" }] }] }

noncomputable def c_oug_2011_79_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 al articolului I^3 din Ordonanța" }] }] }

noncomputable def c_oug_2011_79_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Justiției", what := "aprobă procedura temporară de înregistrare în AEGRM", when := "în termen de 3 zile de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "se va efectua potrivit unei proceduri" }] }] }

noncomputable def c_oug_2011_79_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "solicitanții", what := "nu plătesc taxă pentru actualizarea avizelor înregistrate", scope := "avize din AEGRM", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "se vor actualiza în mod corespunzător," }] }] }

noncomputable def c_oug_2011_79_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a Legii nr." }] }] }

noncomputable def c_oug_2011_79_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 72, "oug-2011-79", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 79/2011", what := "intră în vigoare la data de 1 octombrie 2011", when := "1 octombrie 2011", quote := "intră în vigoare la data de" }] }] }

noncomputable def c_oug_2011_80_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 119/1996 cu privire la actele de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-6^1", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-7", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-8", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-9", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-10", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-11", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-12", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-13", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-14", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-15", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-16", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-17", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-17^1", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-18", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, partea introductivă se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-19", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, alineatele (2) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-20", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-21", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-22", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-23", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 56 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-24", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-25", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 61, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-26", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 61, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-27", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66 alineatul (1), litera n) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-28", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 69 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-29", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 75, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 0, "I", "pct-30", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, denumirea \"Ministerul Justiției și" }] }] }

noncomputable def c_oug_2011_80_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățenii cu acte de stare civilă", what := "beneficiază de servicii electronice privind informații și documente", when := "odată cu informatizarea stării civile", quote := "vor fi furnizate servicii electronice privind" }] }] }

noncomputable def c_oug_2011_80_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 80/2011", what := "intră în vigoare la data intrării în vigoare a Codului civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "intră în vigoare la data intrării" }] }] }

noncomputable def c_oug_2011_80_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 73, "oug-2011-80", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Legea nr. 119/1996", what := "se republică în Monitorul Oficial al României", when := "după aprobarea ordonanței prin lege", refs := [⟨RoLaw.S.lege_1996.cat, 104, "lege-1996-119", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2011_81_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea cadastrului și a publicității imobiliare nr. 7/1996," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-1^1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (17) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^2", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatele (10) și (11) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^3", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11^1, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^4", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^6", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58^1, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58^1 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 6, "7", "pct-3^8", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58^1, alineatele (4) și (6) se" }] }] }

noncomputable def c_oug_2011_81_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 30/2007 privind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 7, "8", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (2), litera i) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 7, "8", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (1) litera a), punctul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 7, "8", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (1) va avea următorul" }] }] }

noncomputable def c_oug_2011_81_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 8, "9^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 8, "9^1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce articolul 47^1 în Legea nr. 350/2001", quote := "se introduce un nou articol, articolul" }] }] }

noncomputable def c_oug_2011_81_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 9, "9^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 9, "9^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 9, "9^2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea fondului funciar nr. 18/1991, republicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 9, "9^2", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 9, "9^2", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 59 se introduce un nou articol," }] }] }

noncomputable def c_oug_2011_81_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 74, "oug-2011-81", some 11, "10", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 81/2011", what := "intră în vigoare la 15 zile de la publicare", when := "la 15 zile de la publicare", quote := "intră în vigoare la 15 zile" }] }] }

noncomputable def c_oug_2011_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională de Îmbunătățiri Funciare", what := "se înființează prin reorganizarea ANIF", when := "în termen de 30 de zile de la intrarea în vigoare", quote := "se înființează Agenția Națională de Îmbunătățiri" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Agenția Națională de Îmbunătățiri Funciare", what := "are sediul în București, Șos. Olteniței nr. 35-37", scope := "municipiul București", quote := "Sediul central al Agenției este în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba personalitate juridică filialelor teritoriale", quote := "Guvernul poate aproba, la propunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .other, who := "Agenția și filialele teritoriale", what := "au numărul maxim de 3.226 posturi", amt := "3.226 posturi", quote := "Numărul maxim de posturi al Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre ROF al Agenției", when := "în termen de 15 zile de la înființare", quote := "Regulamentul de organizare și funcționare a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "înființează unitățile de administrare prin ordin", quote := "Înființarea unităților de administrare organizate la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "regulamentul de organizare și funcționare", what := "stabilește numărul filialelor, competența teritorială și relațiile funcționale", quote := "Numărul filialelor teritoriale, competența teritorială" }] }] }

noncomputable def c_oug_2011_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de filială și de unitate", what := "supraveghează activitatea filialei sau unității de administrare", quote := "Activitatea fiecărei filiale teritoriale este" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "consiliile prevăzute la alin. (1)", what := "includ reprezentanți ai beneficiarilor și specialiști locali", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 1, "2", "alin-1", some 0⟩], quote := "Din consiliile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "regulamentul Agenției", what := "prevede atribuțiile, condițiile de desemnare și funcționarea consiliilor", quote := "Atribuțiile consiliilor de filială și ale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 1, "2", "alin-4", some 3⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "patrimoniul Agenției", what := "se constituie prin preluarea activului și pasivului ANIF", when := "în termen de 30 de zile de la înființare", quote := "Patrimoniul Agenției se constituie prin preluarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Administrația Națională a Îmbunătățirilor Funciare", what := "se desființează la încheierea protocolului", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-1", some 0⟩], quote := "Administrația Națională a Îmbunătățirilor Funciare se desființează" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "predă către ANAR lucrările de apărare împotriva inundațiilor", when := "în termen de 10 zile de la predare-preluare", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-1", some 0⟩], quote := "Agenția va preda Administrației Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "MADR, Ministerul Mediului și Pădurilor, MFP", what := "actualizează evidența și propun modificarea HG 1.705/2006", quote := "își vor actualiza în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "trecerile prin dig și barajele fără rol de atenuare", what := "nu fac obiectul predării-preluării către ANAR", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-3", some 2⟩], quote := "Nu vor face obiectul predării-preluării" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Agenția", what := "efectuează reevaluarea imobilizărilor corporale și necorporale", when := "în termen de 6 luni de la preluare", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-1", some 0⟩], quote := "Agenția va efectua reevaluarea imobilizărilor" }] }] }

noncomputable def c_oug_2011_82_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "exploatează, întreține și repară amenajările de îmbunătățiri funciare", exc := ["amenajări preluate de federații sau cu organizații"], quote := "exploatarea, întreținerea și reparațiile amenajărilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția", what := "execută lucrări de conservare a amenajărilor", quote := "executarea lucrărilor de conservare a amenajărilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția", what := "scoate din funcțiune lucrări și valorifică materialele", quote := "scoaterea din funcțiune a lucrărilor din" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția", what := "redea în circuitul agricol terenurile dezafectate", quote := "redarea în circuitul agricol a terenurilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Agenția", what := "realizează investiții pentru reabilitare și amenajări noi", quote := "realizarea de investiții pentru reabilitarea amenajărilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Agenția", what := "informează și instruiește în domeniul îmbunătățirilor funciare", quote := "informarea și instruirea în domeniul îmbunătățirilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Agenția", what := "asigură funcționarea sistemului național de supraveghere și avertizare", quote := "realizarea și asigurarea funcționării sistemului național" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Agenția", what := "asigură alimentarea cu apă a localităților și incintelor", quote := "asigurarea alimentării cu apă a unor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Agenția", what := "prestează servicii de îmbunătățiri funciare către terți", quote := "prestarea de servicii de îmbunătățiri funciare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Agenția", what := "desfășoară cooperare internațională în limitele împuternicirii", quote := "cooperarea internațională, în limitele împuternicirii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Agenția", what := "desfășoară alte activități de interes public prevăzute", quote := "desfășurarea altor activități de interes public" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "Agenția", what := "pune în funcțiune stațiile de desecare pentru prevenire", quote := "pune în funcțiune stațiile de desecare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "Agenția", what := "desfășoară activități de furnizare a energiei electrice", quote := "desfășoară activități de furnizare a energiei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1^1", some 14⟩, rules := [{ kind := .power, who := "comisia interinstituțională și miniștrii competenți", what := "stabilesc și aprobă activitățile, costurile maxime și finanțarea", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1/lit-l", some 12⟩], quote := "Activitățile prevăzute la alin. (1) lit. l)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-2", some 15⟩, rules := [{ kind := .duty, who := "Agenția", what := "aplică principiile legale și contractează bunuri și servicii", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 3, "4", "alin-1", some 0⟩], quote := "Agenția aplică principiile realizării obiectivelor" }] }] }

noncomputable def c_oug_2011_82_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Agenția", what := "pune în aplicare planurile anuale", quote := "întocmește și pune în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "face propuneri cu privire la buget", quote := "face propuneri Ministerului Agriculturii și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Agenția", what := "inventariază anual amenajările de irigații", quote := "inventariază anual amenajările de irigații" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Agenția", what := "elaborează tarife pentru servicii de îmbunătățiri", quote := "elaborează tarife pentru servicii de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Agenția", what := "elaborează studii și supraveghează lucrările", quote := "elaborează studii, proiecte, programe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Agenția", what := "urmărește impactul și ia măsuri corective", quote := "urmărește impactul asupra mediului înconjurător" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Agenția", what := "asigură paza și protecția infrastructurii", quote := "asigură paza și protecția infrastructurii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Agenția", what := "urmărește starea tehnică a amenajărilor", quote := "urmărește permanent starea tehnică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Agenția", what := "desfășoară acțiuni de prevenire și protecție", quote := "desfășoară acțiuni de prevenire și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "Agenția", what := "pregătește și aplică planurile de acțiune", quote := "pregătește și pune în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Agenția", what := "emite avize tehnice pentru instalații", quote := "emite avize tehnice pentru instalațiile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "Agenția", what := "elaborează și finanțează planul propriu", quote := "elaborează și finanțează planul propriu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "Agenția", what := "coordonează controlul tehnic de calitate", quote := "coordonează și îndrumă metodologic controlul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Agenția", what := "avizează, contractează și verifică lucrările", quote := "avizează documentațiile tehnice, contractează și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "Agenția", what := "elaborează studiile privind necesarul de personal", quote := "elaborează studiile privind necesarul forței" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "Agenția", what := "organizează auditul și controlul financiar preventiv", quote := "organizează și aprobă planul de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-q", some 17⟩, rules := [{ kind := .duty, who := "Agenția", what := "organizează activități de cooperare internațională", quote := "organizează și participă la activități" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-r", some 18⟩, rules := [{ kind := .duty, who := "Agenția", what := "verifică și dispune măsuri privind contabilitatea", quote := "verifică și dispune măsuri privind" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-s", some 19⟩, rules := [{ kind := .duty, who := "Agenția", what := "organizează acțiuni de apărare împotriva inundațiilor", quote := "organizează și desfășoară acțiuni de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-ș", some 20⟩, rules := [{ kind := .duty, who := "Agenția", what := "efectuează probele tehnologice și verifică canalele", when := "la începerea sezonului de irigații", quote := "efectuează probele tehnologice ale instalațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-t", some 21⟩, rules := [{ kind := .power, who := "Agenția", what := "efectuează activități de furnizare a energiei", quote := "efectuează activități de furnizare a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "lit-ț", some 22⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate reprezenta organizațiile și federațiile utilizatorilor", quote := "Agenția poate reprezenta organizațiile și" }] }] }

noncomputable def c_oug_2011_82_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "exploatează amenajările de îmbunătățiri funciare", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-6", some 10⟩], quote := "Agenția exploatează, administrează, întreține și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "lista amenajărilor de îmbunătățiri funciare", what := "constituie anexă la regulamentul Agenției", quote := "Lista amenajărilor de îmbunătățiri funciare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "amenajare de îmbunătățiri funciare", what := "este declarată de utilitate publică", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "declarată de utilitate publică, potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă modificarea listei amenajărilor administrate", when := "anual", quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "cheltuieli pentru amenajările de îmbunătățiri", what := "se asigură din bugetul Agenției", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "alin-1", some 0⟩], quote := "Cheltuielile necesare desfășurării activităților prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "administratorul barajelor sau digurilor", what := "suportă cheltuielile necesare evacuării apei", quote := "vor fi suportate de administratorul barajelor" }] }] }

noncomputable def c_oug_2011_82_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "înscrie dreptul de proprietate a statului", scope := "în cartea funciară", quote := "Se mandatează Agenția să înscrie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "costurile pentru documentațiile cadastrale", what := "se suportă din bugetul Agenției", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "se suportă din bugetul Agenției" }] }] }

noncomputable def c_oug_2011_82_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "administrează infrastructura de îmbunătățiri funciare", exc := ["situată în fondul forestier", "prevăzută la art. 3 alin. (3)"], refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-3", some 2⟩], quote := "Agenția administrează infrastructura de îmbunătățiri" }] }] }

noncomputable def c_oug_2011_82_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "contractează cu terți studii și lucrări", quote := "Agenția contractează cu terți elaborarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția", what := "contractează serviciile cu terții prestatori", when := "până la transmiterea către organizații", quote := "Agenția contractează serviciile de exploatare," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 9, "10", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate realiza serviciile cu personalul propriu", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 9, "10", "alin-1", some 0⟩], quote := "se pot realiza și cu personalul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 9, "10", "alin-3", some 3⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate angaja personal pe contract de servicii", quote := "Agenția poate angaja pentru activități" }] }] }

noncomputable def c_oug_2011_82_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind tarifele percepute beneficiarilor activităților", quote := "tarifele percepute beneficiarilor activităților de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind dobânzi și penalități percepute", quote := "dobânzi și penalități percepute pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind tarife de prestări servicii alimentare", quote := "tarife de prestări de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind sumele încasate din închirierea bunurilor", quote := "sumele încasate, în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind tarifele de trecere pe diguri", quote := "tarifele de trecere pe digurile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind tarife pentru eliberarea avizelor", quote := "tarife pentru eliberarea avizelor tehnice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind sumele din scoaterea din funcțiune", quote := "sumele încasate din scoaterea din" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind valorificarea materialului lemnos rezultat", quote := "valorificarea materialului lemnos rezultat în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind sume din valorificarea masei ierboase", quote := "sume rezultate din valorificarea masei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind alte venituri din exploatarea patrimoniului", quote := "alte venituri realizate din exploatarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 10, "11", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "veniturile proprii ale Agenției", what := "cuprind sumele din furnizarea energiei electrice", quote := "sumele încasate ca urmare a" }] }] }

noncomputable def c_oug_2011_82_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 11, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 11, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 11, "12^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "suportă cheltuielile cu lucrările prevăzute", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-c^2", some 10⟩], quote := "Cheltuielile cu lucrările prevăzute la" }] }] }

noncomputable def c_oug_2011_82_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde cheltuieli de personal și bunuri", quote := "cheltuieli de personal, cheltuieli cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-b/pct-i", some 3⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor de investiții", what := "cuprinde obiectivele de investiții noi", quote := "obiectivele de investiții noi sau în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-b/pct-ii", some 4⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor de investiții", what := "cuprinde studiile și proiectarea", quote := "studiile și proiectarea legate de obiectul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-b/pct-iii", some 5⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor de investiții", what := "cuprinde echipamentele tehnologice aferente amenajărilor", quote := "echipamentele tehnologice aferente amenajărilor de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-b/pct-iv", some 6⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor de investiții", what := "cuprinde expertizarea lucrărilor și consultanța", quote := "expertizarea lucrărilor de îmbunătățiri funciare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-c", some 8⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde exploatarea, întreținerea, reparațiile amenajărilor", quote := "exploatarea, întreținerea, reparațiile și administrarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-c^1", some 9⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde furnizarea și alimentarea energiei electrice", quote := "furnizarea energiei electrice către clienți," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-c^2", some 10⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde lucrările de întreținere și reparații", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "lucrările de întreținere și de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-c^3", some 11⟩, rules := [{ kind := .appropriation, who := "cheltuielile pentru nivelul optim al apei", what := "se suportă din bugetul MADR", quote := "cheltuielile aferente asigurării unui nivel" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-d", some 12⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde acțiunile de apărare împotriva inundațiilor", quote := "acțiunile de apărare împotriva inundațiilor," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-e", some 13⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde reabilitarea infrastructurii domeniului public", quote := "reabilitarea infrastructurii aparținând domeniului public" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-f", some 14⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde reabilitarea infrastructurii domeniului privat", quote := "reabilitarea infrastructurii aparținând domeniului privat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-h", some 15⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde informarea publică și instruirea", quote := "informarea publică și instruirea în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-i", some 16⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde funcționarea sistemului național de supraveghere", quote := "funcționarea sistemului național de supraveghere," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-j", some 17⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde conservarea și asigurarea pazei amenajărilor", quote := "conservarea și asigurarea pazei amenajărilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-k", some 18⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde executarea probelor tehnologice și epuizmentelor", quote := "executarea probelor tehnologice și a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-k^1", some 19⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde scoaterea din funcțiune a lucrărilor", quote := "scoaterea din funcțiune a lucrărilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-k^2", some 20⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde refacerea infrastructurii afectate de calamități", quote := "refacerea infrastructurii de îmbunătățiri funciare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-k^3", some 21⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde lucrările conform acordurilor bilaterale", quote := "efectuarea lucrărilor de exploatare, întreținere" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-k^4", some 22⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde efectuarea probelor tehnologice la pompare", quote := "efectuarea probelor tehnologice ale instalațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-k^5", some 23⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde asigurarea pazei și protecției infrastructurii", quote := "asigurarea pazei și protecției infrastructurii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 12, "12", "lit-l", some 24⟩, rules := [{ kind := .definition, who := "destinația cheltuielilor Agenției", what := "cuprinde alte cheltuieli pentru atribuții", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 4, "5", "", none⟩], quote := "alte cheltuieli necesare desfășurării atribuțiilor" }] }] }

noncomputable def c_oug_2011_82_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliu de conducere", what := "compus din 7 membri", quote := "consiliu de conducere compus din 7" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "directorul general al Agenției", what := "este președintele consiliului de conducere", quote := "Președintele consiliului de conducere este directorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-2", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "numește și revocă membrii consiliului", quote := "sunt numiți și revocați prin ordin" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "componența și atribuțiile consiliului", what := "sunt prevăzute în regulamentul Agenției", quote := "Componența, atribuțiile și competențele consiliului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-4", some 4⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "numește un secretar", quote := "Consiliul de conducere își numește un" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "ministrul agriculturii și dezvoltării rurale", what := "numește membrii consiliului pe 5 ani", exc := ["nominalizați de MADR"], quote := "Membrii consiliului de conducere se numesc," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-7", some 7⟩, rules := [{ kind := .right, who := "membrii și secretarul consiliului", what := "primesc indemnizație de ședință", amt := "până la 20% din salariul DG", quote := "vor primi o indemnizație de ședință," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-8", some 8⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "numește doi directori generali adjuncți", quote := "numiți prin ordin al ministrului agriculturii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-9", some 9⟩, rules := [{ kind := .effect, who := "drepturile salariale ale directorilor", what := "se individualizează prin ordinul de numire", quote := "Drepturile salariale ale directorului general" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-10", some 10⟩, rules := [{ kind := .effect, who := "directorul general al Agenției", what := "are calitatea de ordonator terțiar", quote := "Directorul general al Agenției are calitatea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-11", some 11⟩, rules := [{ kind := .effect, who := "atribuțiile directorului general", what := "se stabilesc prin regulamentul Agenției", quote := "Atribuțiile directorului general se stabilesc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-12", some 12⟩, rules := [{ kind := .power, who := "directorul general", what := "numește directorii filialelor teritoriale", quote := "numiți prin decizie a directorului general," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 13, "13", "alin-13", some 13⟩, rules := [{ kind := .effect, who := "personalul Agenției", what := "este angajat prin contract de muncă", quote := "Personalul Agenției este angajat pe bază" }] }] }

noncomputable def c_oug_2011_82_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul ANIF", what := "se preia de către Agenție", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 0, "1", "alin-4", some 3⟩], quote := "se preia de către Agenție, în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția", what := "face încadrarea în numărul maxim", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 14, "14", "alin-1", some 0⟩], quote := "Încadrarea în numărul maxim de posturi" }] }] }

noncomputable def c_oug_2011_82_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 15, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Agenția", what := "se substituie în drepturile și obligațiile ANIF", quote := "Agenția se substituie în toate drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele încheiate de ANIF", what := "își mențin valabilitatea și se preiau", quote := "își mențin valabilitatea și se preiau" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractele de furnizare a energiei", what := "se supun prevederilor alin. (2)", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 15, "15", "alin-2", some 1⟩], quote := "Prevederile alin. (2) se aplică" }] }] }

noncomputable def c_oug_2011_82_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "administrează bunurile domeniului public și privat", when := "de la data încheierii protocolului", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "De la data încheierii protocolului prevăzut" }] }] }

noncomputable def c_oug_2011_82_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "calculează anual tarifele de prestații", when := "anual", quote := "Tarifele de prestații pentru alte activități" }] }] }

noncomputable def c_oug_2011_82_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data desființării Administrației Naționale a Îmbunătățirilor Funciare," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, litera c) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 va avea următorul cuprins: Articolul 25" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (5) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 30, articolele 36-38, 40-42," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-5^1", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, poziția a șaptea va" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-5^2", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, punctul 2 va avea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-6", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, punctul 4 va avea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 19, "19", "pct-7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, precum și în actele" }] }] }

noncomputable def c_oug_2011_82_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANIF", what := "solicită fonduri MADR pentru activitățile desfășurate", when := "până la 31 decembrie 2011", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "Administrația Națională a Îmbunătățirilor Funciare va" }] }] }

noncomputable def c_oug_2011_82_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 21, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetelor", when := "pe anul 2011", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "detaliază și introduce modificările în bugetul propriu", refs := [⟨RoLaw.S.oug_2011.cat, 75, "oug-2011-82", some 21, "21", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Agriculturii și" }] }] }

noncomputable def c_oug_2011_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementează stingerea obligațiilor fiscale ale operatorilor", quote := "unele modalități speciale de stingere" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementează măsuri referitoare la plata cotizațiilor", quote := "măsuri referitoare la plata cotizațiilor" }] }] }

noncomputable def c_oug_2011_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanțele fiscale", what := "se sting prin trecerea unor bunuri în proprietatea statului", quote := "creanțele fiscale administrate de Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "stinge creanțele la valoarea din raportul de evaluare", quote := "Stingerea creanțelor fiscale se va face" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Mediului de Afaceri", what := "aprobă lista bunurilor și raportul de evaluare", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-2", some 1⟩], quote := "Ministerul Economiei, Comerțului și Mediului de Afaceri aprobă" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "bunurile grevate de alte sarcini", what := "nu pot constitui obiectul prezentei ordonanțe", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-1", some 0⟩], quote := "nu pot constitui obiectul prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "procesul-verbal de predare-preluare", what := "constituie titlu de proprietate al statului", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-1", some 0⟩], quote := "Procesul-verbal constituie titlu de proprietate" }] }] }

noncomputable def c_oug_2011_84_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "compania", what := "depune cererea de stingere a obligațiilor fiscale", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-5", some 4⟩], quote := "compania depune cererea de stingere" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "compania", what := "anexează lista, raportul și procesul-verbal la cerere", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-5", some 4⟩], quote := "Cererea va fi însoțită de lista" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "stinge creanțele fiscale și notifică compania și ministerul", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-5", some 4⟩], quote := "Organul fiscal stinge creanțele fiscale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "data stingerii creanțelor", what := "este data încheierii procesului-verbal", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-5", some 4⟩], quote := "Data stingerii creanțelor este data" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "taxa pe valoarea adăugată", what := "se stinge cu prioritate", cond := ["operațiunea de transfer al proprietății este taxabilă"], quote := "se stinge cu prioritate taxa pe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "măsurile de indisponibilizare", what := "încetează de drept la semnarea procesului-verbal", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 1, "2", "alin-5", some 4⟩], quote := "încetează de drept măsurile de indisponibilizare" }] }] }

noncomputable def c_oug_2011_84_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "compania", what := "plătește creanțele stinse dacă bunurile sunt revendicate", quote := "compania va fi obligată la plata" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "debitorul", what := "nu datorează dobânzi sau penalități de întârziere", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 2, "3", "alin-3", some 2⟩], quote := "nu se datorează dobânzi sau penalități" }] }] }

noncomputable def c_oug_2011_84_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Guvernul", what := "prevede activele ale căror bunuri se transferă", quote := "Activele ale căror bunuri trec în" }] }] }

noncomputable def c_oug_2011_84_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "emite hotărâre de aprobare a listei bunurilor", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "Guvernul, la propunerea Ministerului Economiei, Comerțului" }] }] }

noncomputable def c_oug_2011_84_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligațiile fiscale", what := "se sting prin trecerea în proprietate a titlurilor", quote := "Obligațiile fiscale ale operatorilor economici" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "stinge creanțele fiscale la valoarea din evaluare", quote := "Stingerea creanțelor fiscale se va face" }] }] }

noncomputable def c_oug_2011_84_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministerele care exercită calitatea de acționar", what := "aprobă numărul titlurilor și raportul de evaluare", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 6, "7", "alin-2", some 1⟩], quote := "Ministerele care exercită în numele statului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "titlurile grevate de alte sarcini", what := "nu pot constitui obiectul ordonanței", quote := "nu pot constitui obiectul prezentei ordonanțe" }] }] }

noncomputable def c_oug_2011_84_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele", what := "încheie proces-verbal de predare-preluare cu valoarea titlurilor", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 7, "8", "alin-1", some 0⟩], quote := "încheie un proces-verbal de predare-preluare" }] }] }

noncomputable def c_oug_2011_84_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Guvernul", what := "prevede debitorii, societățile și numărul maxim al titlurilor", quote := "Lista debitorilor și a societăților la" }] }] }

noncomputable def c_oug_2011_84_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "depune cererea de stingere a creanțelor fiscale", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 8, "9", "", none⟩], quote := "debitorul depune cererea la organul fiscal" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "anexează la cerere aprobarea, raportul și procesul-verbal", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 8, "9", "", none⟩], quote := "Cererea va fi însoțită de aprobarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "stinge creanțele și notifică debitorul și ministerele", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 7, "8", "alin-1", some 0⟩], quote := "Organul fiscal stinge creanțele fiscale cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "data stingerii creanțelor", what := "este data încheierii procesului-verbal", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 8, "9", "", none⟩], quote := "Data stingerii creanțelor este data încheierii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "măsurile de indisponibilizare a titlurilor", what := "încetează de drept la data semnării procesului-verbal", quote := "încetează de drept măsurile de indisponibilizare" }] }] }

noncomputable def c_oug_2011_84_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Institutul Național de Expertize Criminalistice", what := "plătește contribuția anuală de participare la ENFSI", amt := "3.750 euro/an", quote := "Se aprobă cuantumul și plata contribuției" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Institutul Național de Expertize Criminalistice", what := "calculează echivalentul în lei la cursul din ziua plății", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-1", some 0⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură suma pentru contribuție anual", when := "Începând cu anul 2017", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-1", some 0⟩], quote := "Începând cu anul 2017, suma" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul Ministerului Justiției", what := "suportă suma pentru participarea la ENFSI", when := "Pentru anul 2011", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-1", some 0⟩], quote := "Pentru anul 2011, suma prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă cuantumul și plata contribuției modificate", refs := [⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 11, "12", "alin-1", some 0⟩], quote := "cuantumul și plata contribuției se aprobă" }] }] }

noncomputable def c_oug_2011_84_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 41/1994 privind autorizarea plății cotizațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 12, "13", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1 \"Lista organizațiilor internaționale interguvernamentale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 12, "13", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2 \"Cotizații la alte organisme" }] }] }

noncomputable def c_oug_2011_84_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Hotărârea Guvernului nr. 1.034/2004", quote := "se abrogă Hotărârea Guvernului nr." }] }] }

noncomputable def c_oug_2011_84_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "modifică art. 2 din Legea nr. 124/1994", quote := "Articolul 2 din Legea nr. 124/1994" }] }] }

noncomputable def c_oug_2011_84_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 77, "oug-2011-84", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1 și 2 fac" }] }] }

noncomputable def c_oug_2011_85_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 50/1991 privind autorizarea executării lucrărilor de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (5) se introduce" }] }] }

noncomputable def c_oug_2011_85_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 78, "oug-2011-85", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "republică Legea nr. 50/1991 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2011_88_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 220/2008 pentru stabilirea sistemului de promovare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera ad) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (1), litera h) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (6), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatele (6) și (9) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-8^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (9) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-12", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-13", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului IV se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-16^1", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 14 se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-16^2", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15 alineatul (1), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-17", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-18", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-18^1", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VII se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-19", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-19^1", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24^1, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-20", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-20^1", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-21", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-22", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 0, "I", "pct-23", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 28 se introduc două noi articole," }] }] }

noncomputable def c_oug_2011_88_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorii de energie electrică", what := "solicită acreditarea ANRE pentru certificate verzi", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 5, "6", "alin-2", some 2⟩], quote := "sunt obligați să solicite Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .right, who := "producătorii de energie electrică", what := "primesc acreditare temporară fără certificate de origine", when := "pe o perioadă de 6 luni", quote := "sunt acreditați temporar de ANRE" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .right, who := "producătorii de energie electrică", what := "primesc certificate verzi pentru o perioadă determinată", when := "pentru o perioadă de 24 de luni", refs := [⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 5, "6", "alin-2", some 2⟩], quote := "vor fi acreditați de ANRE și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3^1", some 3⟩, rules := [{ kind := .right, who := "operatorii economici care dezvoltă proiecte", what := "beneficiază de certificate verzi conform legii", when := "pentru o perioadă de 24 de luni", refs := [⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 5, "6", "alin-6/lit-a", some 23⟩, ⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 5, "6", "", none⟩], quote := "vor beneficia de numărul de certificate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "producătorii și operatorii economici", what := "transmit documentația necesară evaluării măsurii de sprijin", when := "în termen de maximum 3 luni", refs := [⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3^1", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 30, "26", "alin-1", some 0⟩], quote := "trebuie să întocmească și să transmită" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "ANRE", what := "emite decizia de acreditare", refs := [⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3^1", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 5, "6", "alin-6/lit-a", some 23⟩], quote := "Punerea în aplicare a prevederilor alin." }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "producătorii și operatorii economici", what := "restituie diferențele pozitive de certificate verzi primite", when := "în maximum 24 de luni", refs := [⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 1, "II", "alin-3^1", some 3⟩], quote := "eventualele diferențe pozitive dintre numărul de" }] }] }

noncomputable def c_oug_2011_88_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul mediului, ministrul agriculturii și ANRE", what := "aprobă procedurile, regulamentul și metodologiile", when := "în termen de 30, 60, 120 de zile", refs := [⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 2, "3", "alin-11", some 39⟩, ⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 5, "6", "alin-6/lit-a", some 23⟩, ⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 13, "14", "alin-6", some 5⟩], quote := "Procedurile prevăzute la art. 3 alin." }] }] }

noncomputable def c_oug_2011_88_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 3, "IV", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 80, "oug-2011-88", some 3, "IV", "lit-b", some 2⟩, rules := [] }] }

noncomputable def all : List Coverage := [c_oug_2011_66_56, c_oug_2011_66_57, c_oug_2011_66_58, c_oug_2011_66_59, c_oug_2011_66_60, c_oug_2011_66_61, c_oug_2011_66_62, c_oug_2011_66_63, c_oug_2011_66_64, c_oug_2011_66_65, c_oug_2011_66_66, c_oug_2011_66_67, c_oug_2011_66_68, c_oug_2011_66_69, c_oug_2011_66_70, c_oug_2011_66_71, c_oug_2011_66_72, c_oug_2011_66_73, c_oug_2011_66_74, c_oug_2011_66_75, c_oug_2011_66_76, c_oug_2011_66_77, c_oug_2011_66_78, c_oug_2011_66_79, c_oug_2011_66_80, c_oug_2011_66_81, c_oug_2011_66_82, c_oug_2011_66_83, c_oug_2011_72_0, c_oug_2011_73_0, c_oug_2011_77_0, c_oug_2011_77_1, c_oug_2011_77_2, c_oug_2011_77_3, c_oug_2011_77_4, c_oug_2011_77_5, c_oug_2011_77_6, c_oug_2011_77_7, c_oug_2011_77_8, c_oug_2011_77_9, c_oug_2011_77_10, c_oug_2011_77_11, c_oug_2011_77_12, c_oug_2011_77_13, c_oug_2011_77_14, c_oug_2011_77_15, c_oug_2011_77_16, c_oug_2011_77_17, c_oug_2011_77_18, c_oug_2011_77_19, c_oug_2011_77_20, c_oug_2011_77_21, c_oug_2011_77_22, c_oug_2011_77_23, c_oug_2011_77_24, c_oug_2011_77_25, c_oug_2011_77_26, c_oug_2011_77_27, c_oug_2011_77_28, c_oug_2011_77_29, c_oug_2011_77_30, c_oug_2011_79_0, c_oug_2011_79_1, c_oug_2011_79_2, c_oug_2011_79_3, c_oug_2011_79_4, c_oug_2011_79_5, c_oug_2011_79_6, c_oug_2011_79_7, c_oug_2011_80_0, c_oug_2011_80_1, c_oug_2011_80_3, c_oug_2011_80_4, c_oug_2011_81_6, c_oug_2011_81_7, c_oug_2011_81_8, c_oug_2011_81_9, c_oug_2011_81_11, c_oug_2011_82_0, c_oug_2011_82_1, c_oug_2011_82_2, c_oug_2011_82_3, c_oug_2011_82_4, c_oug_2011_82_5, c_oug_2011_82_7, c_oug_2011_82_8, c_oug_2011_82_9, c_oug_2011_82_10, c_oug_2011_82_11, c_oug_2011_82_12, c_oug_2011_82_13, c_oug_2011_82_14, c_oug_2011_82_15, c_oug_2011_82_16, c_oug_2011_82_18, c_oug_2011_82_19, c_oug_2011_82_20, c_oug_2011_82_21, c_oug_2011_84_0, c_oug_2011_84_1, c_oug_2011_84_2, c_oug_2011_84_3, c_oug_2011_84_4, c_oug_2011_84_5, c_oug_2011_84_6, c_oug_2011_84_7, c_oug_2011_84_8, c_oug_2011_84_9, c_oug_2011_84_10, c_oug_2011_84_11, c_oug_2011_84_12, c_oug_2011_84_13, c_oug_2011_84_14, c_oug_2011_84_15, c_oug_2011_85_0, c_oug_2011_85_1, c_oug_2011_88_0, c_oug_2011_88_1, c_oug_2011_88_2, c_oug_2011_88_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2011_66_56, c_oug_2011_66_57, c_oug_2011_66_58, c_oug_2011_66_59, c_oug_2011_66_60, c_oug_2011_66_61, c_oug_2011_66_62, c_oug_2011_66_63, c_oug_2011_66_64, c_oug_2011_66_65, c_oug_2011_66_66, c_oug_2011_66_67, c_oug_2011_66_68, c_oug_2011_66_69, c_oug_2011_66_70, c_oug_2011_66_71, c_oug_2011_66_72, c_oug_2011_66_73, c_oug_2011_66_74, c_oug_2011_66_75, c_oug_2011_66_76, c_oug_2011_66_77, c_oug_2011_66_78, c_oug_2011_66_79, c_oug_2011_66_80, c_oug_2011_66_81, c_oug_2011_66_82, c_oug_2011_66_83, c_oug_2011_72_0, c_oug_2011_73_0, c_oug_2011_77_0, c_oug_2011_77_1, c_oug_2011_77_2, c_oug_2011_77_3, c_oug_2011_77_4, c_oug_2011_77_5, c_oug_2011_77_6, c_oug_2011_77_7, c_oug_2011_77_8, c_oug_2011_77_9, c_oug_2011_77_10, c_oug_2011_77_11, c_oug_2011_77_12, c_oug_2011_77_13, c_oug_2011_77_14, c_oug_2011_77_15, c_oug_2011_77_16, c_oug_2011_77_17, c_oug_2011_77_18, c_oug_2011_77_19, c_oug_2011_77_20, c_oug_2011_77_21, c_oug_2011_77_22, c_oug_2011_77_23, c_oug_2011_77_24, c_oug_2011_77_25, c_oug_2011_77_26, c_oug_2011_77_27, c_oug_2011_77_28, c_oug_2011_77_29, c_oug_2011_77_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2011_79_0, c_oug_2011_79_1, c_oug_2011_79_2, c_oug_2011_79_3, c_oug_2011_79_4, c_oug_2011_79_5, c_oug_2011_79_6, c_oug_2011_79_7, c_oug_2011_80_0, c_oug_2011_80_1, c_oug_2011_80_3, c_oug_2011_80_4, c_oug_2011_81_6, c_oug_2011_81_7, c_oug_2011_81_8, c_oug_2011_81_9, c_oug_2011_81_11, c_oug_2011_82_0, c_oug_2011_82_1, c_oug_2011_82_2, c_oug_2011_82_3, c_oug_2011_82_4, c_oug_2011_82_5, c_oug_2011_82_7, c_oug_2011_82_8, c_oug_2011_82_9, c_oug_2011_82_10, c_oug_2011_82_11, c_oug_2011_82_12, c_oug_2011_82_13, c_oug_2011_82_14, c_oug_2011_82_15, c_oug_2011_82_16, c_oug_2011_82_18, c_oug_2011_82_19, c_oug_2011_82_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2011_82_21, c_oug_2011_84_0, c_oug_2011_84_1, c_oug_2011_84_2, c_oug_2011_84_3, c_oug_2011_84_4, c_oug_2011_84_5, c_oug_2011_84_6, c_oug_2011_84_7, c_oug_2011_84_8, c_oug_2011_84_9, c_oug_2011_84_10, c_oug_2011_84_11, c_oug_2011_84_12, c_oug_2011_84_13, c_oug_2011_84_14, c_oug_2011_84_15, c_oug_2011_85_0, c_oug_2011_85_1, c_oug_2011_88_0, c_oug_2011_88_1, c_oug_2011_88_2, c_oug_2011_88_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2011.N2
