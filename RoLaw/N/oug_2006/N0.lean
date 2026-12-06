import RoLaw.Kernel.Norm
import RoLaw.S.lege_1993
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.og_1996
import RoLaw.S.og_1997
import RoLaw.S.og_2001
import RoLaw.S.og_2006
import RoLaw.S.oug_1999
import RoLaw.S.oug_2000
import RoLaw.S.oug_2006
import RoLaw.S.oug_2008

namespace RoLaw.N.oug_2006.N0
open RoLaw

noncomputable def c_oug_2006_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile și instituțiile publice din anexă", what := "primesc majorarea numărului maxim de posturi", quote := "Numărul maxim de posturi aprobat prin" }] }] }

noncomputable def c_oug_2006_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "propun trecerea la fondul de rezervă a sumelor identificate", refs := [⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 0, "1", "", none⟩], quote := "ordonatorii principali de credite ai bugetului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "suplimentează bugetele ordonatorilor principali de credite", refs := [⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 1, "2", "alin-1", some 0⟩], quote := "Din sumele rezultate potrivit alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările corespunzătoare în structura bugetului de stat", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "introduc modificările în anexele bugetelor și le comunică MFP", quote := "Se autorizează ordonatorii principali de credite" }] }] }

noncomputable def c_oug_2006_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile și instituțiile publice", what := "nu pot ocupa prin concurs posturile vacante la 31.01.2006", when := "în perioada 1 februarie - 31 decembrie 2006", quote := "se suspendă ocuparea prin concurs a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "autoritățile și instituțiile publice", what := "pot ocupa posturile majorate conform prezentei ordonanțe", quote := "cele care se majorează conform prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "autoritățile și instituțiile publice", what := "pot ocupa posturile structurilor privind integrarea în UE", quote := "cele vacante la data de 31" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "autoritățile și instituțiile publice menționate", what := "pot ocupa posturile unice și posturile din instituțiile enumerate", quote := "posturile unice, ale căror atribuții specifice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .exemption, who := "autoritățile și instituțiile publice", what := "pot ocupa posturile pentru care s-au demarat concursurile", quote := "cele pentru care s-au demarat procedurile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-e", some 6⟩, rules := [{ kind := .exemption, who := "sistemul judiciar și instituțiile anticorupție", what := "pot ocupa posturile pentru implementarea strategiilor aprobate", quote := "posturile din aparatul sistemului judiciar și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-f", some 7⟩, rules := [{ kind := .exemption, who := "sistemul de apărare, ordine publică", what := "pot încadra absolvenții promoției 2006 ai instituțiilor proprii", quote := "încadrarea promoției de absolvenți din anul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-g", some 8⟩, rules := [{ kind := .exemption, who := "autoritățile și instituțiile publice", what := "pot promova pe post vacant într-un grad profesional superior", quote := "promovarea pe un post vacant, într-un" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-h", some 9⟩, rules := [{ kind := .exemption, who := "Inspecția Muncii și inspectoratele teritoriale", what := "pot ocupa posturile cu atribuții de control", quote := "posturi cu atribuții de control din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "răspund de ocuparea posturilor exceptate", refs := [⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2", some 1⟩], quote := "Ocuparea posturilor prevăzute la alin. (2)" }] }] }

noncomputable def c_oug_2006_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 3, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 3, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 3, "6", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "funcțiile publice vacante menționate", what := "sunt scutite de aplicarea art. 35 din OG nr. 2/2006", when := "în anul 2006", refs := [⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "", none⟩], quote := "Pentru funcțiile publice vacante prevăzute la" }] }] }

noncomputable def c_oug_2006_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 4, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 4, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 4, "8", "alin-2", some 0⟩, rules := [{ kind := .exemption, who := "personalul UMP", what := "se exceptează de la aplicarea alin. (1)", refs := [⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", none, "", "", none⟩], quote := "Se exceptează de la aplicarea prevederilor" }] }] }

noncomputable def c_oug_2006_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 5, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 5, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 5, "9", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se sancționează cu amendă pentru nerespectarea art. 3", amt := "2.000 lei la 5.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 2, "3", "", none⟩], quote := "Nerespectarea dispozițiilor art. 3 constituie" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 0, "oug-2006-1", some 5, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul Curții de Conturi", what := "constată contravenția și aplică amenzile", quote := "Constatarea contravenției și aplicarea amenzilor se" }] }] }

noncomputable def c_oug_2006_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea audiovizualului nr. 504/2002, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 75 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 95, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 95 se abrogă." }] }] }

noncomputable def c_oug_2006_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 2, "oug-2006-3", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "să republice Legea audiovizualului nr. 504/2002 după aprobarea prin lege", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", none, "", "", none⟩], quote := "Legea audiovizualului nr. 504/2002, cu modificările" }] }] }

noncomputable def c_oug_2006_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 268/2001 privind privatizarea societăților comerciale ce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 4 se completează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 5 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (4) va avea următorul" }] }] }

noncomputable def c_oug_2006_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Agenția Domeniilor Statului", what := "este scutită de plata taxei judiciare de timbru", quote := "Agenția Domeniilor Statului este scutită de la" }] }] }

noncomputable def c_oug_2006_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 3, "oug-2006-4", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Domeniilor Statului", what := "să supună aprobării regulamentul și organigrama în termen de 15 zile", when := "în termen de 15 zile", quote := "În termen de 15 zile de la" }] }] }

noncomputable def c_oug_2006_12_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 12/2006", what := "îmbunătățirea organizării și funcționării pieței cerealelor", quote := "are ca scop îmbunătățirea organizării" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partenerii de pe filiera cerealelor", what := "respectă măsurile de reglementare stabilite", quote := "sunt obligatorii pentru toți producătorii" }] }] }

noncomputable def c_oug_2006_12_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "aplică măsuri de reglementare pe piața cerealelor", quote := "Ministerul Agriculturii și Dezvoltării Rurale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .power, who := "OIPCOPD", what := "aplică măsuri de reglementare pe piața cerealelor", quote := "Asociația Interprofesională pe Produs „Cereale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "aplică măsuri de reglementare pe piața cerealelor", quote := "Agenția de Plăți și Intervenție pentru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .power, who := "instituții abilitate de control", what := "aplică măsuri de reglementare pe piața cerealelor", quote := "instituții cu atribuții privind acțiuni" }] }] }

noncomputable def c_oug_2006_12_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorii agricoli de cereale", what := "păstrează producția destinată comercializării în spații autorizate", quote := "trebuie să păstreze producția destinată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorii agricoli", what := "vând cerealele pe baza contractelor și documentelor legale", refs := [⟨RoLaw.S.lege_2014.cat, 141, "lege-2014-145", none, "", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 11, "12", "alin-1", some 0⟩], quote := "Vânzarea cerealelor de către producătorii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "vânzătorii de cereale", what := "nu aplică alin. (2) la tranzacții mici", amt := "max. 5000 kg", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 2, "3", "alin-2", some 1⟩], quote := "Fac excepție de la prevederile" }] }] }

noncomputable def c_oug_2006_12_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "depozitarii de cereale", what := "depozitează cerealele în spații autorizate", quote := "Cerealele se depozitează în spații" }] }] }

noncomputable def c_oug_2006_12_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "acordă autorizațiile de depozit pentru produse agricole", quote := "Autorizațiile de depozit se acordă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "acordă autorizațiile de depozit fără percepere de taxe", when := "în termen de 30 de zile", quote := "se acordă fără percepere de taxe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regulamentul de acordare", what := "cuprinde condițiile tehnice minime ale spațiilor", quote := "cuprinde și prevederi referitoare la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cantitățile de cereale depozitate", what := "rezultă din achiziții contracte sau producție proprie", quote := "Cantitățile de cereale depozitate sunt" }] }] }

noncomputable def c_oug_2006_12_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partenerii de pe filieră", what := "furnizează date statistice lunare privind stocurile", refs := [⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", none, "", "", none⟩], quote := "au obligația furnizării de date" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "deținătorii sau administratorii spațiilor de depozitare", what := "asigură dotarea cu echipamente și servicii electronice", quote := "au obligația de a asigura" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "îndeplinirea cerințelor de dotare", what := "constituie condiție pentru acordarea autorizației de depozit", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 5, "6", "alin-3", some 2⟩], quote := "constituie condiție pentru acordarea autorizației" }] }] }

noncomputable def c_oug_2006_12_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "procesatorii de cereale", what := "respectă cerințele sanitare și de consum la procesare", quote := "se realizează cu respectarea cerințelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici cu activitate de morărit", what := "dețin cântare pe flux la intrare și ieșire", quote := "au obligația de a deține" }] }] }

noncomputable def c_oug_2006_12_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comercianții de cereale", what := "achiziționează cerealele doar în condițiile legale", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 2, "3", "alin-2", some 1⟩], quote := "să fie achiziționate de la producătorii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "cumpărătorii pe filieră", what := "achiziționează cerealele pe baza contractelor și facturilor", quote := "să fie achiziționate de la ceilalți" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "comercianții cerealelor din import", what := "comercializează cerealele prin spații sau direct la procesatori", quote := "cerealele provenite din import se comercializează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "transportatorii semințelor de consum", what := "însoțesc transportul cu documentele prevăzute", quote := "mijloacele de transport vor fi însoțite" }] }] }

