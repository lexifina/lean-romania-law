import RoLaw.Kernel.Norm
import RoLaw.S.cod_1880s
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.og_1992
import RoLaw.S.og_1996
import RoLaw.S.og_2001
import RoLaw.S.og_2004

namespace RoLaw.N.og_2004.N2
open RoLaw

noncomputable def c_og_2004_67_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele Comitetului Național", what := "supune problemele spre examinare conform procedurii din articol", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "", none⟩], quote := "Problemele supuse spre examinare Comitetului Național" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "oricare membru al Comitetului Național", what := "poate supune spre aprobare un proiect de măsuri", quote := "poate supune acestuia spre aprobare un" },
        { kind := .power, who := "Comitetul Național", what := "emite aviz cu privire la proiectul de măsuri", quote := "Comitetul Național emite un aviz cu" },
        { kind := .prohibition, who := "președintele Comitetului Național", what := "nu are drept de vot", quote := "Președintele nu are drept de vot." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția de Legătură", what := "inițiază măsuri cu aplicare imediată", quote := "Agenția de Legătură inițiază măsuri care" },
        { kind := .duty, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "comunică imediat Guvernului măsurile neconforme opiniei comitetului", cond := ["măsurile nu sunt conforme cu opinia comitetului"], quote := "acestea vor fi comunicate imediat Guvernului de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Agenția de Legătură", what := "poate amâna punerea în aplicare a măsurilor cel mult o lună", cond := ["măsura a fost comunicată Guvernului"], refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "alin-3", some 2⟩], quote := "poate amâna punerea în aplicare a" },
        { kind := .power, who := "Guvernul", what := "poate lua altă decizie în termen de o lună", when := "în termen de o lună", quote := "Guvernul putând lua o altă decizie" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "aprobă prin ordin normele metodologice elaborate", when := "în termen de 6 luni", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_og_2004_67_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "include în buget fondurile pentru RICA, agenție și onorarii", refs := [⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 13, "14", "", none⟩], quote := "vor fi incluse în bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "costurile comitetului și birourilor contractante", what := "nu sunt incluse în bugetul Ministerului Agriculturii", quote := "nu sunt incluse în bugetul Ministerului" }] }] }

noncomputable def c_og_2004_67_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .other, who := "ordonanța", what := "transpune Regulamentul 79/65/CEE cu modificările ulterioare", quote := "Prezenta ordonanță transpune prevederile Regulamentului 79/65/CEE" }] }] }

noncomputable def c_og_2004_67_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 53, "og-2004-67", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare pe data de 1 ianuarie 2005", when := "pe data de 1 ianuarie 2005", quote := "Prezenta ordonanță intră în vigoare pe" }] }] }

noncomputable def c_og_2004_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 din Legea nr. 26/1990 privind registrul" }] }] }

noncomputable def c_og_2004_72_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice deținătoare", what := "cer acordul pentru folosirea denumirii", when := "în termen de maximum 9 luni", quote := "sunt obligate să solicite acordul autorității" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acordul pentru folosirea denumirii eliberat anterior", what := "își păstrează valabilitatea", quote := "eliberat de autoritatea competentă până la data intrării în vigoare a Legii nr. 183/2004, își păstrează valabilitatea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana juridică", what := "își modifică denumirea firmei", cond := ["firma conține cuvintele specificate sau derivate"], when := "în termen de maximum 3 luni", quote := "persoana juridică este obligată să își" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana juridică", what := "își modifică denumirea firmei", cond := ["autoritatea competentă refuză eliberarea acordului"], when := "în termen de maximum 3 luni", refs := [⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-1", some 0⟩], quote := "este obligată să își modifice în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amendă de 2.500 lei, dizolvare de drept, lichidare și radiere", amt := "25 milioane lei", refs := [⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-3", some 2⟩, ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-4", some 3⟩], quote := "se sancționează cu amendă de 25" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-6", some 5⟩, rules := [{ kind := .power, who := "judecătorul delegat de la oficiul registrului comerțului", what := "constată dizolvarea de drept la sesizare sau din oficiu", refs := [⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-5", some 4⟩], quote := "Constatarea dizolvării de drept prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-7", some 6⟩, rules := [{ kind := .power, who := "judecătorul delegat la oficiul registrului comerțului", what := "aplică amenda prin încheiere la cerere sau din oficiu", refs := [⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 1, "II", "alin-5", some 4⟩], quote := "Amenda prevăzută la alin. (5) se" }] }] }

noncomputable def c_og_2004_72_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice privind acordul de folosire a denumirii", when := "în termen de 10 zile", quote := "Guvernul va aproba, prin hotărâre," }] }] }

noncomputable def c_og_2004_72_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 56, "og-2004-72", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", when := "la 3 zile de la publicare", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2004_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "organizează și controlează activitatea de transplant", quote := "Activitatea de transplant de organe, tesuturi și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "Agenția Națională de Transplant", what := "coordonarea prelevării, transportului și alocării grefonelor pentru transplant", quote := "coordonarea activității de prelevare, transport și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "Agenția Națională de Transplant", what := "coordonarea activităților pentru transplantul de țesuturi și celule umane", quote := "coordonarea activității de prelevare, preparare, conservare," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "Agenția Națională de Transplant", what := "reprezentarea în raport cu organismele internaționale similare", quote := "reprezentarea în raport cu organismele internationale similare" }] }] }

noncomputable def c_og_2004_79_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 1, "2^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 1, "2^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională de Transplant", what := "respectă transparența, confidențialitatea și anonimatul în donare", quote := "își desfășoară activitatea conform principiilor transparentei," }] }] }

noncomputable def c_og_2004_79_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 2, "2^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 2, "2^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 2, "2^2", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Agenția Națională de Transplant", what := "realizarea de profit din donarea și transplantarea de organe", quote := "își desfășoară activitatea fără a realiza" }] }] }

noncomputable def c_og_2004_79_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 3, "2^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 3, "2^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 3, "2^3", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Agenția Națională de Transplant", what := "realizarea oricărui fel de constrângere pentru obținerea donărilor", quote := "își desfășoară activitatea fără a realiza" }] }] }

noncomputable def c_og_2004_79_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 5, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 5, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 5, "3^1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională de Transplant", what := "are sediul în București, oficii regionale și coordonatori spitalicești", scope := "municipiul București", quote := "Agentia Naționala de Transplant are sediul" }] }] }

noncomputable def c_og_2004_79_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "promovează activitățile de donare și transplant", quote := "promovează activitățile de donare și transplant" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "înființează și gestionează Registrul Național de Transplant", quote := "infiinteaza și gestioneaza Registrul Național de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "elaborează și propune spre aprobare activitățile programelor de transplant", quote := "elaboreaza și propune spre aprobare Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "propune Ministerului Sănătății proiecte de acte normative specifice", quote := "propune Ministerului Sănătății proiecte de acte" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "propune unitățile spre acreditare și supraveghează activitatea lor", quote := "propune spre acreditare Ministerului Sănătății unitatile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "propune spre acreditare băncile de țesuturi și supraveghează activitatea", quote := "propune spre acreditare Ministerului Sănătății băncile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "supraveghează și coordonează fiecare acțiune de prelevare și transplant", quote := "supraveghează și coordonează fiecare actiune de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Agenția Națională de Transplant", what := "colaborează cu autoritatea națională competentă pentru securitatea sanitară", quote := "colaboreaza cu autoritatea naționala competența în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "inițiază, desfășoară sau sprijină campanii de promovare a donării", quote := "initiaza, desfășoară sau sprijina campanii pentru" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "cooperează cu instituțiile similare internaționale", quote := "coopereaza cu instituțiile similare internationale" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "autorizează importul și exportul grefonelor umane și raportează ministrului", quote := "autorizeaza importul și exportul grefoanelor umane" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "Agenția Națională de Transplant", what := "contribuie la norme de calitate, colectează și monitorizează riscurile", quote := "contribuie la realizarea unor norme de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "elaborează și susține programele de formare profesională a personalului", refs := [⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 0, "1", "alin-2/lit-b", some 3⟩], quote := "elaboreaza și sustine programele de formare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "Agenția Națională de Transplant", what := "furnizează informații de interes public privind activitatea de transplant", quote := "furnizeaza informații de interes public cu" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 6, "3", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Agenția Națională de Transplant", what := "furnizează informații științifice și asistență tehnică și științifică", quote := "furnizeaza informații stiintifice, precum și asistența" }] }] }

noncomputable def c_og_2004_79_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 7, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 7, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 7, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă regulamentul și organigrama ANT prin ordin", when := "în termen de 60 de zile", quote := "se aproba prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 7, "4", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "Agentia Naționala de Transplant", what := "funcționează cu maxim 50 de posturi", amt := "maxim 50 de posturi", quote := "funcționează cu un numar maxim de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 7, "4", "alin-2", some 2⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "numește directorul executiv pe bază de concurs", quote := "prin ordin al ministrului sănătății" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 7, "4", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "directorul executiv", what := "are calitatea de ordonator tertiar de credite", quote := "are calitatea de ordonator tertiar de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 7, "4", "alin-4", some 4⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "numește prin ordin conducătorul onorific al oficiului", quote := "numita prin ordin al ministrului sănătății" }] }] }

noncomputable def c_og_2004_79_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 9, "6^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 9, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 9, "6^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul științific", what := "este condus prin rotație de președinte desemnat", when := "din 3 în 3 luni", quote := "desemnat din randul membrilor acestuia, din" }] }] }

noncomputable def c_og_2004_79_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 10, "6^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 10, "6^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 10, "6^2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Agentia Naționala de Transplant", what := "primește finanțare de la bugetul de stat", quote := "se face de la bugetul de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 10, "6^2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Agentia Naționala de Transplant", what := "poate beneficia de donatii și sponsorizari", quote := "poate beneficia de donatii și sponsorizari" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 10, "6^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul ANT", what := "este personal contractual finanțat de la buget", quote := "este personal contractual, angajat pe posturi" }] }] }

noncomputable def c_og_2004_79_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 11, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 11, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 11, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agentia Naționala de Transplant", what := "are un consiliu științific format din personalități", quote := "are un consiliu științific format" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 11, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește componența consiliului științific prin ordin", when := "în termen de 90 de zile", quote := "va fi stabilita prin ordin al" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 11, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "directorul executiv al ANT", what := "este membru de drept al consiliului științific", quote := "este membru de drept al consiliului" }] }] }

noncomputable def c_og_2004_79_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 12, "7^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 12, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 12, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agentia Naționala de Transplant", what := "elaborează protocoale privind calitatea și securitatea sanitară", quote := "va elabora protocoale privind standardele de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 12, "7^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agentia Naționala de Transplant", what := "conformează protocoalele directivelor și recomandărilor Uniunii Europene", quote := "se vor conforma directivelor și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 12, "7^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Agentia Naționala de Transplant", what := "înaintează protocoalele ministrului sănătății spre aprobare", refs := [⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 12, "7^1", "alin-1", some 0⟩], quote := "vor fi inaintate ministrului sănătății" }] }] }

noncomputable def c_og_2004_79_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 13, "7^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 13, "7^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 13, "7^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea națională competentă", what := "exercită inspecția și controlul grefoanelor umane", quote := "intră în atribuțiile autorității naționale competente" }] }] }