noncomputable def c_oug_2006_12_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "vânzătorii de pâine și panificație", what := "comercializează către persoane juridice cu documentele fiscale", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "se comercializează către persoane juridice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "structurile de vânzare cu amănuntul", what := "afișează denumirea furnizorului denumirea produselor și prețul", quote := "se afișează obligatoriu denumirea furnizorului" }] }] }

noncomputable def c_oug_2006_12_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "partenerii de pe filieră", what := "stabilesc prețul pe piață prin negociere liberă", quote := "se stabilește în mod liber prin" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "aplică mecanismul de intervenție pe piață", quote := "aplică mecanismul de intervenție pe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "alocă fonduri de la buget pentru intervenție", quote := "se alocă de la bugetul de" }] }] }

noncomputable def c_oug_2006_12_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de control abilitate", what := "realizează verificarea și controlul pe filiera cerealelor", quote := "Verificarea și controlul activității pe filiera" }] }] }

noncomputable def c_oug_2006_12_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "operatorul capacității", what := "amendă de la 7.000 lei la 10.000 lei", amt := "7.000 - 10.000 lei", quote := "cu amendă de la 7.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "deținătorul autorizației", what := "amendă de la 5.000 la 6.000 lei și suspendare/anulare", amt := "5.000 - 6.000 lei", quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "operatorii economici cumpărători", what := "amendă de la 4.000 lei la 5.000 lei", amt := "4.000 - 5.000 lei", quote := "cu amendă de la 4.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 3.000 lei la 4.000 lei", amt := "3.000 - 4.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 10, "11", "alin-3", some 2⟩], quote := "cu amendă de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "transportatorul contravenient", what := "amendă de la 3.000 la 5.000 lei și confiscare", amt := "3.000 - 5.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 9, "10", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 10, "11", "alin-1", some 0⟩], quote := "cu amendă de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "persoanele juridice", what := "răspund contravențional pentru faptele prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1", some 0⟩], quote := "se aplică și persoanelor juridice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-3", some 7⟩, rules := [{ kind := .power, who := "agenții constatatori împuterniciți", what := "constată contravențiile și aplică sancțiunile prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "alin-1/lit-e", some 5⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_oug_2006_12_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile art. 14 referitoare la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenienții", what := "pot achita jumătate din minimul amenzilor", when := "pe loc sau în 48 ore", refs := [⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 13, "14", "", none⟩], quote := "Contravenienții pot achita, pe loc" }] }] }

noncomputable def c_oug_2006_12_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 10, "oug-2006-12", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 2 lit. c) din OUG nr. 28/1999", quote := "se abrogă art. 2 lit. c)" }] }] }

noncomputable def c_oug_2006_19_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 19/2006", what := "reglementeze utilizarea plajelor Mării Negre", quote := "are ca obiect reglementarea modului de" }] }] }

noncomputable def c_oug_2006_19_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-1^1", some 5⟩, rules := [{ kind := .duty, who := "utilizatorii plajelor", what := "încheie contracte de închiriere cu administratorul plajelor", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-1", some 0⟩], quote := "încheie contracte de închiriere cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "titularul dreptului de administrare a plajelor", what := "încheie contracte de închiriere cu autoritățile locale riverane", amt := "până la 20%", quote := "încheie contracte de închiriere cu autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-3", some 7⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru turism", what := "aprobe criteriile minime privind utilizarea plajelor", when := "în termen de 30 de zile", quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-4", some 8⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru turism", what := "aprobe procedura de emitere și retragere a autorizației", when := "în termen de 30 de zile", quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Administrația Națională „Apele Române”", what := "asigure întreținerea și exploatarea plajelor neutilizate în scop turistic", quote := "Întreținerea și exploatarea plajelor neutilizate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 1, "2", "alin-6", some 10⟩, rules := [{ kind := .power, who := "autoritatea pentru turism și autoritatea pentru protecția mediului", what := "reglementeze prin ordin comun utilizarea plajelor neînchiriate", quote := "se reglementează prin ordin comun al" }] }] }

noncomputable def c_oug_2006_19_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sezonul turistic estival", what := "perioada de la 1 mai până la 30 septembrie", quote := "începe la data de 1 mai" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii plajelor cu destinație turistică", what := "amenajeze plaja și să asigure serviciile turistice", when := "la începerea sezonului turistic estival", quote := "au obligația ca la începerea sezonului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Administrația Națională „Apele Române”", what := "realizeze lucrările de întreținere și ecologizare a plajelor", quote := "realizează lucrările de întreținere și ecologizare" }] }] }

noncomputable def c_oug_2006_19_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "organizeze și să asigure servicii de salvamar și prim ajutor", quote := "să organizeze și să asigure servicii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigure lucrările de canalizare și alimentare cu apă limitrofe", quote := "să asigure lucrările de canalizare și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigure ordinea publică pe plaja turistică", quote := "să asigure ordinea publică pe plaja" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțeze obligațiile din bugetele locale și alte surse", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1/lit-c", some 3⟩], quote := "sunt asigurate prin bugetele locale și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-2^1", some 5⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțeze serviciile de salvare din sume defalcate din bugetul de stat", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "se asigură prin bugetele locale din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobe normele metodologice privind serviciile de salvare pe plajă", when := "în termen de 30 de zile", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2006_19_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "solicite și să obțină autorizația turistică pentru plajă", quote := "să solicite și să obțină autorizația" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "întrețină și să igienizeze zilnic suprafața de plajă", quote := "să întrețină și să igienizeze zilnic" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "mențină în bună stare dotările de pe plajă", quote := "să mențină în bună stare de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "asigure condițiile sanitare și de protecție a mediului", quote := "să asigure condițiile sanitare și de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "sesizeze autoritățile în cazul substanțelor poluante în apa mării", quote := "să sesizeze autoritățile de gospodărire a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "îndepărteze de pe plajă și din apă obiectele periculoase", quote := "să îndepărteze de pe plajă și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "utilizatorii de plajă", what := "realizeze construcții și dotări cu alte destinații decât cele prevăzute", quote := "să nu realizeze pe plajă construcții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "permită accesul liber pe plajă și libera circulație", quote := "să permită accesul liber pe plajă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "utilizatorii de plajă", what := "monteze panouri cu instrucțiuni de utilizare a plajei", quote := "să monteze panouri cu instrucțiuni de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .prohibition, who := "utilizatorii de plajă", what := "permită desfășurarea activităților de comerț ambulant pe plajă", quote := "să nu permită desfășurarea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 4, "5", "lit-k", some 11⟩, rules := [{ kind := .prohibition, who := "utilizatorii de plajă", what := "permită camparea pe plajă", quote := "să nu permită camparea pe plajă" }] }] }

noncomputable def c_oug_2006_19_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "utilizatorii de plajă", what := "amplaseze module de grupuri sanitare", cond := ["nu se pot amplasa în zona limitrofă"], quote := "module de grupuri sanitare, numai în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "utilizatorii de plajă", what := "amplaseze dotări pentru agrement specific plajei", quote := "dotări pentru agrement specific plajei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "utilizatorii de plajă", what := "amplaseze posturi de prim ajutor și de salvare", quote := "posturi de prim ajutor și de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "utilizatorii de plajă", what := "amplaseze construcții și amenajări provizorii, demontabile", quote := "construcții și amenajări cu caracter provizoriu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "utilizatorii de plajă", what := "amplaseze instalații de captare a energiei solare la dușuri", quote := "instalații de captare a energiei solare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 5, "6", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "documentațiile urbanistice", what := "prevadă caracteristicile și modalitatea de amplasare a construcțiilor", quote := "sunt prevăzute în documentațiile urbanistice" }] }] }

noncomputable def c_oug_2006_19_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele fizice însoțite de animale de companie", what := "aibă acces pe plajele turistice oricând în afara sezonului", quote := "este permis oricând în afara sezonului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele fizice însoțite de animale de companie", what := "aibă acces pe plajă în sezonul estival numai cu acordul operatorilor", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "alin-3", some 2⟩], quote := "este permis numai cu acordul operatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele fizice însoțite de animale de companie", what := "aibă acces pe plajele turistice cu zgardă/ham și lesă", quote := "este permis indiferent de perioada din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "posesorii de animale de companie", what := "dețină pungi, să curețe dejecțiile și să le arunce", quote := "au obligația de a deține asupra" }] }] }

noncomputable def c_oug_2006_19_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 7, "7^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 7, "7^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 7, "7^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele cu dizabilități", what := "accesul câinilor utilitari pe plajele utilizate turistic", scope := "litoralul Mării Negre", quote := "este permis accesul câinilor utilitari" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 7, "7^2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "MAI și persoanele cu dizabilități", what := "accesul câinilor fără acordul operatorilor de plaje", when := "pe durata sezonului estival", scope := "litoralul Mării Negre", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 6, "7^1", "alin-2", some 1⟩], quote := "este permis fără acordul operatorilor" }] }] }