noncomputable def c_og_2004_79_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 14, "7^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 14, "7^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 14, "7^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agentia Naționala de Transplant", what := "definește și supraveghează măsurile pentru trasabilitatea grefoanelor", quote := "va defini și va supraveghea masurile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 14, "7^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agentia Naționala de Transplant", what := "păstrează datele de trasabilitate cel puțin 30 ani", when := "cel puțin 30 de ani", quote := "sunt pastrate cel puțin 30 de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 14, "7^3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agentia Naționala de Transplant", what := "prezintă anual ministrului sănătății rapoarte de activitate", when := "anual", quote := "prezinta anual ministrului sănătății rapoarte" }] }] }

noncomputable def c_og_2004_79_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 15, "7^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 15, "7^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 15, "7^4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă regulamentul de alocare a grefoanelor", quote := "se stabileste prin ordin al ministrului" }] }] }

noncomputable def c_og_2004_79_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 17, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 17, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 17, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Agentia Naționala de Transplant", what := "preia atribuțiile și informațiile Comisiei desființate", quote := "se desfiinteaza Comisia de transplant de" }] }] }

noncomputable def c_og_2004_79_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 18, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 18, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 18, "9", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introduce poziția 13 în anexa 2 HG 743/2003", quote := "după punctul 12 se introduce un" }] }] }

noncomputable def c_og_2004_79_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 19, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 19, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 19, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă prevederi din Legea 2/1998 și 104/2003", refs := [⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 23, "24", "", none⟩], quote := "se abroga art. 3, art. 9" }] }] }

noncomputable def c_og_2004_79_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 20, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 20, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 62, "og-2004-79", some 20, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 30 zile", when := "la 30 de zile de la data publicarii", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_og_2004_81_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "solicitanții", what := "pot înființa crescătorii de vânat și complexuri", quote := "se pot înființa, cu aprobarea" }] }] }

noncomputable def c_og_2004_81_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "crescatorie de vanat", what := "sistem de amenajări pentru producerea unei specii", quote := "sistemul de amenajari, instalații și constructii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "complex de vânătoare", what := "sistem format din crescătorii, terenuri și amenajări", quote := "sistemul format din una sau mai multe" }] }] }

noncomputable def c_og_2004_81_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "crescatorii de vanat pentru populare", what := "destinate producerii de material biologic selecționat", quote := "destinate producerii de material biologic selectionat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "crescatorii de vanat pentru valorificare", what := "destinate creșterii intensive pentru valorificarea produselor obținute", quote := "destinate cresterii intensive a unor exemplare" }] }] }

noncomputable def c_og_2004_81_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "complexurile de vânătoare", what := "se înființează pentru obținerea de vânat", quote := "se infiinteaza pentru obtinerea de" }] }] }

noncomputable def c_og_2004_81_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele autorizate", what := "pot înființa crescătorii și complexuri pe extravilan", quote := "se pot înființa pe toate categoriile" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "terenul", what := "își schimbă folosința și destinația", quote := "își schimba folosință și destinația potrivit" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "complexurile de vânătoare", what := "au suprafața minimă de 150 ha", amt := "150 ha", quote := "minima pe care se infiinteaza complexurile" }] }] }

noncomputable def c_og_2004_81_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "exemplarele de vânat din crescătorii și complexuri", what := "au regim juridic distinct privind perioada de vânătoare", quote := "este diferit, din punct de vedere" }] }] }

noncomputable def c_og_2004_81_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea publică centrală responsabilă de silvicultură", what := "autorizează înființarea de crescătorii și complexuri", quote := "autorizeaza înființarea de crescatorii de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele juridice prevăzute", what := "pot înființa și exploata crescătorii sau complexuri", quote := "care pot înființa și exploata crescatorii" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează actele constitutive, încheierea, hotărârile și certificatele", quote := "actul constitutiv și statutul societatii; incheierea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează actul doveditor al dreptului de utilizare", quote := "actul prin care solicitantul face dovada" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează acordul gestionarului fondului de vânătoare", cond := ["solicitantul este altul decat gestionarul"], quote := "dovada acordului gestionarului fondului de vânătoare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-3/lit-d", some 6⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează studiul de specialitate cu conținut de proiect", quote := "studiul de specialitate privind înființarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 6, "7", "alin-3/lit-e", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează studiul de impact de mediu avizat", quote := "studiul de impact de mediu, cu" }] }] }

noncomputable def c_og_2004_81_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorizația", what := "își păstrează valabilitatea pe perioada emiterii", cond := ["respectă condițiile autorizării"], quote := "își păstrează valabilitatea pentru perioada" }] }] }

noncomputable def c_og_2004_81_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "crescătoriile și complexurile de vânătoare", what := "folosesc tehnologie de creștere cu randament ridicat", quote := "folosirea unei tehnologii de crestere cu" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "crescătoriile și complexurile de vânătoare", what := "izolează exemplarele prin împrejmuire de fondurile cinegetice", quote := "izolarea, printr-o imprejmuire, a exemplarelor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "crescătoriile și complexurile de vânătoare", what := "asigură asistență sanitară veterinară pentru prevenirea epizootiilor", quote := "asigurarea asistentei de specialitate sanitara veterinara" }] }] }

noncomputable def c_og_2004_81_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorul crescătoriei sau complexului", what := "asigură pe specii evidența primară a exemplarelor", quote := "este obligat să asigure, pe specii" }] }] }

noncomputable def c_og_2004_81_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "crescătoriile și complexurile de vânătoare", what := "funcționează pe baza tehnologiilor adecvate păstrării sălbăticiei", quote := "funcționează în baza unor tehnologii adecvate" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "fondatorii", what := "înființează obiectivele pe terenuri cu condiții compatibile", quote := "Înființarea se realizează pe categorii de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "specialistul în domeniul cinegetic", what := "coordonează desfășurarea activității", quote := "Desfășurarea activității este coordonata de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "fondatorii", what := "realizează spațiul pentru înmulțirea propriu-zisă a vânatului", quote := "spatiul pentru înmulțirea propriu-zisa a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "fondatorii", what := "realizează spațiul destinat recoltării vânatului", quote := "spatiul destinat recoltarii vanatului, amenajat" }] }] }

noncomputable def c_og_2004_81_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii crescătoriilor și complexurilor", what := "obțin autorizația de funcționare în termen", when := "în termen de un an", quote := "sunt obligati să obțină autorizatia" }] }] }

noncomputable def c_og_2004_81_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "proprietarul complexului de vânătoare", what := "autorizează persoana cu permis și armă corespunzătoare", quote := "poate autoriza orice persoană care detine" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "conducerea complexului", what := "organizează recoltarea conform normelor proprii specifice", quote := "se fac potrivit normelor proprii specifice" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "participanții la vânătoare", what := "respectă reglementările referitoare la protecția muncii", quote := "protectia muncii în cadrul acțiunilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "participanții la vânătoare", what := "respectă caracteristicile armelor și munițiilor permise", cond := ["recoltarea se face cu arme"], quote := "caracteristicile armelor și munitiilor care" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "participanții la vânătoare", what := "respectă regulile privind rasele de câini", quote := "rasele de caini admise la vânătoare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "gestionarii", what := "respectă reglementările privind evaluarea trofeelor de vânat", quote := "evaluarea trofeelor de vanat" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "folosesc mijloace nevătămătoare doar cu aprobare", cond := ["în situații deosebite"], quote := "se folosesc mijloace care nu vatama" }] }] }

noncomputable def c_og_2004_81_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "valorificatorii", what := "valorifică vânatul respectând reglementările sanitar-veterinare și eliberând acte", quote := "se face cu respectarea reglementarilor" }] }] }

noncomputable def c_og_2004_81_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii", what := "transmit datele solicitate prin formulare de raportare", quote := "vor transmite datele solicitate prin formulare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "operatorii", what := "efectuează mișcarea vânatului pe baza documentelor legale", quote := "se fac în baza documentelor legale" }] }] }

noncomputable def c_og_2004_81_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "autoritatea publică centrală responsabilă de silvicultură", what := "retrage autorizația de funcționare pentru nerespectarea regulilor", refs := [⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 9, "10", "", none⟩], quote := "duce la retragerea autorizatiei de" }] }] }

noncomputable def c_og_2004_81_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru nerespectarea obligațiilor", amt := "10.000.000 lei - 25.000.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 10, "11", "", none⟩, ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-2", some 1⟩], quote := "se sancționează cu amendă de la 10.000.000" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru nerespectarea regulilor", amt := "15.000.000 lei - 30.000.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-3", some 2⟩, ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 14, "15", "", none⟩], quote := "se sancționează cu amendă de la 15.000.000" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru nerespectarea regulilor", amt := "30.000.000 lei - 50.000.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 11, "12", "", none⟩], quote := "se sancționează cu amendă de la 30.000.000" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru nerespectarea dispozițiilor", amt := "50.000.000 lei - 100.000.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 12, "13", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la 50.000.000" }] }] }

noncomputable def c_og_2004_81_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "agenții constatatori abilitați", what := "constată contravențiile și controlează aplicarea ordonanței", refs := [⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "", none⟩], quote := "Controlul aplicarii prevederilor prezentei ordonante" }] }] }

noncomputable def c_og_2004_81_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 16, "17", "", none⟩, ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozitiile art. 17 și 18 referitoare" }] }] }

noncomputable def c_og_2004_81_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru silvicultură", what := "stabilește modelul autorizației de înființare și funcționare", quote := "se stabileste prin ordin al conducătorului" }] }] }

noncomputable def c_og_2004_81_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 64, "og-2004-81", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile", when := "la 3 zile de la data publicarii", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2004_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 202/2002 privind egalitatea de sanse între" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, literele a)-c) se modifica și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6 alineatul (1), litera g) va" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6 alineatul (1), după litera g)" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (1), litera e) va" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 8 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 9 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 10 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (2) al articolului 10, partea introductivă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 14 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 23 se introduc noua noi articole," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 va avea următorul cuprins: Articolul 29" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 va avea următorul cuprins: Articolul 30" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 va avea următorul cuprins: Articolul 33" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 va avea următorul cuprins: Articolul 34" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 va avea următorul cuprins: Articolul 38" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 40 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (2) al articolului 40, partea introductivă" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40 se introduc doua noi alineate," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 42 se introduce un nou articol," }] }] }

noncomputable def c_og_2004_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă statutul ANES prin hotărâre", when := "în termen de 60 de zile", quote := "se aproba prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2004_84_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă organizarea, funcționarea și atribuțiile COJES", when := "în termen de 90 de zile", quote := "se aproba prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2004_84_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data de 15 aprilie 2005 se abrogă" }] }] }

noncomputable def c_og_2004_84_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republică Legea nr. 202/2002 cu renumerotare", refs := [⟨RoLaw.S.lege_2002.cat, 196, "lege-2002-202", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_og_2004_84_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 65, "og-2004-84", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile", when := "la 3 zile de la data publicării", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2004_85_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "reglementează informarea consumatorilor la contractele la distanță", quote := "reglementează condițiile de informare a consumatorilor" }] }] }

noncomputable def c_og_2004_85_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "contractele pentru servicii financiare", what := "se supun ordonanței doar contractul inițial", exc := ["contract fără operațiuni succesive"], quote := "se aplică numai contractului inițial" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractuale", what := "aplică art. 4-6 doar la prima operațiune", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "", none⟩], quote := "se aplică numai în momentul în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "următoarea operațiune", what := "se consideră prima dintr-o nouă serie", cond := ["peste un an fără operațiuni"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "", none⟩], quote := "va fi considerată ca fiind prima" }] }] }