noncomputable def c_oug_2006_19_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 8, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 8, "7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "circulația sau staționarea vehiculelor pe plajă", exc := ["vehicule de intervenție sau utilaje întreținere"], scope := "litoralul Mării Negre", quote := "se interzice circulația sau staționarea" }] }] }

noncomputable def c_oug_2006_19_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru nerespectarea accesului liber pe plajă", amt := "10000-20000 lei", quote := "nerespectarea obligației privind accesul liber" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru nerespectarea întreținerii zilnice a plajei", amt := "10000-20000 lei", quote := "nerespectarea prevederilor privind întreținerea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru nemenținerea în bună stare a dotărilor", amt := "10000-20000 lei", quote := "nerespectarea prevederilor privind menținerea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru neasigurarea condițiilor sanitare și de mediu", amt := "10000-20000 lei", quote := "neasigurarea condițiilor sanitare și de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru neamenajarea plajei la începutul sezonului", amt := "10000-20000 lei", quote := "neamenajarea plajei cu destinație turistică" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru neasigurarea canalizării și alimentării cu apă", amt := "10000-20000 lei", quote := "neasigurarea lucrărilor de canalizare și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru amplasarea construcțiilor sau dotărilor neadmise", amt := "10000-20000 lei", quote := "amplasarea pe plajă a altor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru permiterea campării pe plajă", amt := "10000-20000 lei", quote := "permiterea campării pe plaja cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru neorganizarea salvării și a primului ajutor", amt := "10000-20000 lei", quote := "neorganizarea sau neasigurarea serviciului public" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru circulația sau staționarea autovehiculelor", exc := ["intervenții operative și utilaje de întreținere"], amt := "10000-20000 lei", quote := "circulația sau staționarea autovehiculelor pe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru permiterea activităților de comerț ambulant", amt := "10000-20000 lei", quote := "permiterea realizării de activități de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru neîndepărtarea obiectelor periculoase de pe plajă", amt := "10000-20000 lei", quote := "nerespectarea obligației privind îndepărtarea obiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru neafișarea instrucțiunilor de utilizare a plajei", amt := "10000-20000 lei", quote := "neafișarea instrucțiunilor de utilizare a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-p", some 16⟩, rules := [{ kind := .penalty, who := "persoană fizică sau juridică", what := "amendă pentru nesesizarea autorităților privind substanțele poluante", amt := "10000-20000 lei", quote := "nesesizarea autorităților de gospodărire a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1^1", some 17⟩, rules := [{ kind := .penalty, who := "persoane fizice", what := "amendă pentru neținerea animalelor în zgardă sau ham", amt := "100-1000 lei", scope := "plajele litoralului Mării Negre", quote := "Constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1^2", some 18⟩, rules := [{ kind := .penalty, who := "persoane fizice", what := "amendă pentru nestrângerea dejecțiilor animalelor de companie", amt := "1000-10000 lei", scope := "plajele litoralului Mării Negre", quote := "Constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-2", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-2/lit-a", some 20⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-2/lit-b", some 21⟩, rules := [{ kind := .power, who := "persoane desemnate din autoritatea pentru turism", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-o", some 15⟩], quote := "persoane anume desemnate din cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-2/lit-c", some 22⟩, rules := [{ kind := .power, who := "polițiști, jandarmi și polițiști locali", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1^1", some 17⟩, ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "alin-1^2", some 18⟩], quote := "ofițerii și agenții de poliție" }] }] }

noncomputable def c_oug_2006_19_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 10, "9^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 10, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 10, "9^1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Mediului și Gospodăririi Apelor", what := "asigurarea fondurilor de la buget pentru Direcția Apelor", when := "în anul 2006", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "Sumele necesare asigurării serviciilor prevăzute" }] }] }

noncomputable def c_oug_2006_19_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 11, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 11, "9", "alin-0", some 0⟩, rules := [{ kind := .other, who := "autorități aplicatoare", what := "completarea art. 8 cu OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 9, "8", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile art. 8 se completează" }] }] }

noncomputable def c_oug_2006_19_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 12, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 12, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 12, "10", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 12, "10", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 12, "10", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 12, "10", "lit-d", some 4⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 18, "oug-2006-22", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 18, "oug-2006-22", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 18, "oug-2006-22", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introducerea literei c^1) la art. 144 alin. (2)", quote := "după litera c) se introduce" }] }] }

noncomputable def c_oug_2006_23_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 39/1996 privind înființarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), litera b) va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (2), litera i) va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), litera b) și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 7 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 9 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 9 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (3), (4) și (5) ale articolului 9" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (5) al articolului 9 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (6) al articolului 9 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 12 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-12", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 14 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-13", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31 litera a), punctul 7 va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31 litera a), după punctul 8" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31 litera b), punctele 1, 2," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31 litera b), după punctul 10" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-17", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32 alineatul (1), literele e) și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-18", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, după litera b) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-19", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, literele e) și g) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-20", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 39 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-21", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 41 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-22", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexa \"Lista depozitelor negarantate\", punctul 3 va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-23", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Punctul 11 din anexă se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 0, "I", "pct-24", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul ordonanței, sintagma \"directorul general\" se înlocuiește" }] }] }

noncomputable def c_oug_2006_23_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 19, "oug-2006-23", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Regia Autonomă Monitorul Oficial", what := "republicarea Ordonanței Guvernului nr. 39/1996 cu renumerotare", refs := [⟨RoLaw.S.og_1996.cat, 32, "og-1996-39", none, "", "", none⟩], quote := "va fi republicată în Monitorul" }] }] }

noncomputable def c_oug_2006_27_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 10, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 10, "10", "alin-8", some 7⟩, rules := [{ kind := .right, who := "președintele, vicepreședintele și membrii CSM", what := "drepturile de delegare, locuință sau compensare chirie", cond := ["nu au domiciliul în București"], refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "", none⟩], quote := "beneficiază de drepturile prevăzute la" }] }] }

noncomputable def c_oug_2006_27_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 11, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .right, who := "poliția judiciară și specialiștii DNA/DIICOT", what := "drepturile la diurnă, cazare și transport de delegare/detașare", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "", none⟩], quote := "beneficiază în mod corespunzător de" }] }] }

noncomputable def c_oug_2006_27_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecători, procurori, personal asimilat, magistrați-asistenți", what := "drepturile funcției în care sunt delegați sau detașați", quote := "beneficiază de toate drepturile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția în care se desfășoară activitatea", what := "suportarea drepturilor acordate pe timpul detașării", quote := "se suportă de instituția în" }] }] }

noncomputable def c_oug_2006_27_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "judecători, procurori, asimilați, magistrați-asistenți", what := "diurnă de 2% din indemnizația de încadrare brută", cond := ["detașați sau delegați în altă localitate"], amt := "min. cuantum unități bugetare", quote := "diurnă în cuantum de 2%" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "judecători, procurori, asimilați, magistrați-asistenți", what := "decontarea cazării până la 3 stele sau 0,5% indemnizație", cond := ["detașați sau delegați în altă localitate"], quote := "decontarea cheltuielilor de cazare la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "judecători, procurori, asimilați, magistrați-asistenți", what := "decontarea a 4 călătorii dus-întors lunar sau carburant", cond := ["detașați sau delegați în altă localitate"], exc := ["deplasarea cu autoturismul instituției"], amt := "7,5 litri carburant la sută", quote := "decontarea, în limita a 4" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "alin-3", some 5⟩, rules := [{ kind := .other, who := "ordonatori de credite", what := "completarea alin. (1) cu reglementările pentru instituții publice", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se completează" }] }] }

noncomputable def c_oug_2006_27_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecători, procurori, personal asimilat", what := "indemnizație de conducere și drepturi din legi speciale", cond := ["detașați în funcții de conducere ANP"], quote := "beneficiază, pe durata detașării, pe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .right, who := "judecătorul delegat și alt personal", what := "drepturile prevăzute de legile speciale în penitenciar", cond := ["delegați sau detașați în sistemul penitenciar"], quote := "beneficiază pe durata delegării sau" }] }] }

noncomputable def c_oug_2006_27_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 15, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecători, procurori și personal asimilat", what := "indemnizația de încadrare corespunzătoare funcției preluate", cond := ["titularul lipsește peste 30 de zile"], quote := "au dreptul la indemnizația de" }] }] }

noncomputable def c_oug_2006_27_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 17, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asistenții judiciari", what := "decontarea cheltuielilor de transport, cazare și diurnă", cond := ["delegați sau detașați în altă localitate"], quote := "beneficiază de decontarea cheltuielilor de" }] }] }

noncomputable def c_oug_2006_27_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .right, who := "judecători, procurori, personal asimilat, magistrați-asistenți", what := "atribuirea unei locuințe de serviciu", exc := ["dețin locuință proprietate sau atribuită local"], quote := "au dreptul la atribuirea unei" }] }] }