noncomputable def c_og_2004_85_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "contract la distanță", what := "contract de furnizare servicii financiare exclusiv la distanță", quote := "contractul de furnizare de servicii financiare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "serviciu financiar", what := "servicii bancare, credit, asigurare, pensii, investiții, plată în natură", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "orice serviciu bancar, de credit" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "furnizor", what := "persoană abilitată ce furnizează servicii financiare prin contract", quote := "orice persoană juridică sau persoană fizică" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "consumator", what := "persoană acționând în afara activității sale comerciale", quote := "orice persoană fizică sau grup de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "tehnică de comunicație la distanță", what := "mijloc folosit pentru comercializarea ori promovarea la distanță", quote := "orice mijloc care, fără a necesita" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "suport durabil", what := "instrument ce permite păstrarea, accesul și reproducerea nemodificată", quote := "orice instrument ce permite consumatorului păstrarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "operator sau furnizor de comunicație", what := "persoană ce pune la dispoziție tehnici de comunicație", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 2, "3", "lit-c", some 3⟩], quote := "orice persoană fizică sau juridică, publică" }] }] }

noncomputable def c_og_2004_85_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează consumatorul asupra denumirii, sediului și modalităților de contact", when := "înainte de încheiere sau la ofertă", quote := "denumirea furnizorului, forma de organizare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează consumatorul asupra datelor reprezentantului din țara de reședință", cond := ["un astfel de reprezentant există"], when := "înainte de încheiere sau la ofertă", quote := "denumirea reprezentantului din țara unde consumatorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează consumatorul asupra datelor intermediarului și calității acestuia", cond := ["consumatorul tratează cu un intermediar"], when := "înainte de încheiere sau la ofertă", quote := "denumirea intermediarului, calitatea în care acesta" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "furnizor", what := "furnizează datele autorității emitente a autorizației speciale", cond := ["activitatea furnizorului necesită o autorizare specială"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "este obligat să furnizeze, complementar informațiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-a", some 6⟩, rules := [{ kind := .duty, who := "furnizor", what := "oferă descrierea caracteristicilor esențiale ale serviciului financiar", when := "înainte de încheiere sau la ofertă", quote := "descrierea caracteristicilor esențiale ale serviciului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-b", some 7⟩, rules := [{ kind := .duty, who := "furnizor", what := "oferă prețul total sau modalitatea de calcul necesară", when := "înainte de încheiere sau la ofertă", quote := "prețul total pe care consumatorul îl" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-c", some 8⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează asupra riscurilor speciale asociate ori variației prețului", when := "înainte de încheiere sau la ofertă", quote := "elementele specifice anumitor operațiuni privind existența" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-d", some 9⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează despre posibilitatea unor taxe suplimentare neimplicate direct", when := "înainte de încheiere sau la ofertă", quote := "existența sau posibilitatea existenței unor taxe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-e", some 10⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează asupra limitei de timp de valabilitate a informațiilor", when := "înainte de încheiere sau la ofertă", quote := "orice limită de timp sau data" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-f", some 11⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează consumatorul asupra modalităților de plată și realizare", when := "înainte de încheiere sau la ofertă", quote := "modalitățile de plată și de realizare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-g", some 12⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează despre orice cost suplimentar datorat mijloacelor de comunicare", cond := ["se percep de către furnizor"], when := "înainte de încheiere sau la ofertă", quote := "orice cost suplimentar contractat de consumator" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-a", some 14⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează asupra dreptului de denunțare unilaterală, termenelor și consecințelor", when := "înainte de încheiere sau la ofertă", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-1", some 0⟩], quote := "existența sau inexistența dreptului de denunțare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-b", some 15⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează consumatorul asupra duratei minime a contractului la distanță", cond := ["prestarea unor servicii permanente sau periodice"], when := "înainte de încheiere sau la ofertă", quote := "durata minimă pentru care se încheie" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-c", some 16⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează privind dreptul de reziliere sau denunțare și penalitățile", when := "înainte de încheiere sau la ofertă", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩], quote := "informarea privind dreptul părților de a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-d", some 17⟩, rules := [{ kind := .duty, who := "furnizor", what := "indică modalitățile practice de exercitare a denunțării unilaterale", when := "înainte de încheiere sau la ofertă", quote := "indicarea modalităților practice de exercitare a" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-e", some 18⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează asupra normelor statului avute în vedere ca temei", when := "înainte de încheiere sau la ofertă", quote := "statul sau statele ale căror norme" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-f", some 19⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează despre clauza privind legea aplicabilă și instanța competentă", when := "înainte de încheiere sau la ofertă", quote := "orice clauză contractuală prin care este" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-g", some 20⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează limba clauzelor și cea convenită pentru comunicare", when := "înainte de încheiere sau la ofertă", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "", none⟩], quote := "în ce limbă sau în care dintre" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-4", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-4/lit-a", some 22⟩, rules := [{ kind := .duty, who := "furnizor", what := "oferă informații privind posibilitatea și modalitățile apelării extrajudiciare", when := "înainte de încheiere sau la ofertă", quote := "posibilitatea apelării la proceduri extrajudiciare anterioare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-4/lit-b", some 23⟩, rules := [{ kind := .duty, who := "furnizor", what := "oferă informații privind existența altor fonduri de garantare/compensare", when := "înainte de încheiere sau la ofertă", refs := [⟨RoLaw.S.og_1996.cat, 32, "og-1996-39", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "existența unor fonduri de garantare sau" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-5", some 24⟩, rules := [{ kind := .procedure, who := "furnizor", what := "comunică informațiile clar, ușor de înțeles, potrivit tehnicii utilizate", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2", some 5⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3", some 13⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-4", some 21⟩], quote := "vor fi comunicate în mod clar, ușor" }] }] }

noncomputable def c_og_2004_85_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează consumatorul asupra datelor sale de identificare", when := "la începutul convorbirii", quote := "datelor sale de identificare;" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează consumatorul asupra scopului comercial al apelului", when := "la începutul convorbirii", quote := "scopului comercial al apelului." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "furnizor", what := "prezintă identitatea apelantului și calitatea în care reprezintă furnizorul", cond := ["consimțământul expres al consumatorului"], quote := "identitatea persoanei care a contactat consumatorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "furnizor", what := "prezintă descrierea caracteristicilor esențiale ale serviciului financiar", cond := ["consimțământul expres al consumatorului"], quote := "descrierea caracteristicilor esențiale ale serviciului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "furnizor", what := "prezintă prețul total sau modalitatea de calcul al costului", cond := ["consimțământul expres al consumatorului"], quote := "prețul total pe care consumatorul îl" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-2/lit-d", some 7⟩, rules := [{ kind := .duty, who := "furnizor", what := "prezintă existența sau posibilitatea unor costuri suplimentare neimplicate direct", cond := ["consimțământul expres al consumatorului"], quote := "existența sau posibilitatea existenței unor taxe" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-2/lit-e", some 8⟩, rules := [{ kind := .duty, who := "furnizor", what := "prezintă existența sau inexistența dreptului de denunțare și condițiile", cond := ["consimțământul expres al consumatorului"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-1", some 0⟩], quote := "existența sau inexistența dreptului de denunțare" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 4, "5", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "furnizor", what := "informează despre disponibilitatea informațiilor la cerere și oferă complet", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "", none⟩], quote := "este obligat să informeze consumatorul despre" }] }] }

noncomputable def c_og_2004_85_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizor", what := "comunică consumatorului informațiile referitoare la obligațiile contractuale", when := "în faza precontractuală", quote := "Informațiile referitoare la obligațiile contractuale vor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispoziții naționale de transpunere comunitară", what := "se aplică în continuare condițiile suplimentare de informare prealabilă", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2", some 5⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3", some 13⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-4", some 21⟩], quote := "acestea se aplică în continuare." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu se poate înlătura sau limita obligația de informare", quote := "nu poate fi înlăturată prin invocarea" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dispoziții de informare", what := "se înlocuiesc cu dispozițiile din Legea nr. 209/2019", exc := ["art. 4 alin. (2) lit. c)-g)", "art. 4 alin. (3) lit. a), d), e)", "art. 4 alin. (4) lit. b)"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2", some 5⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3", some 13⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-4", some 21⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-c", some 8⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-d", some 9⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-e", some 10⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-f", some 11⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-2/lit-g", some 12⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-a", some 14⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-d", some 17⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-e", some 18⟩], quote := "se înlocuiesc cu dispozițiile art." }] }] }

noncomputable def c_og_2004_85_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizor", what := "comunică pe suport durabil termenii și informațiile precontractuale", when := "înainte de angajarea obligațiilor consumatorului", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "", none⟩], quote := "va comunică consumatorului, în totalitate," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizor", what := "îndeplinește obligațiile de informare imediat după încheierea contractului", cond := ["încheiere la cererea consumatorului fără informare"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "alin-1", some 0⟩], quote := "își va îndeplini obligațiile ce îi" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .right, who := "consumator", what := "solicită condițiile pe suport hârtie și schimbarea mijlocului de comunicație", exc := ["mijlocul este incompatibil cu serviciul"], when := "pe durata derulării contractului", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "alin-1", some 0⟩], quote := "are dreptul să solicite comunicarea condițiilor" }] }] }

noncomputable def c_og_2004_85_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contract la distanță", what := "se consideră încheiat la momentul primirii confirmării comenzii", exc := ["părțile au convenit altfel"], quote := "îl constituie momentul primirii mesajului de" }] }] }

noncomputable def c_og_2004_85_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumator", what := "denunță unilateral contractul fără penalități și fără motiv", amt := "14 zile calendaristice; 30 zile calendaristice", quote := "are dreptul de a denunța unilateral" }] }] }

noncomputable def c_og_2004_85_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "termen de denunțare", what := "curge din ziua încheierii sau de la informare", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩], quote := "din ziua încheierii contractului la distanță" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "termen de denunțare", what := "curge din ziua primirii termenilor și informațiilor", cond := ["data primirii este ulterioară încheierii"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 9, "10", "lit-a", some 1⟩], quote := "din ziua în care consumatorul primește" }] }] }

noncomputable def c_og_2004_85_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "operațiuni de schimb valutar", what := "excepție de la dreptul de denunțare unilaterală a contractului", quote := "operațiuni de schimb valutar;" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "instrumente ale pieței monetare", what := "excepție de la dreptul de denunțare unilaterală a contractului", quote := "instrumente ale pieței monetare, inclusiv titluri" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "valori mobiliare", what := "excepție de la dreptul de denunțare unilaterală a contractului", quote := "valori mobiliare;" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "titluri de participare OPC", what := "excepție de la dreptul de denunțare unilaterală a contractului", quote := "titluri de participare la organisme de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "contracte futures financiare", what := "excepție de la dreptul de denunțare unilaterală a contractului", quote := "contracte futures financiare, inclusiv contracte" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "contracte forward pe rata dobânzii", what := "excepție de la dreptul de denunțare unilaterală a contractului", quote := "contracte forward pe rata dobânzii -" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "swapuri financiare", what := "excepție de la dreptul de denunțare unilaterală a contractului", quote := "swapuri pe rata dobânzii, curs de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .exemption, who := "opțiuni pe instrumente financiare", what := "excepție de la dreptul de denunțare unilaterală a contractului", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-1/lit-e", some 5⟩], quote := "opțiuni pe orice instrument financiar prevăzut" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-2/lit-a", some 10⟩, rules := [{ kind := .exemption, who := "polițe de asigurare pe termen scurt", what := "excepție de la dreptul de denunțare unilaterală", amt := "maximum 1 lună calendaristică", quote := "polițelor de asigurare de călătorie și" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-2/lit-b", some 11⟩, rules := [{ kind := .exemption, who := "contracte executate integral", what := "excepție de la dreptul de denunțare unilaterală", cond := ["executate la cererea expresă a consumatorului"], quote := "contractelor executate integral de ambele părți" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 10, "11", "alin-3", some 15⟩, rules := [{ kind := .exemption, who := "contracte de credit reglementate special", what := "exceptate de la aplicarea dispozițiilor privind denunțarea", quote := "Prevederile prezentei ordonanțe, referitoare la dreptul" }] }] }

noncomputable def c_og_2004_85_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consumator", what := "notifică furnizorul prin mijloc probant înainte de expirarea termenului", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-d", some 17⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩], quote := "va notifica furnizorul, conform informațiilor primite" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contract adițional la distanță", what := "se reziliază fără penalități dacă se denunță contractul principal", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩], quote := "acest contract adițional la distanță se" }] }] }

noncomputable def c_og_2004_85_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "furnizor", what := "solicită cheltuielile aferente serviciului furnizat deja fără costuri suplimentare", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 8, "9", "", none⟩], quote := "consumatorului îi poate fi solicitată achitarea," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "furnizor", what := "cheltuielile solicitate nu pot depăși suma stabilită proporțional", quote := "să depășească o sumă stabilită proporțional" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "furnizor", what := "nu poate prevedea cheltuielile ca o penalitate", quote := "să fie prevăzute ca plată în" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "consumator", what := "nu este obligat la cheltuieli la denunțarea asigurărilor", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-1", some 0⟩], quote := "consumatorul nu va fi obligat la cheltuieli." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "furnizor", what := "nu poate solicita cheltuieli fără dovada informării prealabile", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "alin-3/lit-a", some 14⟩], quote := "Furnizorul nu poate solicita consumatorului să" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "furnizor", what := "rambursează fără întârziere sumele primite", amt := "30 de zile calendaristice", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-1", some 0⟩], quote := "este obligat să ramburseze fără nicio" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "consumator", what := "restituie sumele și/sau bunurile furnizate fără întârziere", amt := "maximum 30 de zile calendaristice", quote := "este obligat să restituie furnizorului orice" }] }] }