noncomputable def c_oug_2006_27_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecători, procurori, asimilați, magistrați-asistenți", what := "compensarea diferenței de chirie fără locuință de serviciu", exc := ["contractul este încheiat cu rude grad I-II"], refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "", none⟩], quote := "au dreptul, în condițiile art." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției, conducătorii CSM, ÎCCJ, PICCJ, DNA", what := "stabilirea anuală pe localități a plafonului chiriei decontate", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-1", some 0⟩], quote := "se stabilește anual, pe localități" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul delegat, detașat sau transferat", what := "locuință de serviciu ori compensarea chiriei în altă localitate", exc := ["dețin locuință în acea localitate"], refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "alin-1/lit-b", some 2⟩], quote := "Au dreptul la locuință de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-4", some 3⟩, rules := [{ kind := .right, who := "judecători, procurori, asimilați, magistrați-asistenți", what := "decontarea transportului între domiciliu/reședință și sediul unității", exc := ["au locuință proprietate, de serviciu sau compensare chirie"], amt := "7,5 litri carburant la sută", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-1", some 0⟩], quote := "au dreptul la decontarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "vânzarea locuințelor de serviciu către personalul din justiție", quote := "Locuințele de serviciu nu pot" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "judecători, procurori, asimilați, magistrați-asistenți", what := "pierderea drepturilor locative dacă au înstrăinat locuința", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 22, "22", "", none⟩], quote := "nu mai beneficiază de aceste" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "alin-7", some 6⟩, rules := [{ kind := .right, who := "titularul pensionat și soțul/soția", what := "păstrarea drepturilor locative pe tot parcursul vieții", when := "în cazul pensionării", quote := "își păstrează drepturile locative pe" }] }] }

noncomputable def c_oug_2006_27_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 25, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 25, "24", "alin-0", some 0⟩, rules := [{ kind := .right, who := "judecători, procurori, asimilați, magistrați-asistenți și familiile", what := "înlesniri la folosirea caselor de odihnă și sanatoriilor", quote := "beneficiază, ca măsură de protecție" }] }] }

noncomputable def c_oug_2006_27_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 26, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 26, "25", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecători, procurori, asimilați, magistrați-asistenți", what := "asistență medicală, medicamente și proteze în mod gratuit", quote := "beneficiază în mod gratuit de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 26, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilirea prin hotărâre a condițiilor de acordare gratuită", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_oug_2006_27_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "absolvenții încadrați în magistratură", what := "indemnizație de instalare egală cu indemnizația brută lunară", cond := ["încadrați în altă localitate decât domiciliul"], amt := "1 indemnizație de încadrare brută", quote := "beneficiază de o indemnizație de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-2", some 1⟩, rules := [{ kind := .right, who := "absolventul încadrat în mediul rural", what := "indemnizație de instalare egală cu două indemnizații brute", amt := "2 indemnizații de încadrare brute", quote := "indemnizația va fi egală cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul justiției, procurorul general al PICCJ", what := "aprobarea indemnizației duble pentru localități cu deficit", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-2", some 1⟩], quote := "se poate aproba acordarea indemnizației" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul indemnizației de instalare", what := "exercitarea funcției în unitate cel puțin 2 ani", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 27, "26", "alin-3", some 2⟩], quote := "este obligat să își exercite" }] }] }

noncomputable def c_oug_2006_27_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "alin-1", some 0⟩, rules := [{ kind := .right, who := "magistrații invalizi de gradul I sau II", what := "pensie egală cu indemnizația brută și compensație quintuplă", cond := ["invaliditate din fapte penale de serviciu"], amt := "de 5 ori indemnizația", quote := "vor primi pe perioada invalidității" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "magistrații încadrabili în gradul III invaliditate", what := "pensie min. 50% indemnizație, compensație triplă și cumul", cond := ["nu își mai pot exercita profesia"], amt := "de 3 ori indemnizația", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "alin-1", some 0⟩], quote := "vor beneficia de o pensie" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "alin-3", some 3⟩, rules := [{ kind := .right, who := "soțul supraviețuitor și copiii urmași", what := "sumă unică egală cu indemnizația brută lunară", cond := ["deces în condițiile alin. (1)"], refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "alin-1", some 0⟩], quote := "beneficiază, pe perioada cât îndeplinesc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 28, "27", "alin-4", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportarea părții din pensie ce depășește sistemul public", quote := "se suportă din bugetul de" }] }] }

noncomputable def c_oug_2006_27_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 29, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 29, "28", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii de familie cu drept la pensie de urmaș", what := "echivalentul a 3 indemnizații de încadrare brute", when := "în caz de deces", amt := "3 luni echivalentul indemnizației brute", quote := "primesc pe o perioadă de" }] }] }

noncomputable def c_oug_2006_27_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 30, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 30, "29", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "CSM, ÎCCJ, PICCJ, DNA, Ministerul Justiției", what := "constituirea Fondului conducătorului instituției pentru ajutoare și recompense", quote := "se constituie Fondul președintelui Consiliului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 30, "29", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "CSM, ÎCCJ, PICCJ, DNA", what := "constituirea Fondului de protocol pentru primirea delegațiilor", quote := "se constituie Fondul de protocol" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 30, "29", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul instituției", what := "stabilirea baremurilor de cheltuieli prin ordin", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 30, "29", "alin-1", some 0⟩], quote := "se stabilesc prin ordin al" }] }] }

noncomputable def c_oug_2006_27_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii, procurorii și personalul de specialitate juridică", what := "să fie remunerați prin plata cu ora", cond := ["sunt membri ai unor comisii"], quote := "sunt remunerați prin plata cu ora" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "să calculeze tariful orar luând în considerare indemnizația de încadrare", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "alin-1", some 0⟩], quote := "Calculul tarifului orar pentru plata membrilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "drepturile prevăzute la alin. (1)", what := "se impozitează separat", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "alin-1", some 0⟩], quote := "Drepturile prevăzute la alin. (1) se impozitează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii comisiilor prevăzute la alin. (1)", what := "să beneficieze de diurnă, transport și cazare", cond := ["se deplasează în altă localitate"], refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 31, "30^1", "alin-1", some 0⟩], quote := "beneficiază de diurnă, cheltuieli de transport" }] }] }

noncomputable def c_oug_2006_27_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 32, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorii, procurorii și personalul asimilat acestora", what := "să aibă drepturile și obligațiile stabilite prin regulament", exc := ["prin lege specială se prevede altfel"], quote := "au drepturile și obligațiile stabilite prin" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "conducătorul instituției", what := "aprobă cheltuielile de deplasare acordate potrivit legii", quote := "Cheltuielile de deplasare în străinătate" }] }] }

noncomputable def c_oug_2006_27_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 33, "31^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 33, "31^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 33, "31^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul prevăzut la alin. (1)", what := "să beneficieze anual de concediu de 35 zile lucrătoare", amt := "35 zile lucrătoare", quote := "beneficiază anual de un concediu de odihnă" }] }] }

noncomputable def c_oug_2006_27_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 34, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 34, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 34, "31", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre parcul auto și consumul de carburanți", exc := ["prin lege specială se prevede altfel"], quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2006_27_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 35, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 35, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 35, "32", "alin-0", some 0⟩, rules := [{ kind := .right, who := "judecătorii, procurorii, personalul asimilat și magistrații-asistenți", what := "să beneficieze de drepturile stabilite prin acte normative speciale", quote := "beneficiază și de drepturile stabilite în mod" }] }] }

noncomputable def c_oug_2006_27_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 36, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 36, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 36, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "judecătorii, procurorii, personalul asimilat și magistrații-asistenți", what := "se consideră că îndeplinesc condițiile legale pentru funcția încadrată", quote := "se consideră că îndeplinesc condițiile legale" }] }] }

noncomputable def c_oug_2006_27_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 37, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 37, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 37, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organul competent", what := "să întocmească statele de personal în limita numărului aprobat", quote := "Statele de personal și statele de funcții" }] }] }

noncomputable def c_oug_2006_27_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 40, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 40, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 40, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "coeficienții de multiplicare din anexă", what := "se aplică categoriilor de personal salarizate conform OUG nr. 177/2002", quote := "Coeficienții de multiplicare prevăzuți în anexă" }] }] }

noncomputable def c_oug_2006_27_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 41, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 41, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 41, "38", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "valoarea de referință sectorială din anexă", what := "se majorează cu 4% de la 1 aprilie 2006 și 5% de la 1 septembrie 2006", when := "de la 1 aprilie 2006; de la 1 septembrie 2006", amt := "4%; 5%", quote := "Valoarea de referință sectorială prevăzută în anexă" }] }] }

noncomputable def c_oug_2006_27_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 42, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 42, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 42, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "valoarea de referință sectorială", what := "se majorează cu 4% la 1 aprilie 2006 și 5% la 1 septembrie 2006", when := "de la 1 aprilie 2006; de la 1 septembrie 2006", amt := "4%; 5%", quote := "Valoarea de referință sectorială prevăzută în anexele" }] }] }

noncomputable def c_oug_2006_27_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 43, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 43, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 43, "40", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 27/2006", what := "se aplică începând cu luna aprilie 2006", when := "începând cu luna aprilie 2006", quote := "Dispozițiile prezentei ordonanțe de urgență se" }] }] }

noncomputable def c_oug_2006_27_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă OUG nr. 177/2002", quote := "Ordonanța de urgență a Guvernului nr. 177/2002" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă prevederile privind salarizarea judecătorilor ÎCCJ și magistraților-asistenți din Legea 56/1996", quote := "prevederile referitoare la salarizarea și alte drepturi" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă dispozițiile privind salarizarea conducerii și judecătorilor ÎCCJ din Legea 154/1998", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", none, "", "", none⟩], quote := "dispozițiile privind salarizarea președintelui, vicepreședintelui" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 56 din Legea nr. 317/2004", quote := "art. 56 din Legea nr. 317/2004" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 28 alin. (1)-(5), (7), (9) OUG 43/2002 și art. 24 Legea 508/2004", quote := "art. 28 alin. (1)-(5), (7)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 44, "41", "lit-f", some 6⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă orice alte dispoziții contrare", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_oug_2006_39_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea Arhivelor Naționale nr. 16/1996, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul 4 al articolului 12 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul 1 al articolului 13 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 va avea următorul cuprins: Articolul 18" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 3 al articolului 18^1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 21 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, litera h) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 30 va avea următorul" }] }] }

noncomputable def c_oug_2006_39_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 34, "oug-2006-39", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2006_44_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 61/1993 privind alocația de stat pentru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: Articolul 1" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: Articolul 5" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Articolul 10" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10 se introduce un nou articol," }] }] }

noncomputable def c_oug_2006_44_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii, Solidarității Sociale și Familiei", what := "să supună aprobării modificarea Hotărârii Guvernului nr. 591/1993", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", none, "", "", none⟩], quote := "În termen de 15 zile de la" }] }] }

noncomputable def c_oug_2006_44_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 4, "V", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 39, "oug-2006-44", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "să republice Legea nr. 61/1993 după aprobarea prin lege a ordonanței", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", none, "", "", none⟩], quote := "Legea nr. 61/1993 privind alocația de" }] }] }

noncomputable def c_oug_2006_49_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 42/2004 privind organizarea activității sanitar-veterinare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6^2, litera a) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, litera i) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, litera i) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 15 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: Articolul 22" }] }] }

noncomputable def c_oug_2006_49_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 din Legea nr. 160/1998 pentru" }] }] }

noncomputable def c_oug_2006_49_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea zootehniei nr. 72/2002, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, litera e) va avea următorul" }] }] }

noncomputable def c_oug_2006_49_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională Sanitară Veterinară și pentru Siguranța Alimentelor", what := "să predea informațiile privind ecvinele existente Autorității Hipice Naționale", when := "la intrarea în vigoare a legii de aprobare", quote := "Autoritatea Națională Sanitară Veterinară și pentru Siguranța" }] }] }

noncomputable def c_oug_2006_49_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea calului nr. 389/2005, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, litera c) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după litera c) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, punctul 29 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 34 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 42, "oug-2006-49", some 4, "V", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după articolul 14 se" }] }] }

noncomputable def c_oug_2006_55_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 53/2003 - Codul muncii, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 6 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 6 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 17 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18 alineatul (1), partea introductivă va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 20 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, literele a) și b) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, litera c) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 65 va avea următorul cuprins: Articolul 65" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul II - Contractul individual de muncă," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 68 va avea următorul cuprins: Articolul 68" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 69 va avea următorul cuprins: Articolul 69" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 70 va avea următorul cuprins: Articolul 70" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 71 va avea următorul cuprins: Articolul 71" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 71 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-15^1", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 74, litera c) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84 alineatul (2), litera c) va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-17", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84 alineatul (2), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-18", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 85 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-19", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 86 va avea următorul cuprins: Articolul 86" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-20", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 101 va avea următorul cuprins: Articolul 101" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-21", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 101 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-22", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 104 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-23", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 108 va avea următorul cuprins: Articolul 108" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-24", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 122 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-25", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 122 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-26", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 122 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-27", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 123 va avea următorul cuprins: Articolul 123" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-28", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 124 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-29", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După titlul capitolului II \"Repausuri periodice\" al titlului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-30", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 131 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-31", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 132 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-31^1", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 181 va avea următorul cuprins: Articolul 181" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-32", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 296 va avea următorul cuprins: Articolul 296" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 0, "I", "pct-33", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 298 va avea următorul" }] }] }

noncomputable def c_oug_2006_55_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 47, "oug-2006-55", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "să republice Codul muncii după aprobarea ordonanței prin lege", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Legea nr. 53/2003 - Codul muncii" }] }] }

noncomputable def c_oug_2006_61_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "", none⟩, lo := 0, hi := 43,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgenta a Guvernului nr. 78/2000 privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Art. 1." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: \"Art. 2." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: \"Art. 5." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: \"Art. 7." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8^1 va avea următorul cuprins: \"Art. 8^1." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8^2 va avea următorul cuprins: \"Art. 8^2." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8^2 se introduc doua noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9^1 va avea următorul cuprins: \"Art. 9^1." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-12", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13^1 va avea următorul cuprins: \"Art. 13^1." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: \"Art. 14." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 14^1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-16", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 va avea următorul cuprins: \"Art. 19." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19^1 va avea următorul cuprins: \"Art. 19^1." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 21 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După litera h) a articolului 23 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, litera c) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, litera b) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-23", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, litera g) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 va avea următorul cuprins: \"Art. 29." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 va avea următorul cuprins: \"Art. 30." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 va avea următorul cuprins: \"Art. 31." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 va avea următorul cuprins: \"Art. 32." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 38 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 va avea următorul cuprins: \"Art. 39." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 va avea următorul cuprins: \"Art. 40." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-32", some 32⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-33", some 33⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 va avea următorul cuprins: \"Art. 48." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 va avea următorul cuprins: \"Art. 49." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49^1 va avea următorul cuprins: \"Art. 49^1." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 va avea următorul cuprins: \"Art. 51." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 va avea următorul cuprins: \"Art. 52." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 va avea următorul cuprins: \"Art. 53." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 54 va avea următorul cuprins: \"Art. 54." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexele nr. I A, I B, II A" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 58 se introduce următoarea mențiune: \"Prezenta" }] }] }

noncomputable def c_oug_2006_61_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 61/2006", what := "intră în vigoare la data publicării, cu excepția art. I pct. 30", exc := ["art. I pct. 30 din OUG nr. 61/2006"], refs := [⟨RoLaw.S.oug_2006.cat, 53, "oug-2006-61", some 0, "I", "pct-30", some 30⟩], quote := "Prezenta ordonanță de urgență intră în vigoare" }] }] }

noncomputable def c_oug_2006_62_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 34/2000 privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: Articolul 2" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: Articolul 5" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (1) și (3) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 6 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (1), (2) și (4)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 8 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 va avea următorul cuprins: Articolul 9" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Articolul 10" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 11 și 12 se abrogă." }] }] }

noncomputable def c_oug_2006_62_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Art. 2 alin. (1) și (2), art. 3," }] }] }

noncomputable def c_oug_2006_62_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 54, "oug-2006-62", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "să republice OUG nr. 34/2000 după aprobarea prin lege", refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", none, "", "", none⟩], quote := "Ordonanța de urgență a Guvernului nr. 34/2000" }] }] }

noncomputable def c_oug_2006_63_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "", none⟩, lo := 0, hi := 50,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgenta a Guvernului nr. 195/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, punctul 15 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după punctul 16 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-16^2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-16^3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-2^2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-34", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-2^3", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după punctul 35 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-3", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-4", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 13 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-5", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 15 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-6", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 15 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-7", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 va avea următorul cuprins: Articolul 17" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-8", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: Articolul 21" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-9", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: Articolul 22" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-10", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 23 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-11", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 23 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-12", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 24 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-13", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-14", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 va avea următorul cuprins: Articolul 28" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-14^1", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-16", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-17", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 66 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-18", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-21", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 80 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-22", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 81 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-23", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 81 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-24", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1)-(3) și (6) ale articolului 82 vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-25", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 83 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-26", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (5) ale articolului 88 vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-28", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96 alineatul (2), litera e) va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-29", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 97 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-29^1", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-29^1/lit-g", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-29^2", some 39⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-30", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 102 alineatul (1), după punctul 37" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-31", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 105, după punctul 28 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-31^1", some 42⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-32", some 43⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-33", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116, alineatul (1) partea introductivă și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-34", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 122, după litera p) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-35", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125, litera c) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-36", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 136, literele b) și d) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-37", some 48⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-38", some 49⟩, rules := [] }] }

noncomputable def c_oug_2006_63_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "prorogă termenul prevăzut la art. II din Legea nr. 49/2006", when := "până la data de 1 decembrie 2006", quote := "Termenul prevăzut la art. II din Legea" }] }] }