noncomputable def c_og_2004_85_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "este exonerat de orice contraprestație", cond := ["livrări fără comandă prealabilă"], quote := "consumatorul este exonerat de orice" }] }] }

noncomputable def c_og_2004_85_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_og_2004_85_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "furnizorul", what := "nu poate utiliza alte tehnici de comunicație", cond := ["există refuz manifestat de consumator"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "", none⟩], quote := "nu este permisă dacă există" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorul", what := "suportă cheltuielile de utilizare a tehnicilor", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "", none⟩], quote := "nu vor fi suportate de către" }] }] }

noncomputable def c_og_2004_85_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "500 lei la 3.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "", none⟩], quote := "Constituie contravenție încălcarea prevederilor art." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "1.000 lei la 4.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 12, "13", "alin-5", some 6⟩, ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 15, "16", "", none⟩], quote := "Constituie contravenție încălcarea prevederilor art. 13" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "500 lei la 1.000 lei", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 16, "17", "", none⟩], quote := "Constituie contravenție încălcarea prevederilor art. 17" }] }] }

noncomputable def c_og_2004_85_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentanții împuterniciți ai ANPC", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 17, "18", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravențiile", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 17, "18", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 18 le" }] }] }

noncomputable def c_og_2004_85_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorii", what := "solicită rezilierea contractului fără penalități ori costuri", cond := ["furnizorul nu respectă prevederile art. 7"], refs := [⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 6, "7", "", none⟩], quote := "au dreptul de a solicita rezilierea" }] }] }

noncomputable def c_og_2004_85_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu pot include clauze de renunțare", quote := "nu pot conține, chiar cu acordul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile prezentei ordonanțe", what := "se aplică dacă sunt mai favorabile consumatorului", cond := ["lege aleasă din afara UE", "contract legat de România ori UE"], quote := "se vor aplica acestea din urmă" }] }] }

noncomputable def c_og_2004_85_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezenta ordonanță", what := "se completează cu actele normative menționate", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", none, "", "", none⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 282, "lege-2004-296", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 282, "lege-2004-296", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩, ⟨RoLaw.S.cod_1880s.cat, 0, "cod-1887-comercial", none, "", "", none⟩], quote := "Prevederile prezentei ordonanțe se completează" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANPC împreună cu CNVM", what := "elaborează reglementările în aplicarea ordonanței", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "vor fi elaborate de Autoritatea Națională" }] }] }

noncomputable def c_og_2004_85_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumatorii", what := "formulează reclamații și sesizări pentru rezolvarea neînțelegerilor", quote := "nu îngrădesc dreptul consumatorilor de" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANPC", what := "soluționează reclamațiile și sesizările consumatorilor", quote := "Autoritatea competentă pentru soluționarea reclamațiilor" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "consumatorii", what := "pot rezolva plângerile pe cale extrajudiciară", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", none, "", "", none⟩], quote := "pot fi rezolvate și pe cale" }] }] }

noncomputable def c_og_2004_85_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorul", what := "incumbă sarcina probei informării și consimțământului", quote := "cad în sarcina furnizorului" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clauza contractuală", what := "este considerată abuzivă", cond := ["atribuie sarcina probei consumatorului"], refs := [⟨RoLaw.S.lege_2000.cat, 188, "lege-2000-193", none, "", "", none⟩], quote := "va fi considerată clauză abuzivă" }] }] }

noncomputable def c_og_2004_85_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta ordonanță", what := "transpune directivele europene menționate", quote := "Prezenta ordonanță transpune Directiva 2002/65/CE" }] }] }