noncomputable def c_oug_2006_63_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "prevederile art. I", what := "intră în vigoare la data intrării în vigoare a Legii nr. 49/2006", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "", none⟩], quote := "Prevederile art. I intră în vigoare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-2/lit-a", some 2⟩, rules := [{ kind := .commencement, who := "prevederile art. 21 din OUG nr. 195/2002", what := "intră în vigoare la data aderării României la Uniunea Europeană", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-8", some 14⟩], quote := "prevederile art. 21 din Ordonanța de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-2/lit-b", some 3⟩, rules := [{ kind := .commencement, who := "prevederile art. 22 alin. (1), (3), (4) și (7) din OUG 195/2002", what := "intră în vigoare la data aderării României la Uniunea Europeană", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-9", some 15⟩], quote := "prevederile art. 22 alin. (1), (3)," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-2/lit-c", some 4⟩, rules := [{ kind := .commencement, who := "prevederile art. 23 alin. (3^1)-(3^5) din OUG nr. 195/2002", what := "intră în vigoare la data aderării României la Uniunea Europeană", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-10", some 16⟩], quote := "prevederile art. 23 alin. (3^1)-(3^5) din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-2/lit-d", some 5⟩, rules := [{ kind := .commencement, who := "dispozițiile art. 23 alin. (4) din OUG nr. 195/2002", what := "intră în vigoare la data aderării României la Uniunea Europeană", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-11", some 17⟩], quote := "dispozițiile art. 23 alin. (4) din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-2/lit-e", some 6⟩, rules := [{ kind := .commencement, who := "dispozițiile art. 116 alin. (3) lit. a) din OUG 195/2002", what := "intră în vigoare la data aderării României la Uniunea Europeană", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 0, "I", "pct-33", some 44⟩], quote := "dispozițiile art. 116 alin. (3) lit." }] }] }

noncomputable def c_oug_2006_63_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "vehiculele înmatriculate anterior datei de la art. III alin. (1)", what := "sunt considerate înmatriculate continuu", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-1", some 0⟩], quote := "sunt considerate înmatriculate continuu, astfel încât" }] }] }

noncomputable def c_oug_2006_63_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 4, "V^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 4, "V^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 4, "V^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "să înainteze Parlamentului proiectul de lege privind constatarea amiabilă", when := "până la data de 31 martie 2007", quote := "Până la data de 31 martie 2007," }] }] }

noncomputable def c_oug_2006_63_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 5, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 5, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 5, "V", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "examinarea psihologică efectuată anterior datei de la art. III alin. (2)", what := "este considerată evaluare psihologică", refs := [⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 2, "III", "alin-2", some 1⟩], quote := "este considerată evaluare psihologică" }] }] }

noncomputable def c_oug_2006_63_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 6, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 6, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 55, "oug-2006-63", some 6, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "să republice OUG nr. 195/2002 după aprobarea prin lege a ordonanței", quote := "Ordonanța de urgenta a Guvernului nr. 195/2002" }] }] }

noncomputable def c_oug_2006_68_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliile locale", what := "constituie fondul de locuințe prin redistribuirea locuințelor vacante", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "redistribuirea cu prioritate a unor locuințe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliile locale", what := "constituie fondul distribuind cel mult 20% din locuințele noi ANL", amt := "cel mult 20%", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "distribuirea cu această destinație a cel mult" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliile locale", what := "constituie fondul construind locuințe sociale prin programe de investiții", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "construirea de locuințe sociale prin programe" }] }] }

noncomputable def c_oug_2006_68_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliile locale", what := "predau cu titlu gratuit casele de locuit prin proces-verbal", quote := "se predau cu titlu gratuit beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procesul-verbal de predare-primire", what := "constituie titlul dreptului de proprietate asupra casei de locuit", refs := [⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-1", some 0⟩], quote := "este actul care constituie titlul dreptului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "beneficiarii", what := "nu pot înstrăina casele prin acte între vii 5 ani", exc := ["restituie contravaloarea cheltuielilor actualizată cu inflația"], when := "5 ani de la data predării", refs := [⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-2", some 1⟩], quote := "nu pot fi înstrăinate prin acte" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii caselor de locuit", what := "să își asigure imobilele pentru daune provocate de calamități", when := "minimum 5 ani de la primire", refs := [⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-1", some 0⟩], quote := "sunt obligați să-și asigure imobilele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "neîndeplinirea obligațiilor de la alin. (3) și (4)", what := "reprezintă condiții suspensive la înscrierea în Cartea funciară", refs := [⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-4", some 3⟩], quote := "reprezintă condiții suspensive care afectează dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "să predea beneficiarilor casele de locuit în termen legal", when := "în termen de 30 sau 15 zile", quote := "Consiliile locale au obligația să predea" }] }] }

noncomputable def c_oug_2006_68_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 40/1999 privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 15 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 2, "3", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: \"Art. 16." }] }] }

noncomputable def c_oug_2006_68_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 60, "oug-2006-68", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "să republice OUG nr. 40/1999 după aprobarea prin lege", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 232, "lege-2001-241", none, "", "", none⟩], quote := "Ordonanța de urgență a Guvernului nr. 40/1999" }] }] }

noncomputable def c_oug_2006_71_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 62, "oug-2006-71", some 0, "unic", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 62, "oug-2006-71", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 62, "oug-2006-71", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 1/2004 privind înființarea, organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 62, "oug-2006-71", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 62, "oug-2006-71", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 62, "oug-2006-71", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 62, "oug-2006-71", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 va avea următorul cuprins: Articolul 9" }] }] }

noncomputable def c_oug_2006_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "", none⟩, lo := 0, hi := 52,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: Articolul 14" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, litera e) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, după litera w) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 16 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-4^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17 alineatul (2), după litera n)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-4^2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-4^3", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 45 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 va avea următorul cuprins: Articolul 48" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-6", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 va avea următorul cuprins: Articolul 50" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 va avea următorul cuprins: Articolul 52" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-8", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 54 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-9", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 54 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-10", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, litera f) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-11", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, literele a), b) și d)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-12", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 81 va avea următorul cuprins: Articolul 81" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-13", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 93 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-13^1", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (5) al articolului 93 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-14", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 110 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-15", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-16", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, litera b) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-16^1", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 189 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-16^2", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 190, alineatul (2) litera g) și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-17", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 192 va avea următorul cuprins: Articolul 192" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-18", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213 alineatul (1), litera b) va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-19", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 223 alineatul (2), litera e) va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-19^1", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 229 va avea următorul cuprins: „Art. 229." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-20", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 237, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-21", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 237 alineatul (1), literele i) și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-22", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 237 alineatul (1), după litera q)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-23", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 237 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-24", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 256 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-25", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 256 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-26", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 257 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-27", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262 alineatul (1), litera b) va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-28", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 265 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-29", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 272 alineatul (2), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-30", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 285 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-31", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 298 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-32", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 299 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-33", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 306, literele a) și b) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-34", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 313 va avea următorul cuprins: Articolul 313" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-35", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 339, litera c) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-36", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 350 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-37", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 359 va avea următorul cuprins: Articolul 359" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-38", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 362 va avea următorul cuprins: Articolul 362" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-39", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 367 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-39^1", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-39^2", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 441, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-39^3", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 519, alineatul (5) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-39^4", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 612, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-40", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 863, litera e) va avea următorul" }] }] }

noncomputable def c_oug_2006_72_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Art. 5 alin. (3) lit. a) din Ordonanța" }] }] }

noncomputable def c_oug_2006_72_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Art. 5 alin. (3) din Ordonanța de urgență" }] }] }

noncomputable def c_oug_2006_72_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile art. I pct. 15, 24 și 25", what := "intră în vigoare la data de 1 ianuarie 2007", when := "la data de 1 ianuarie 2007", refs := [⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-15", some 19⟩, ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-24", some 31⟩, ⟨RoLaw.S.oug_2006.cat, 63, "oug-2006-72", some 0, "I", "pct-25", some 32⟩], quote := "Dispozițiile din cuprinsul art. I pct." }] }] }

noncomputable def c_oug_2006_74_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "", none⟩, lo := 0, hi := 107,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 42/1997 privind transportul naval, republicată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței va avea următorul cuprins: ORDONANȚĂ privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: Articolul 1" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II va avea următorul cuprins: Capitolul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii 1 a capitolului II va avea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: Articolul 5" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii a 3-a a capitolului II va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Articolul 10" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii a 4-a a capitolului II va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: Articolul 12" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: Articolul 13" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Capitolul III \"Activități de transport naval\", alcătuit din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului IV va avea următorul cuprins: Capitolul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: Articolul 15" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 16 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 va avea următorul cuprins: Articolul 17" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 va avea următorul cuprins: Articolul 18" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (7) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (8) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: Articolul 22" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii a 2-a \"Nave\" a capitolului IV" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 va avea următorul cuprins: Articolul 24" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 va avea următorul cuprins: Articolul 26" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 27-29 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Secțiunea a 3-a \"Înscrierea navelor, constituirea, transmiterea și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii a 4-a a capitolului IV va" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 va avea următorul cuprins: Articolul 45" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 va avea următorul cuprins: Articolul 46" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 46 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 va avea următorul cuprins: Articolul 48" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 va avea următorul cuprins: Articolul 50" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 va avea următorul cuprins: Articolul 51" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 51 se introduc unsprezece noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 va avea următorul cuprins: Articolul 52" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 55 va avea următorul cuprins: Articolul 55" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 56 va avea următorul cuprins: Articolul 56" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 57 va avea următorul cuprins: Articolul 57" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 59 va avea următorul cuprins: Articolul 59" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 60 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 62 va avea următorul cuprins: Articolul 62" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 63 va avea următorul cuprins: Articolul 63" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 64 va avea următorul cuprins: Articolul 64" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 66 va avea următorul cuprins: Articolul 66" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 67 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 68 va avea următorul cuprins: Articolul 68" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 70 va avea următorul cuprins: Articolul 70" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 71, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 71, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 72 va avea următorul cuprins: Articolul 72" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 73, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 74 va avea următorul cuprins: Articolul 74" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 75 va avea următorul cuprins: Articolul 75" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 76 va avea următorul cuprins: Articolul 76" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 77 va avea următorul cuprins: Articolul 77" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 79, alineatele (2) și (3) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 80 va avea următorul cuprins: Articolul 80" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 81 va avea următorul cuprins: Articolul 81" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 82 va avea următorul cuprins: Articolul 82" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 83 va avea următorul cuprins: Articolul 83" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-68^1", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-69", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Secțiunea 1 \"Activități care se efectuează cu nave" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-70", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 87 va avea următorul cuprins: Articolul 87" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-71", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 88 va avea următorul cuprins: Articolul 88" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-72", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 89, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-73", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-73^1", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-74", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 91, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-75", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 92, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-76", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-77", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 102 va avea următorul cuprins: Articolul 102" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-78", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 103, alineatele (1) și (3) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-79", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 105 va avea următorul cuprins: Articolul 105" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-80", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 106, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-81", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 107, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-82", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 108, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-83", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 110 va avea următorul cuprins: Articolul 110" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-84", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 111 va avea următorul cuprins: Articolul 111" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-85", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-86", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-87", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 117 va avea următorul cuprins: Articolul 117" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-88", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 122 se introduce o nouă secțiune," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-89", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 123 va avea următorul cuprins: Articolul 123" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-90", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 123 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-91", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 124 va avea următorul cuprins: Articolul 124" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-92", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-93", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 125 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-94", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 126 va avea următorul cuprins: Articolul 126" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-95", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 126 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-96", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 127 va avea următorul cuprins: Articolul 127" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-97", some 99⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 128, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-98", some 100⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 128, alineatele (2) și (3) vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-99", some 101⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, alineatele (1), (2) și (3)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-100", some 102⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 130 va avea următorul cuprins: Articolul 130" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-101", some 103⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 131, litera a) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-102", some 104⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 132 va avea următorul cuprins: Articolul 132" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-103", some 105⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 133 va avea următorul cuprins: Articolul 133" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 0, "I", "pct-104", some 106⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 140, alineatul (3) se abrogă." }] }] }

noncomputable def c_oug_2006_74_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "navele cu pavilion suspendat neprezentate în termen", what := "se radiază din oficiu", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-2", some 1⟩], quote := "se radiază din oficiu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "navele ai căror proprietari nu s-au conformat normelor", what := "se radiază din oficiu", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-1", some 0⟩, ⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", some 163, "137", "alin-3", some 2⟩], quote := "se radiază din oficiu" }] }] }

noncomputable def c_oug_2006_74_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele juridice române cu capital majoritar străin", what := "să efectueze transport public fluvial de mărfuri până la termen", when := "până la data de 1 ianuarie 2007", quote := "pot efectua această activitate până la data" }] }] }

noncomputable def c_oug_2006_74_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "să elaboreze și să supună Guvernului modificarea Regulamentului de aplicare", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", none, "", "", none⟩], quote := "În termen de 90 de zile de" }] }] }

noncomputable def c_oug_2006_74_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 64, "oug-2006-74", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "să republice OG nr. 42/1997 după aprobarea prin lege a ordonanței", refs := [⟨RoLaw.S.og_1997.cat, 31, "og-1997-42", none, "", "", none⟩], quote := "Ordonanța Guvernului nr. 42/1997 privind transportul naval" }] }] }

noncomputable def c_oug_2006_81_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 71, "oug-2006-81", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 71, "oug-2006-81", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 71, "oug-2006-81", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "SMUCR", what := "este scutită de plata drepturilor de import și altor taxe", scope := "pentru o autospecială de intervenție", quote := "Se aprobă scutirea de la plata drepturilor" }] }] }

noncomputable def c_oug_2006_86_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 0, "1^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 0, "1^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "practicienii în insolvență compatibili", what := "să îndeplinească calitatea de administrator judiciar, lichidator, conciliator", scope := "pe tot teritoriul României", quote := "pot îndeplini, pe tot teritoriul României" }] }] }

noncomputable def c_oug_2006_86_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 1, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 1, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "practicienii în insolvență compatibili", what := "conduc procedurile de insolvență, lichidare voluntară și prevenire a insolvenței", quote := "sunt conduse de practicieni în insolvență" }] }] }

noncomputable def c_oug_2006_86_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 2, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "administratorul judiciar", what := "practicianul compatibil desemnat să exercite atribuțiile în procedura insolvenței", quote := "Administratorul judiciar este practicianul în insolvență" }] }] }

noncomputable def c_oug_2006_86_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 3, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 3, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 3, "3^1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "administratorul concordatar", what := "practicianul compatibil care exercită atribuțiile în procedura de concordat preventiv", quote := "Administratorul concordatar este practicianul în insolvență" }] }] }

noncomputable def c_oug_2006_86_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 4, "3^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 4, "3^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 4, "3^2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "administratorul restructurării", what := "practicianul compatibil autorizat ce exercită atribuțiile din acordul de restructurare", quote := "Administratorul restructurării este practicianul în insolvență" }] }] }

noncomputable def c_oug_2006_86_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 5, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 5, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 5, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "lichidatorul", what := "practicianul compatibil desemnat să conducă activitatea debitorului în faliment", quote := "Lichidatorul este practicianul în insolvență compatibil" }] }] }

noncomputable def c_oug_2006_86_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 6, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 6, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 6, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "practicienii în insolvență compatibili", what := "să își exercite profesia în cabinete, SPRL, IPURL sau colaboratori/angajați", quote := "își pot exercita profesia în cabinete" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 6, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "practicianul în insolvență compatibil", what := "să activeze în mai multe forme ori ca asociat multiplu", exc := ["\"constituirii de filiale ale societății profesionale\""], quote := "își poate exercita activitatea într-o singură" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 6, "4", "alin-3", some 2⟩, rules := [{ kind := .right, who := "practicienii în insolvență cu studii juridice", what := "beneficiază de vechime în specialitate", quote := "beneficiază de vechime în specialitate" }] }] }

noncomputable def c_oug_2006_86_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 7, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 7, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cabinetul individual", what := "se constituie prin decizie și se înregistrează în registru", quote := "se constituie pe baza deciziei practicianului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 7, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunurile constituite ca aport la cabinet", what := "se supun regulilor patrimoniului profesional de afectațiune", quote := "se supun regulilor patrimoniului profesional de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 7, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "cabinetele individuale", what := "se pot asocia prin contract între ele sau cu societățile", quote := "se pot asocia, prin contract, în" }] }] }

noncomputable def c_oug_2006_86_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 8, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 8, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cabinetul individual", what := "își constituie patrimoniul inițial din aporturile titularului afectat exclusiv profesiei", quote := "își constituie patrimoniul inițial din aporturile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 8, "6", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "patrimoniul profesional de afectațiune", what := "totalitatea bunurilor, drepturilor și obligațiilor afectate exercitării profesiei practicianului", quote := "Patrimoniul profesional de afectațiune reprezintă totalitatea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 8, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "creditorii din activitatea profesională", what := "vor urmări patrimoniul de afectațiune, apoi celelalte bunuri subsidiar", quote := "vor urmări bunurile aflate în patrimoniul" }] }] }

noncomputable def c_oug_2006_86_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "practicienii în insolvență compatibili", what := "constituie societatea profesională cu răspundere limitată prin contract de societate", quote := "Societatea profesională cu răspundere limitată, denumită" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "aportul social al asociaților", what := "poate fi în numerar, în natură și în industrie", quote := "Aportul social al asociaților poate fi" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "aportul în industrie", what := "activitatea profesională a practicianului în insolvență asociat", quote := "Aportul în industrie constă în activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "SPRL", what := "înregistrează contractul de societate în Registrul formelor de organizare", quote := "Contractul de societate este supus înregistrării" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "SPRL și asociații SPRL", what := "SPRL are patrimoniu propriu; asociații răspund în limita aportului", quote := "SPRL este titulară a unui patrimoniu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "SPRL", what := "este supusă transparenței fiscale și ține contabilitatea în partidă simplă", quote := "SPRL este supusă regimului transparenței" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-7", some 6⟩, rules := [{ kind := .power, who := "SPRL", what := "poate constitui filiale înregistrate în Registrul formelor de organizare", quote := "SPRL își poate constitui filiale care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "filiala", what := "se constituie cu aport integral sau prin asociere majoritară", quote := "Filiala este constituită cu aportul integral" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 9, "7", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "filiala", what := "i se aplică prevederile referitoare la SPRL în măsura compatibilității", quote := "Prevederile prezentului capitol referitoare la SPRL" }] }] }