noncomputable def c_og_2004_85_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 66, "og-2004-85", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prezenta ordonanță", what := "intră în vigoare la 30 de zile", when := "30 de zile de la publicare", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_og_2004_86_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 68/2003 privind serviciile sociale, publicată" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: Articolul 1" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 3 se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 4-10 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: Articolul 12" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 12 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: Articolul 14" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: Articolul 15" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: Articolul 16" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 va avea următorul cuprins: Articolul 17" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 va avea următorul cuprins: Articolul 18" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: Articolul 20" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: Articolul 21" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 va avea următorul cuprins: Articolul 25" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 va avea următorul cuprins: Articolul 26" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: Articolul 27" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După litera g) a articolului 29 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 va avea următorul cuprins: Articolul 30" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 va avea următorul cuprins: Articolul 32" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 34 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 va avea următorul cuprins: Articolul 35" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 36 va avea următorul cuprins: Articolul 36" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 va avea următorul cuprins: Articolul 38" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 va avea următorul cuprins: Articolul 44" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După litera e) a articolului 45 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera c) a articolului 46 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 47 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 va avea următorul cuprins: Articolul 50" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 50 se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 va avea următorul cuprins: Articolul 51" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 va avea următorul cuprins: Articolul 52" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 va avea următorul cuprins: Articolul 53" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 53 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 55 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 55 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 58 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 58 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 59 se introduce un nou articol," }] }] }

noncomputable def c_og_2004_86_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Regia Autonomă Monitorul Oficial", what := "republică OG nr. 68/2003 cu nouă numerotare", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_og_2004_86_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2004.cat, 67, "og-2004-86", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prezenta ordonanță", what := "intră în vigoare la 3 zile", when := "3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def all : List Coverage := [c_og_2004_67_18, c_og_2004_67_19, c_og_2004_67_20, c_og_2004_67_21, c_og_2004_72_0, c_og_2004_72_1, c_og_2004_72_2, c_og_2004_72_3, c_og_2004_79_0, c_og_2004_79_1, c_og_2004_79_2, c_og_2004_79_3, c_og_2004_79_5, c_og_2004_79_6, c_og_2004_79_7, c_og_2004_79_9, c_og_2004_79_10, c_og_2004_79_11, c_og_2004_79_12, c_og_2004_79_13, c_og_2004_79_14, c_og_2004_79_15, c_og_2004_79_17, c_og_2004_79_18, c_og_2004_79_19, c_og_2004_79_20, c_og_2004_81_0, c_og_2004_81_1, c_og_2004_81_2, c_og_2004_81_3, c_og_2004_81_4, c_og_2004_81_5, c_og_2004_81_6, c_og_2004_81_7, c_og_2004_81_8, c_og_2004_81_9, c_og_2004_81_10, c_og_2004_81_11, c_og_2004_81_12, c_og_2004_81_13, c_og_2004_81_14, c_og_2004_81_15, c_og_2004_81_16, c_og_2004_81_17, c_og_2004_81_18, c_og_2004_81_19, c_og_2004_81_20, c_og_2004_84_0, c_og_2004_84_1, c_og_2004_84_2, c_og_2004_84_3, c_og_2004_84_4, c_og_2004_84_5, c_og_2004_85_0, c_og_2004_85_1, c_og_2004_85_2, c_og_2004_85_3, c_og_2004_85_4, c_og_2004_85_5, c_og_2004_85_6, c_og_2004_85_7, c_og_2004_85_8, c_og_2004_85_9, c_og_2004_85_10, c_og_2004_85_11, c_og_2004_85_12, c_og_2004_85_14, c_og_2004_85_15, c_og_2004_85_16, c_og_2004_85_17, c_og_2004_85_18, c_og_2004_85_19, c_og_2004_85_20, c_og_2004_85_21, c_og_2004_85_22, c_og_2004_85_23, c_og_2004_85_24, c_og_2004_85_25, c_og_2004_86_0, c_og_2004_86_1, c_og_2004_86_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2004_67_18, c_og_2004_67_19, c_og_2004_67_20, c_og_2004_67_21, c_og_2004_72_0, c_og_2004_72_1, c_og_2004_72_2, c_og_2004_72_3, c_og_2004_79_0, c_og_2004_79_1, c_og_2004_79_2, c_og_2004_79_3, c_og_2004_79_5, c_og_2004_79_6, c_og_2004_79_7, c_og_2004_79_9, c_og_2004_79_10, c_og_2004_79_11, c_og_2004_79_12, c_og_2004_79_13, c_og_2004_79_14, c_og_2004_79_15, c_og_2004_79_17, c_og_2004_79_18, c_og_2004_79_19, c_og_2004_79_20, c_og_2004_81_0, c_og_2004_81_1, c_og_2004_81_2, c_og_2004_81_3, c_og_2004_81_4, c_og_2004_81_5, c_og_2004_81_6, c_og_2004_81_7, c_og_2004_81_8, c_og_2004_81_9, c_og_2004_81_10, c_og_2004_81_11, c_og_2004_81_12, c_og_2004_81_13, c_og_2004_81_14, c_og_2004_81_15, c_og_2004_81_16, c_og_2004_81_17, c_og_2004_81_18, c_og_2004_81_19, c_og_2004_81_20, c_og_2004_84_0, c_og_2004_84_1, c_og_2004_84_2, c_og_2004_84_3, c_og_2004_84_4, c_og_2004_84_5, c_og_2004_85_0, c_og_2004_85_1, c_og_2004_85_2, c_og_2004_85_3, c_og_2004_85_4, c_og_2004_85_5, c_og_2004_85_6, c_og_2004_85_7, c_og_2004_85_8, c_og_2004_85_9, c_og_2004_85_10, c_og_2004_85_11, c_og_2004_85_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2004_85_14, c_og_2004_85_15, c_og_2004_85_16, c_og_2004_85_17, c_og_2004_85_18, c_og_2004_85_19, c_og_2004_85_20, c_og_2004_85_21, c_og_2004_85_22, c_og_2004_85_23, c_og_2004_85_24, c_og_2004_85_25, c_og_2004_86_0, c_og_2004_86_1, c_og_2004_86_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2004.N2