noncomputable def c_oug_2006_86_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 10, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 10, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societatea profesională cu răspundere limitată", what := "să aibă ca obiect unic exercitarea profesiei de practician", quote := "va avea ca obiect unic de activitate" }] }] }

noncomputable def c_oug_2006_86_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 11, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 11, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "societatea profesională cu răspundere limitată", what := "se individualizează prin denumire specifică urmată de acronimul SPRL", quote := "se individualizează printr-o denumire specifică" }] }] }

noncomputable def c_oug_2006_86_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contractul de societate al SPRL", what := "se încheie în scris ori autentic la aport imobiliar", quote := "este încheiat în formă scrisă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "asociații", what := "menționează identitatea completă a asociaților", quote := "numele și prenumele, numele purtate anterior" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "asociații", what := "menționează datele dobândirii calității și definitivării în profesie", quote := "data dobândirii calității de practician" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "asociații", what := "menționează denumirea, sediul și eventual emblema societății", quote := "denumirea, sediul și, dacă este cazul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "asociații", what := "prevăd aportul social vărsat de cel puțin 3.500 lei", amt := "3500 lei", quote := "aportul social, integral vărsat, cu menționarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "asociații", what := "stabilesc părțile sociale atribuite și cotele la beneficii/pierderi", quote := "numărul și valoarea nominală ale părților" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "asociații", what := "desemnează coordonatorii, puterile lor și regulile consiliului de coordonare", quote := "asociații coordonatori care reprezintă și administrează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "asociații", what := "stabilesc regulile transmiterii părților sociale și retragerea asociaților", quote := "reguli privind transmiterea părților sociale și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 12, "10", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "asociații", what := "modifică contractul de societate numai în scris sau autentic", quote := "se poate face numai în scris sau" }] }] }

noncomputable def all : List Coverage := [c_oug_2006_1_0, c_oug_2006_1_1, c_oug_2006_1_2, c_oug_2006_1_3, c_oug_2006_1_4, c_oug_2006_1_5, c_oug_2006_3_0, c_oug_2006_3_1, c_oug_2006_4_0, c_oug_2006_4_1, c_oug_2006_4_2, c_oug_2006_12_0, c_oug_2006_12_1, c_oug_2006_12_2, c_oug_2006_12_3, c_oug_2006_12_4, c_oug_2006_12_5, c_oug_2006_12_6, c_oug_2006_12_9, c_oug_2006_12_10, c_oug_2006_12_11, c_oug_2006_12_12, c_oug_2006_12_13, c_oug_2006_12_14, c_oug_2006_12_15, c_oug_2006_19_0, c_oug_2006_19_1, c_oug_2006_19_2, c_oug_2006_19_3, c_oug_2006_19_4, c_oug_2006_19_5, c_oug_2006_19_6, c_oug_2006_19_7, c_oug_2006_19_8, c_oug_2006_19_9, c_oug_2006_19_10, c_oug_2006_19_11, c_oug_2006_19_12, c_oug_2006_22_0, c_oug_2006_23_0, c_oug_2006_23_1, c_oug_2006_27_10, c_oug_2006_27_11, c_oug_2006_27_12, c_oug_2006_27_13, c_oug_2006_27_14, c_oug_2006_27_15, c_oug_2006_27_17, c_oug_2006_27_22, c_oug_2006_27_23, c_oug_2006_27_25, c_oug_2006_27_26, c_oug_2006_27_27, c_oug_2006_27_28, c_oug_2006_27_29, c_oug_2006_27_30, c_oug_2006_27_31, c_oug_2006_27_32, c_oug_2006_27_33, c_oug_2006_27_34, c_oug_2006_27_35, c_oug_2006_27_36, c_oug_2006_27_37, c_oug_2006_27_40, c_oug_2006_27_41, c_oug_2006_27_42, c_oug_2006_27_43, c_oug_2006_27_44, c_oug_2006_39_0, c_oug_2006_39_1, c_oug_2006_44_1, c_oug_2006_44_3, c_oug_2006_44_4, c_oug_2006_49_0, c_oug_2006_49_1, c_oug_2006_49_2, c_oug_2006_49_3, c_oug_2006_49_4, c_oug_2006_55_0, c_oug_2006_55_1, c_oug_2006_61_0, c_oug_2006_61_1, c_oug_2006_62_0, c_oug_2006_62_1, c_oug_2006_62_2, c_oug_2006_63_0, c_oug_2006_63_1, c_oug_2006_63_2, c_oug_2006_63_3, c_oug_2006_63_4, c_oug_2006_63_5, c_oug_2006_63_6, c_oug_2006_68_0, c_oug_2006_68_1, c_oug_2006_68_2, c_oug_2006_68_3, c_oug_2006_71_0, c_oug_2006_72_0, c_oug_2006_72_1, c_oug_2006_72_2, c_oug_2006_72_3, c_oug_2006_74_0, c_oug_2006_74_1, c_oug_2006_74_2, c_oug_2006_74_3, c_oug_2006_74_4, c_oug_2006_81_0, c_oug_2006_86_0, c_oug_2006_86_1, c_oug_2006_86_2, c_oug_2006_86_3, c_oug_2006_86_4, c_oug_2006_86_5, c_oug_2006_86_6, c_oug_2006_86_7, c_oug_2006_86_8, c_oug_2006_86_9, c_oug_2006_86_10, c_oug_2006_86_11, c_oug_2006_86_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2006_1_0, c_oug_2006_1_1, c_oug_2006_1_2, c_oug_2006_1_3, c_oug_2006_1_4, c_oug_2006_1_5, c_oug_2006_3_0, c_oug_2006_3_1, c_oug_2006_4_0, c_oug_2006_4_1, c_oug_2006_4_2, c_oug_2006_12_0, c_oug_2006_12_1, c_oug_2006_12_2, c_oug_2006_12_3, c_oug_2006_12_4, c_oug_2006_12_5, c_oug_2006_12_6, c_oug_2006_12_9, c_oug_2006_12_10, c_oug_2006_12_11, c_oug_2006_12_12, c_oug_2006_12_13, c_oug_2006_12_14, c_oug_2006_12_15, c_oug_2006_19_0, c_oug_2006_19_1, c_oug_2006_19_2, c_oug_2006_19_3, c_oug_2006_19_4, c_oug_2006_19_5, c_oug_2006_19_6, c_oug_2006_19_7, c_oug_2006_19_8, c_oug_2006_19_9, c_oug_2006_19_10, c_oug_2006_19_11, c_oug_2006_19_12, c_oug_2006_22_0, c_oug_2006_23_0, c_oug_2006_23_1, c_oug_2006_27_10, c_oug_2006_27_11, c_oug_2006_27_12, c_oug_2006_27_13, c_oug_2006_27_14, c_oug_2006_27_15, c_oug_2006_27_17, c_oug_2006_27_22, c_oug_2006_27_23, c_oug_2006_27_25, c_oug_2006_27_26, c_oug_2006_27_27, c_oug_2006_27_28, c_oug_2006_27_29, c_oug_2006_27_30, c_oug_2006_27_31, c_oug_2006_27_32, c_oug_2006_27_33, c_oug_2006_27_34, c_oug_2006_27_35, c_oug_2006_27_36, c_oug_2006_27_37, c_oug_2006_27_40, c_oug_2006_27_41, c_oug_2006_27_42, c_oug_2006_27_43, c_oug_2006_27_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2006_39_0, c_oug_2006_39_1, c_oug_2006_44_1, c_oug_2006_44_3, c_oug_2006_44_4, c_oug_2006_49_0, c_oug_2006_49_1, c_oug_2006_49_2, c_oug_2006_49_3, c_oug_2006_49_4, c_oug_2006_55_0, c_oug_2006_55_1, c_oug_2006_61_0, c_oug_2006_61_1, c_oug_2006_62_0, c_oug_2006_62_1, c_oug_2006_62_2, c_oug_2006_63_0, c_oug_2006_63_1, c_oug_2006_63_2, c_oug_2006_63_3, c_oug_2006_63_4, c_oug_2006_63_5, c_oug_2006_63_6, c_oug_2006_68_0, c_oug_2006_68_1, c_oug_2006_68_2, c_oug_2006_68_3, c_oug_2006_71_0, c_oug_2006_72_0, c_oug_2006_72_1, c_oug_2006_72_2, c_oug_2006_72_3, c_oug_2006_74_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2006_74_1, c_oug_2006_74_2, c_oug_2006_74_3, c_oug_2006_74_4, c_oug_2006_81_0, c_oug_2006_86_0, c_oug_2006_86_1, c_oug_2006_86_2, c_oug_2006_86_3, c_oug_2006_86_4, c_oug_2006_86_5, c_oug_2006_86_6, c_oug_2006_86_7, c_oug_2006_86_8, c_oug_2006_86_9, c_oug_2006_86_10, c_oug_2006_86_11, c_oug_2006_86_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2006.N0
