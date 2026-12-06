import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2009
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.oug_2002

namespace RoLaw.N.oug_2002.N0
open RoLaw

noncomputable def c_oug_2002_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 0, "oug-2002-1", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 0, "oug-2002-1", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 0, "oug-2002-1", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 din Legea nr. 268/2001 privind privatizarea" }] }] }

noncomputable def c_oug_2002_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Regia Autonomă \"Administrația Patrimoniului Protocolului de Stat\"", what := "preia pachetul de acțiuni deținut de stat la societate", quote := "Pachetul de acțiuni deținut de stat" }] }] }

noncomputable def c_oug_2002_11_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "fac predarea-preluarea acțiunilor pe bază de protocol", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 0, "1", "", none⟩], quote := "Predarea-preluarea pachetului de acțiuni transferat potrivit" }] }] }

noncomputable def c_oug_2002_11_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 9, "oug-2002-11", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "punctul 69 din anexa nr. 3 la Legea nr. 268/2001", what := "se abrogă", quote := "se abroga punctul 69 din anexa" }] }] }

noncomputable def c_oug_2002_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 10 din OUG nr. 186/2001", quote := "Începând cu data intrării în vigoare a" }] }] }

noncomputable def c_oug_2002_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Legea nr. 73/2002", what := "suspendă art. 17 alin. (3) și art. 19-23 până la 31.12.2002", when := "până la 31 decembrie 2002", quote := "Începând cu data intrării în vigoare a" }] }] }

noncomputable def c_oug_2002_16_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 14, "oug-2002-16", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 39 din Ordonanța Guvernului" }] }] }

noncomputable def c_oug_2002_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 31/2002", what := "reglementează interzicerea organizațiilor, simbolurilor, materialelor și faptelor extremiste", quote := "prezenta ordonanță de urgență reglementează" }] }] }

noncomputable def c_oug_2002_31_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "organizație cu caracter fascist, legionar, rasist sau xenofob", what := "grup format din trei sau mai multe persoane cu scopuri extremiste", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "prin organizație cu caracter fascist, legionar" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "simboluri fasciste, legionare, rasiste sau xenofobe", what := "drapelele, emblemele, insignele, uniformele, sloganurile sau alte însemne extremiste", refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-a", some 1⟩], quote := "prin simboluri fasciste, legionare, rasiste" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-b^1", some 3⟩, rules := [{ kind := .definition, who := "materiale fasciste, legionare, rasiste sau xenofobe", what := "imagini, mesaje text, conținut audio-video, cărți ori documente extremiste", quote := "prin materiale fasciste, legionare, rasiste" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-c", some 4⟩, rules := [{ kind := .definition, who := "persoană vinovată de săvârșirea unor infracțiuni de genocid, contra umanității și de război", what := "persoană condamnată definitiv sau din conducerea organizației criminale", quote := "prin persoană vinovată de săvârșirea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-d", some 5⟩, rules := [{ kind := .definition, who := "holocaust", what := "persecuția sistematică și anihilarea evreilor europeni între 1933-1945", quote := "prin holocaust se înțelege persecuția" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-e", some 6⟩, rules := [{ kind := .definition, who := "holocaust pe teritoriul României", what := "persecuția și anihilarea evreilor și rromilor între 1940-1944", quote := "prin holocaust pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-f", some 7⟩, rules := [{ kind := .definition, who := "Mișcarea Legionară", what := "organizație fascistă din România activă în perioada 1927-1941", quote := "prin Mișcarea Legionară se înțelege" }] }] }

noncomputable def c_oug_2002_31_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 3 la 10 ani", amt := "3-10 ani", quote := "Constituie infracțiune și se pedepsește" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana", what := "aplică regulile privind concursul de infracțiuni", cond := ["faptele au fost urmate de infracțiune"], refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-1", some 0⟩], quote := "se aplică regulile privind concursul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoana", what := "nu se pedepsește", cond := ["denunță organizația înainte de descoperire și infracțiuni"], refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-1", some 0⟩], quote := "Nu se pedepsesc persoanele care" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "reducerea la jumătate a limitelor speciale ale pedepsei", cond := ["înlesnește aflarea adevărului și tragerea la răspundere"], refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 2, "3", "alin-2", some 1⟩], quote := "limitele speciale ale pedepsei se" }] }] }

noncomputable def c_oug_2002_31_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 3 luni la 3 ani", amt := "3 luni - 3 ani", quote := "se pedepsesc cu închisoare de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 3 luni la 3 ani", amt := "3 luni - 3 ani", quote := "Cu aceeași pedeapsă se sancționează" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la un an la 5 ani", amt := "1-5 ani", quote := "constituie infracțiune și se pedepsește" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-2^2", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "majorarea cu jumătate a limitelor speciale ale pedepsei", cond := ["fapta este comisă prin sistem informatic"], refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-2^1", some 2⟩], quote := "limitele speciale ale pedepsei se" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "fapta", what := "nu constituie infracțiune", cond := ["săvârșită în interesul artei, științei ori educației"], refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 3, "4", "alin-2^2", some 3⟩], quote := "Nu constituie infracțiune fapta prevăzută" }] }] }

noncomputable def c_oug_2002_31_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 3 luni la 3 ani ori amendă", amt := "3 luni - 3 ani", refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 1, "2", "lit-a", some 1⟩], quote := "se pedepsesc cu închisoare de" }] }] }

noncomputable def c_oug_2002_31_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 5, "6^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 5, "6^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la un an la 3 ani", amt := "1-3 ani", quote := "constituie infracțiune și se pedepsește" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 5, "6^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "punerea în mișcare a acțiunii la plângere prealabilă", cond := ["fapta e îndreptată împotriva unei persoane"], quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_oug_2002_31_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani", amt := "6 luni - 3 ani", quote := "ori a efectelor acestora se pedepsește" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 3 ani", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "alin-3", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 6 luni la 5 ani", cond := ["faptele sunt săvârșite prin sistem informatic"], amt := "6 luni - 5 ani", refs := [⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 6, "6", "alin-2^1", some 2⟩], quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_oug_2002_31_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă ridicarea sau menținerea statuilor persoanelor vinovate", exc := ["în muzee"], quote := "Se interzice ridicarea sau menținerea" }] }] }

noncomputable def c_oug_2002_31_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă acordarea ori menținerea numelor persoanelor vinovate spațiilor publice", quote := "Se interzice acordarea sau menținerea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 23, "oug-2002-31", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă acordarea ori menținerea numelor persoanelor vinovate organizațiilor", quote := "Se interzice, de asemenea, acordarea" }] }] }

noncomputable def c_oug_2002_36_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 36/2002", what := "reglementează regimul dreptului de proprietate al Federației Comunităților Evreiești", quote := "Prezenta ordonanță de urgență reglementează" }] }] }

noncomputable def c_oug_2002_36_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "lăcașul de cult", what := "templul, sinagoga, casa de rugăciuni sau altă construcție religioasă", quote := "lacasul de cult - templul, sinagoga" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cimitirul confesional", what := "spațiul destinat înhumării potrivit delimitărilor legale existente", quote := "cimitirul confesional - spațiul destinat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "ritualul", what := "ceremonialul religios desfășurat conform normelor Cultului Mozaic", quote := "ritualul - ceremonialul religios desfășurat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "baia rituală", what := "orice construcție destinată efectuării spălărilor rituale", quote := "baia rituala - orice construcție" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "abatorul ritual", what := "orice construcție destinată sacrificării rituale a animalelor", quote := "abatorul ritual - orice construcție" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "obiect de cult", what := "orice obiect destinat practicării ritualului religios", quote := "obiect de cult - orice obiect" }] }] }

noncomputable def c_oug_2002_36_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "Federația Comunităților Evreiești din România", what := "dobândește dreptul de proprietate prin accesiune imobiliară", quote := "accesiune imobiliară naturala sau, după" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "Federația Comunităților Evreiești din România", what := "dobândește dreptul de proprietate prin contract", quote := "c) contract;" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "Federația Comunităților Evreiești din România", what := "dobândește dreptul de proprietate prin alte moduri legale", quote := "alte moduri prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 2, "3", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "Federația Comunităților Evreiești din România", what := "dreptul de proprietate încetează la pieire sau transmitere", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩], quote := "Dreptul de proprietate asupra bunurilor" }] }] }

noncomputable def c_oug_2002_36_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Federația Comunităților Evreiești din România", what := "bunurile pot face obiectul circuitului civil", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩], quote := "pot face obiectul circuitului civil" }] }] }

noncomputable def c_oug_2002_36_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Federația Comunităților Evreiești din România", what := "poate vinde, concesiona sau închiria bunurile", exc := ["lipsă aviz reprezentanți legali sau nerespectare norme"], refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩], quote := "acestea pot fi vândute, concesionate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "vânzarea sau strămutarea cimitirelor este interzisă", exc := ["terenurile unde nu au fost înhumări"], quote := "Fac excepție cimitirele care nu" }] }] }

noncomputable def c_oug_2002_36_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea publică", what := "poate greva bunurile de servituți de utilitate publică", exc := ["fără avizul reprezentanților legali"], refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩], quote := "pot fi grevate de servituți" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea publică", what := "poate proceda la strămutarea bunurilor pentru protejare", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 5, "6", "alin-1", some 0⟩], quote := "se poate proceda la strămutarea" }] }] }

noncomputable def c_oug_2002_36_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunurile cu valoare semnificativă", what := "fac parte din patrimoniul cultural național", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩], quote := "fac parte integrantă din patrimoniul" }] }] }

noncomputable def c_oug_2002_36_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "clasarea, conservarea și protejarea bunurilor se realizează conform legii", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 6, "7", "", none⟩], quote := "Procedura de clasare, activitățile și" }] }] }

noncomputable def c_oug_2002_36_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executantul lucrărilor", what := "realizează lucrările numai cu avizul Cultului Mozaic", quote := "se realizează numai cu avizul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "emite autorizația de construire în cel mult 10 zile", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 7, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 8, "9", "alin-1", some 0⟩], quote := "autorizația de construire pentru cazurile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele juridice avizatoare", what := "emit avizul în termen de cel mult 5 zile", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 8, "9", "alin-2", some 1⟩], quote := "au obligația de a emite" }] }] }

noncomputable def c_oug_2002_36_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana responsabilă", what := "încălcarea dispozițiilor ordonanței atrage răspunderea juridică", quote := "atrage răspunderea civilă, administrativă, materială" }] }] }

noncomputable def c_oug_2002_36_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "constituie contravenție folosirea bunurilor în alt scop", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 1, "2", "", none⟩], quote := "folosirea bunurilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana", what := "constituie contravenție efectuarea lucrărilor agricole sau de comerț fără aviz", quote := "efectuarea de lucrări agricole sau" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "constituie contravenție construirea sau restaurarea imobilelor de cult fără aviz", quote := "construirea, restaurarea, repararea și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 5.000 lei", amt := "500 - 5.000 lei", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "alin-1/lit-c", some 3⟩], quote := "se sancționează cu amendă de" }] }] }

noncomputable def c_oug_2002_36_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "inspectorii direcțiilor pentru cultură", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 11, "12", "", none⟩], quote := "se constata și sancțiunile se" }] }] }

noncomputable def c_oug_2002_36_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 28, "oug-2002-36", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OUG nr. 36/2002", what := "dispozițiile OG nr. 2/2001 se aplică corespunzător contravențiilor", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_oug_2002_45_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Guvernul", what := "scoaterea din rezervele de stat a 1.100 tone hârtie ziar", amt := "1.100 tone", quote := "se aproba scoaterea din rezervele de stat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Societatea Comercială „Letea” - S.A. Bacau", what := "restituirea împrumutului se face eșalonat, în tranșe egale", refs := [⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 0, "1", "alin-1", some 0⟩], quote := "Restituirea împrumutului prevăzut la alin. (1) se face" }] }] }

noncomputable def c_oug_2002_45_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația Naționala a Rezervelor de Stat", what := "facturează cantitățile nerestituite la prețul pieței", cond := ["nerestituirii împrumutului"], refs := [⟨RoLaw.S.oug_2002.cat, 35, "oug-2002-45", some 0, "1", "", none⟩], quote := "cantitățile nerestituite vor fi facturate" }] }] }

noncomputable def c_oug_2002_55_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "câini periculoși categoria I", what := "câinii de luptă și atac asimilați morfologic cu Pit Bull", quote := "categoria I: câinii de luptă și de atac" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "câini periculoși categoria a II-a", what := "câinii din rasele American Staffordshire Terrier, Tosa, Rottweiller și metișii", quote := "categoria a II-a: câinii din rasele American Staffordshire" }] }] }

noncomputable def c_oug_2002_55_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "câini agresivi", what := "orice câine care neprovocat mușcă sau atacă persoane ori animale", quote := "orice câine care, fără să fie provocat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "câini agresivi", what := "orice câine care participă la lupte sau antrenat", quote := "orice câine care participă la lupte" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "câini agresivi", what := "câinele care atacă persoana pătrunsă fără drept în proprietate", quote := "orice câine care atacă sau mușcă o persoană" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "câini agresivi", what := "câinele unităților de poliție sau militare aflat în misiune", quote := "orice câine folosit de unitățile de poliție" }] }] }

noncomputable def c_oug_2002_55_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii temporari de câini periculoși", what := "să aibă vârsta minimă de 18 ani", quote := "să aibă vârsta minimă de 18 ani" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii temporari de câini periculoși", what := "să aibă capacitate deplină de exercițiu", quote := "să aibă capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii temporari de câini periculoși", what := "să nu fi fost condamnați pentru infracțiuni contra persoanei", quote := "să nu fi fost condamnați pentru săvârșirea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii temporari de câini", what := "înregistrarea la Asociația Chinologică Română și inscripționarea avertismentului pe plăcuță", amt := "cel puțin 15 x 25 cm", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-1", some 0⟩], quote := "au obligația să înregistreze câinii la Asociația" }] }] }

noncomputable def c_oug_2002_55_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii de câini periculoși", what := "depunerea numărului de identificare prin tatuare sau microcip", quote := "numărul de identificare al câinelui" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii de câini periculoși", what := "depunerea declarației privind vaccinarea antirabică și rapelurile", quote := "efectuarea vaccinării antirabice și a rapelurilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "proprietarii de câini periculoși categoria I", what := "depunerea declarației privind efectuarea sterilizării", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩], quote := "efectuarea sterilizării câinilor prevăzuți la art. 1" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "proprietarii de câini periculoși categoria I", what := "depunerea dovezii asigurării de răspundere civilă", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩], quote := "existența unei asigurări de răspundere civilă" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "proprietarii de câini periculoși", what := "depunerea documentelor la noua poliție în termen de 48 ore", when := "48 de ore", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1", some 0⟩], quote := "au obligația să depună în termen de 48" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "proprietarii de câini periculoși", what := "declararea pierderii, decesului sau înstrăinării în 48 de ore", when := "48 de ore", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-b", some 2⟩], quote := "Pierderea sau decesul unui câine încadrat la" }] }] }

noncomputable def c_oug_2002_55_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "unitățile militare, poliție, vămi, servicii de pază, spectacole", what := "scutirea de la obligațiile prevăzute la art. 3 și 4", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "", none⟩], quote := "Prevederile art. 3 și 4 nu se aplică" }] }] }

noncomputable def c_oug_2002_55_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "proprietarii sau deținătorii temporari de câini categoria I", what := "interzis accesul în localuri și transport public", exc := ["drumuri publice și căi de acces"], refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩], quote := "Accesul câinilor prevăzuți la art. 1 lit. a)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "proprietarii sau deținătorii temporari de câini categoria I", what := "interzisă staționarea în părțile comune ale imobilelor", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-2", some 1⟩], quote := "Staționarea câinilor prevăzuți la art. 1 lit. a)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoana care îndeplinește condițiile legale", what := "accesul câinilor cu botniță și lesă în spații publice", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "alin-1", some 0⟩], quote := "Accesul câinilor prevăzuți la art. 1 lit. b)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "proprietarul sau deținătorul temporar de câini", what := "exceptarea de la obligațiile din alineatele precedente la conducerea turmelor", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-4", some 3⟩], quote := "nu se supune obligațiilor prevăzute la alin. (1)-(4)" }] }] }

noncomputable def c_oug_2002_55_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "capturarea și escortarea câinilor fără stăpân și a celor liberi", quote := "au obligația de a captura și escorta" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele vătămate", what := "aplicarea corespunzătoare a regulilor Codului civil privind răspunderea", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Dispozițiile din Codul civil privind răspunderea" }] }] }

noncomputable def c_oug_2002_55_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "dresori și proprietari", what := "dresajul câinilor periculoși numai în centre sau locuri autorizate", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩], quote := "Dresajul și antrenamentul câinilor prevăzuți la art. 1" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "dresorii din centrele speciale", what := "autorizarea din 3 în 3 ani și vizarea anuală", quote := "vor fi autorizați din 3 în 3 ani" }] }] }

noncomputable def c_oug_2002_55_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "organizarea luptelor între câini și participarea la lupte", quote := "organizarea luptelor între câini, antrenarea câinilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "importul sau comercializarea câinilor din categoria I", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩], quote := "importul sau comercializarea câinilor prevăzuți la art. 1 lit. a)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "reproducția câinilor fără acte recunoscute de Asociația Chinologică Română", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-4", some 3⟩], quote := "reproducția câinilor prevăzuți la art. 1" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "abandonarea câinilor periculoși, agresivi sau cu potențial agresiv", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "alin-4", some 3⟩], quote := "abandonarea câinilor prevăzuți la art. 1" }] }] }

noncomputable def c_oug_2002_55_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii de câini categoria I", what := "sterilizarea obligatorie a câinilor", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩], quote := "Câinii prevăzuți la art. 1 lit. a), indiferent de sex" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "medicul veterinar", what := "confirmarea sterilizării în carnetul de sănătate", quote := "Sterilizarea câinilor va fi confirmată în carnetul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii temporari de câini categoria I", what := "sterilizarea câinilor pe cheltuială proprie", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩], quote := "sunt obligați să îi sterilizeze, pe cheltuială proprie" }] }] }

noncomputable def c_oug_2002_55_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele de poliție", what := "avertizarea proprietarului pentru prevenirea comportamentului canin agresiv", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-1", some 0⟩], quote := "avertizează proprietarul sau deținătorul temporar al câinelui" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "poliția", what := "dispunerea plasării câinelui agresiv într-un adăpost", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 14, "15", "alin-2", some 1⟩], quote := "poliția poate dispune plasarea câinelui într-un adăpost" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarul sau deținătorul temporar al câinelui", what := "suportarea cheltuielilor generate de întreținerea câinelui sub supraveghere", quote := "Cheltuielile generate de întreținerea câinelui aflat sub supraveghere" }] }] }

noncomputable def c_oug_2002_55_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "proprietarul sau deținătorul temporar al câinelui", what := "închisoare de la 6 luni la 3 ani sau amendă", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "", none⟩], quote := "se pedepsește cu închisoare de la 6 luni" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "infractorul", what := "majorarea cu 2 ani a maximului special al pedepsei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 196, "195", "", none⟩], quote := "maximul special al pedepselor prevăzute în aceste articole se majorează" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "infractorul din culpă", what := "aplicarea art. 192 sau 196 din Codul penal", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "", none⟩], quote := "se aplică în mod corespunzător dispozițiile art. 192" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organele de urmărire penală", what := "punerea în mișcare a acțiunii la plângerea prealabilă", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "", none⟩], quote := "acțiunea penală se pune în mișcare la plângerea prealabilă" }] }] }

noncomputable def c_oug_2002_55_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care introduce sau comercializează", what := "închisoare de la 3 luni la 2 ani sau amendă", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "lit-a", some 1⟩], quote := "se pedepsește cu închisoare de la 3 luni" }] }] }

noncomputable def c_oug_2002_55_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care organizează sau participă la lupte", what := "închisoare de la 6 luni la 3 ani sau amendă", quote := "se pedepsește cu închisoare de la 6 luni" }] }] }

noncomputable def c_oug_2002_55_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "poliția", what := "ridicarea câinilor confiscați în cel mult două zile", when := "cel mult două zile", quote := "Ridicarea câinilor în vederea confiscării se face" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Serviciul pentru gestionarea câinilor fără stăpân", what := "cazarea câinilor și plasarea în grija organizațiilor", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 14, "15", "alin-1", some 0⟩], quote := "Câinii prevăzuți la alin. (1) vor fi cazați" }] }] }

noncomputable def c_oug_2002_55_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "agentul constatator", what := "dispunerea măsurii confiscării conform legii", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 12, "13", "", none⟩], quote := "Măsura se dispune în condițiile legii" }] }] }

noncomputable def c_oug_2002_55_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "făptuitorul", what := "fapta nu constituie infracțiune în caz de autoapărare sau intruziune", quote := "Nu constituie infracțiune faptele prevăzute de prezenta" }] }] }

noncomputable def c_oug_2002_55_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "proprietarul sau deținătorul temporar al câinelui", what := "amendă de la 100 lei la 500 lei", amt := "100 lei - 500 lei", quote := "neluarea măsurilor de prevenire a atacului canin" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "proprietarul sau cel care are câinele în pază", what := "amendă de la 100 lei la 500 lei", when := "48 de ore", amt := "100 lei - 500 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩], quote := "neanunțarea la poliție a pierderii sau a decesului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 1.500 lei", amt := "500 lei - 1.500 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "alin-2", some 5⟩], quote := "nerespectarea prevederilor art. 3 și ale art. 4 alin. (1) și (2)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 1.500 lei", amt := "500 lei - 1.500 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 9, "10", "", none⟩], quote := "nerespectarea prevederilor art. 8, art. 9 lit. c) și ale art. 10" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 1.500 lei la 3.000 lei", amt := "1.500 lei - 3.000 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 5, "6", "", none⟩], quote := "nerespectarea prevederilor art. 6" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 1.500 lei la 3.000 lei", amt := "1.500 lei - 3.000 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 8, "9", "lit-d", some 4⟩], quote := "nerespectarea art. 9 lit. d)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-2/lit-a", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă de la 100 la 500 lei", amt := "100 - 500 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-2/lit-b", some 9⟩], quote := "cele de la lit. a) și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-2/lit-b", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă de la 500 la 1.500 lei", amt := "500 - 1.500 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-2/lit-c", some 10⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-d", some 4⟩], quote := "cele de la lit. c) și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-2/lit-c", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă de la 1.500 la 3.000 lei", amt := "1.500 - 3.000 lei", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "alin-1/lit-f", some 6⟩], quote := "cele de la lit. e) și" }] }] }

noncomputable def c_oug_2002_55_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana care provoacă sau maltratează câinele", what := "amendă de la 1.000 lei la 2.000 lei", amt := "1.000 lei - 2.000 lei", quote := "se sancționează cu amendă de la 1.000 lei la 2.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "proprietarul sau deținătorul câinelui provocat", what := "absolvirea de orice răspundere", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 18, "19", "alin-1", some 0⟩], quote := "proprietarul sau deținătorul temporar al câinelui provocat este absolvit" }] }] }

noncomputable def c_oug_2002_55_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "inspectorii poliției sanitare veterinare și personalul MAI", what := "constatarea contravențiilor și aplicarea sancțiunilor", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se fac" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "aplicarea OG nr. 2/2001 la contravenții", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 17, "18", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 18 și la art. 19 alin. (1) le sunt aplicabile" }] }] }

noncomputable def c_oug_2002_55_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii de câini", what := "identificarea și înregistrarea obligatorie a câinilor", when := "cel mult 18 luni", quote := "câinii vor fi în mod obligatoriu identificați" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii de câini categoria I sau II", what := "prezentarea la Asociația Chinologică Română pentru încadrare", when := "30 de zile", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩], quote := "au obligația de a prezenta câinii la Asociația Chinologică Română" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Asociația Chinologică Română", what := "identificarea prin tatuaj pe cheltuiala deținătorului", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 20, "21", "alin-2", some 1⟩], quote := "câinii menționați la art. 1 vor fi înregistrați și identificați prin tatuaj" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "serviciile pentru gestionarea câinilor fără stăpân", what := "capturarea și eutanasierea câinilor periculoși neidentificați", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩], quote := "vor fi capturați de către serviciile pentru gestionarea" }] }] }

noncomputable def c_oug_2002_55_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii temporari de câini periculoși", what := "depunerea declarației la poliție în 60 de zile", when := "60 de zile", refs := [⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 3, "4", "", none⟩], quote := "sunt obligați să depună la sediul poliției declarația prevăzută la art. 4" }] }] }

noncomputable def c_oug_2002_55_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "înființarea Autorității de Supraveghere Canină în 30 de zile", when := "30 de zile", quote := "se înființează Autoritatea de Supraveghere Canină" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobarea regulamentului Autorității de Supraveghere Canină prin ordin", when := "30 de zile de la înființare", quote := "Regulamentul de organizare și funcționare a Autorității de Supraveghere Canină va fi aprobat" }] }] }

noncomputable def c_oug_2002_55_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 42, "oug-2002-55", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul", what := "intrarea în vigoare la 15 zile de la publicare", when := "la 15 zile de la publicare", quote := "Prezenta ordonanță de urgență intră în vigoare la 15 zile" }] }] }

noncomputable def c_oug_2002_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "A.V.A.B.", what := "restructurarea creanțelor asupra agenților economici viabili din agricultură", quote := "Prezenta ordonanță de urgență reglementează restructurarea financiară" }] }] }

noncomputable def c_oug_2002_56_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "agent economic viabil din sectorul agricol", what := "entitatea din agricultură/alimentară viabilă cu obligații la AVAB", quote := "În înțelesul prezentei ordonanțe de urgență, prin agent economic viabil" }] }] }

noncomputable def c_oug_2002_56_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "agenții economici viabili din sectorul agricol", what := "eșalonarea la plată a creanțelor pe maximum 5 ani", when := "maximum 5 ani", quote := "eșalonarea la plata în lei, pe o perioadă de maximum 5 ani" }] }] }

noncomputable def c_oug_2002_56_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "A.V.A.B.", what := "analiza preliminară a activității agenților economici agricoli", quote := "analiza preliminară a activității agenților economici" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "A.V.A.B.", what := "construirea matricelor de performanță pentru selecția agenților", quote := "construirea matricelor, conținând criterii de performanță" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "A.V.A.B.", what := "impunerea condițiilor și prezentarea programelor pe 5 ani", when := "următorii 5 ani", quote := "pachet de condiții impuse agenților economici selectați" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "A.V.A.B.", what := "monitorizarea și evaluarea semestrială a rezultatelor financiare", quote := "procedura de monitorizare și evaluare semestriala a rezultatelor" }] }] }

noncomputable def c_oug_2002_56_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.V.A.B.", what := "notifică agenții economici calificați în cadrul programului de restructurare", when := "în termen de 5 zile", quote := "vor fi notificati în termen de" }] }] }

noncomputable def c_oug_2002_56_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "A.V.A.B. și agenții economici", what := "încetarea procedurii de valorificare și încheierea convenției de eșalonare", when := "la data transmiterii notificării", quote := "încetează orice procedura de valorificare initiata de A.V.A.B." }] }] }

noncomputable def c_oug_2002_56_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "A.V.A.B.", what := "reflectarea valorii nominale în dolari SUA în cont extrabilanțier", quote := "valoarea nominală a creanțelor, consolidata în dolari S.U.A., va fi reflectată" }] }] }

noncomputable def c_oug_2002_56_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.V.A.B.", what := "instituirea sechestrului la data încheierii convenției de eșalonare", when := "la data încheierii convențiilor", quote := "A.V.A.B. va institui sechestrul în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "A.V.A.B.", what := "eliberarea de sub sechestru dacă garantarea depășește 150%", amt := "cel puțin 150%", quote := "A.V.A.B. va putea proceda la eliberarea de sub sechestru" }] }] }

noncomputable def c_oug_2002_56_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "eșalonarea la plată a creanțelor", what := "încetează de drept", cond := ["nerespectarea graficului și condițiilor stabilite prin convenții"], quote := "încetează de drept în cazul nerespectării" }] }] }

noncomputable def c_oug_2002_56_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "nerespectarea obligațiilor", what := "atrage încetarea efectelor convențiilor și declanșarea valorificării", refs := [⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", none, "", "", none⟩], quote := "atrage încetarea efectelor convențiilor de eșalonare" }] }] }

noncomputable def c_oug_2002_56_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "agenții economici", what := "pierd dreptul la restructurare financiară", cond := ["schimbă obiectul sau obțin venituri preponderent neeligibile"], refs := [⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 9, "10", "", none⟩], quote := "pierd dreptul de a beneficia de prezentele" }] }] }

noncomputable def c_oug_2002_56_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 43, "oug-2002-56", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.V.A.B.", what := "elaborează și supune Guvernului spre aprobare norme metodologice de aplicare", when := "în termen de 15 zile", quote := "va elabora și va supune Guvernului" }] }] }

noncomputable def c_oug_2002_58_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Codul penal al României, republicat în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 205 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 206 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 238 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 239 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 239, după alineatul 1 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "pct-5^1", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 239, alineatul 2 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 45, "oug-2002-58", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 239^1 va avea următorul cuprins: Cazuri speciale" }] }] }

noncomputable def c_oug_2002_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Opera Română și Teatrul Național Timișoara", what := "trec în subordinea Ministerului Culturii și Cultelor", quote := "trec în subordinea Ministerului Culturii și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "sumele defalcate pentru județul Timiș", what := "se diminuează cu 23.573 milioane lei", when := "pe anul 2002", amt := "23.573 milioane lei", quote := "se diminuează cu suma de 23.573 milioane" }] }] }

noncomputable def c_oug_2002_77_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "cheltuielile de finanțare a instituțiilor de cultură", what := "se regularizează cu bugetul de stat", when := "în anul 2002; în termen de 15 zile", refs := [⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 0, "1", "alin-1", some 0⟩], quote := "se regularizează cu bugetul de stat" }] }] }

noncomputable def c_oug_2002_77_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "este autorizat să introducă modificările în buget", when := "pe anul 2002", quote := "este autorizat sa introducă modificările ce" }] }] }

noncomputable def c_oug_2002_77_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 63, "oug-2002-77", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "poziția 9 din anexa nr. 6", what := "se abrogă", when := "la intrarea în vigoare", quote := "se abroga poziția 9 din anexa nr." }] }] }

noncomputable def c_oug_2002_78_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile județene și locale menționate", what := "înregistrează ca societăți comerciale centralele termice prevăzute", quote := "vor proceda, în condițiile legii, la" }] }] }

noncomputable def c_oug_2002_78_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activele și pasivele centralelor prevăzute", what := "se preiau în evidențele noilor societăți comerciale", when := "la 31 mai 2002", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "", none⟩], quote := "se preiau în evidentele contabile ale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "SC CET Govora SA", what := "aplică preluarea având ca referință 31 august 2002", when := "la 31 august 2002", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 1, "2", "alin-1", some 0⟩], quote := "se aplica având ca referința data" }] }] }

noncomputable def c_oug_2002_78_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social inițial al societăților comerciale", what := "se diminuează cu valoarea pierderilor înregistrate", when := "la 31 mai 2002", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "", none⟩], quote := "se diminuează, în condițiile legii, cu" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "SC CET Govora SA", what := "aplică diminuarea raportat la 31 august 2002", when := "la 31 august 2002", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 2, "3", "alin-1", some 0⟩], quote := "se aplică având ca referință pierderile" }] }] }

noncomputable def c_oug_2002_78_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "noile societăți comerciale", what := "suportă integral ratele și costurile creditelor pentru combustibil", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "", none⟩], quote := "vor fi suportate integral de către acestea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "CET Iași și CET Suceava", what := "suportă costurile creditelor pentru reabilitarea grupurilor", quote := "vor fi suportate integral de către acestea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societățile comerciale", what := "transmit sumele către Termoelectrica și încheie grafice de plată", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 0, "1", "", none⟩], quote := "vor transmite sumele necesare acoperirii plăților" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetele locale respective", what := "primesc sume defalcate din impozitul pe venit", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 3, "4", "alin-2", some 1⟩], quote := "se aloca sume defalcate din impozitul" }] }] }

noncomputable def c_oug_2002_78_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "centralele termice și electrice de termoficare", what := "finanțează aprovizionarea din credite bancare", quote := "credite bancare, cu sau fără garanția" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "centralele termice și electrice de termoficare", what := "finanțează aprovizionarea din subvenții acordate în avans", quote := "subvenții acordate în avans, prin bugetele" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "centralele termice și electrice de termoficare", what := "finanțează aprovizionarea din surse proprii", quote := "surse proprii." }] }] }

noncomputable def c_oug_2002_78_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "centralele și sistemele centralizate de energie termică", what := "primesc sume de la buget sau garanții de stat", quote := "se alocă sume de la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Internelor și Reformei Administrative", what := "implementează programe multianuale pentru reabilitarea sistemului SACET", quote := "implementează programe multianuale pentru reabilitarea sistemului" }] }] }

noncomputable def c_oug_2002_78_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "societățile comerciale cu acționari unitățile administrativ-teritoriale", what := "beneficiază de facilitățile prevăzute la art. 5 și 6", refs := [⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 5, "6", "", none⟩], quote := "vor beneficia de facilitățile prevăzute la" }] }] }

noncomputable def c_oug_2002_78_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 64, "oug-2002-78", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "alte centrale și sisteme centralizate de termoficare", what := "li se aplică în mod corespunzător ordonanța de urgență", quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_oug_2002_80_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 66, "oug-2002-80", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 66, "oug-2002-80", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 66, "oug-2002-80", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Amendamentul nr. 1 la Acordul de împrumut BERD", quote := "Se ratifica Amendamentul nr. 1, semnat" }] }] }

noncomputable def c_oug_2002_80_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 66, "oug-2002-80", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 66, "oug-2002-80", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 66, "oug-2002-80", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația Națională a Drumurilor", what := "suportă costurile suplimentare din fonduri proprii", quote := "vor fi suportate din fonduri proprii" }] }] }

noncomputable def c_oug_2002_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Contractul de finanțare cu BEI", amt := "55 milioane euro", quote := "Se ratifica Contractul de finanțare dintre" }] }] }

noncomputable def c_oug_2002_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "proiectul de alimentare cu apă", what := "se finanțează din împrumut BEI, ISPA și bugete locale", quote := "se va asigura pe întreaga perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie acorduri de împrumut subsidiare cu beneficiarii", quote := "va încheia cu fiecare dintre beneficiarii" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "contribuția României și costurile aferente", what := "se asigură din bugetele locale și Regia Apă Canal Cluj", amt := "13.100.000 euro", quote := "se vor asigura, pe întreaga perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "valoarea contribuției părții române în lei", what := "se actualizează și depășirile se finanțează local", quote := "este cel valabil la data încheierii" }] }] }

noncomputable def c_oug_2002_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii proiectului", what := "asigură rambursarea împrumutului extern și plata serviciului datoriei", quote := "vor fi asigurate din bugetele proprii" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii obiectivelor de investiții", what := "constituie surse pentru alimentarea fondului de risc", quote := "își vor constitui surse pentru alimentarea" }] }] }

noncomputable def c_oug_2002_82_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "beneficiarii obiectivelor de investiții", what := "pot efectua plăți în valută rezidenților", quote := "să efectueze, dacă este cazul, plati" }] }] }

noncomputable def c_oug_2002_82_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "este autorizat să introducă amendamente la contractul de finanțare", refs := [⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 0, "1", "", none⟩], quote := "Se autorizeaza Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "amendamentele la contract", what := "se aprobă prin hotărâre a Guvernului", refs := [⟨RoLaw.S.oug_2002.cat, 68, "oug-2002-82", some 4, "5", "alin-1", some 0⟩], quote := "se vor aproba prin hotărâre a" }] }] }

noncomputable def c_oug_2002_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "imobilele din anexă", what := "trec cu plată în proprietatea RA Monitorul Oficial", quote := "Se aprobă trecerea cu plata a" }] }] }

noncomputable def c_oug_2002_83_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "plata imobilelor", what := "se efectuează din sursele proprii ale RA Monitorul Oficial", amt := "777.697 dolari S.U.A.", refs := [⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 0, "1", "", none⟩], quote := "se va efectua din sursele proprii" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "efectuează plata în lei la cursul BNR", when := "în termen de 10 zile de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 1, "2", "alin-1", some 0⟩], quote := "va efectua plata în lei a" }] }] }

noncomputable def c_oug_2002_83_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "predau-preiau imobilele pe bază de protocol", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2002.cat, 69, "oug-2002-83", some 0, "1", "", none⟩], quote := "Predarea-preluarea imobilelor transmise potrivit art." }] }] }

noncomputable def c_oug_2002_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 21/1992 privind protecția consumatorilor, aprobată" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 46^1 se introduc alineatele 2, 3" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 0, "1", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49 se introduc trei alineate noi," }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 0, "1", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 50^4 se introduce articolul 50^5 cu" }] }] }

noncomputable def c_oug_2002_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 70, "oug-2002-84", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 84/2002", what := "intră în vigoare la 10 zile de la publicare", when := "la 10 zile de la publicare", quote := "intră în vigoare la 10 zile" }] }] }

noncomputable def c_oug_2002_85_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "imobilul Corp A1-S și terenul", what := "revin în proprietatea statului și administrarea MCC", quote := "revin în proprietatea publică a statului" }] }] }

noncomputable def c_oug_2002_85_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "încheie protocol de predare-preluare a imobilului", when := "în termen de 15 zile de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 0, "1", "", none⟩], quote := "se face pe bază de protocol" }] }] }

noncomputable def c_oug_2002_85_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "SC Editura Scrisul Românesc SA", what := "diminuează capitalul social cu valoarea contabilă a imobilului", refs := [⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 1, "2", "", none⟩], quote := "Capitalul social al Societății Comerciale" }] }] }

noncomputable def c_oug_2002_85_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 71, "oug-2002-85", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "se abrogă", when := "la data intrării în vigoare", quote := "orice alte dispoziții contrare se abroga" }] }] }

noncomputable def c_oug_2002_87_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 73, "oug-2002-87", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 73, "oug-2002-87", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 73, "oug-2002-87", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "profitul CN Aeroportul Internațional București-Otopeni SA pe 2001", what := "se repartizează ca sursă de finanțare a investițiilor", when := "în anul 2001", quote := "se repartizează ca sursa proprie de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 73, "oug-2002-87", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "repartizarea profitului", what := "se modifică în mod corespunzător în situațiile financiare", when := "pentru anul 2001", quote := "În mod corespunzător se modifica repartizarea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 73, "oug-2002-87", some 0, "unic", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "debitorii", what := "nu datorează majorări de întârziere și penalități", when := "între 30 mai 2002 și data intrării în vigoare", quote := "nu se datorează majorări de întârziere" }] }] }

noncomputable def c_oug_2002_88_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 74, "oug-2002-88", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 74, "oug-2002-88", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 74, "oug-2002-88", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "fondurile pentru imobilul Misiunii Permanente la UE", what := "se asigură din sumele încasate conform art. 1", amt := "5.600.000 euro; 1.565.000 euro", quote := "fondurile necesare pentru plata achiziționării imobilului" }] }] }

noncomputable def c_oug_2002_96_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "elevii din învățământul primar și gimnazial", what := "primesc gratuit produse lactate și de panificație", amt := "1,17 lei/elev", quote := "Se acordă gratuit pentru elevii din" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "copiii din învățământul preșcolar", what := "primesc gratuit produse lactate și de panificație", when := "începând cu data de 1 septembrie 2008", amt := "1,17 lei/copil", refs := [⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1", some 0⟩], quote := "se acordă gratuit pentru copiii din" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1^2", some 2⟩, rules := [{ kind := .right, who := "copiii cu intoleranță la gluten sau lactoză", what := "primesc produse care nu conțin gluten ori lactoză", amt := "1,17 lei/elev sau preșcolar", quote := "beneficiază de produse lactate și de panificație" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează limitele valorii zilnice prin hotărâre", refs := [⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1^2", some 2⟩], quote := "se actualizează prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-2^1", some 4⟩, rules := [{ kind := .duty, who := "distribuitorii produselor lactate", what := "distribuie numai lapte și produse conforme normelor CE", refs := [⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1^2", some 2⟩], quote := "în cadrul programului se vor distribui" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-2^2", some 5⟩, rules := [{ kind := .duty, who := "produsele distribuite conform alin. (1^2)", what := "respectă cerințele HG nr. 106/2002", refs := [⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-1^2", some 2⟩], quote := "vor respecta cerințele prevăzute de Hotărârea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-2^3", some 6⟩, rules := [{ kind := .duty, who := "furnizorii", what := "ambalează individual și livrează produsele conform legislației sanitare", quote := "Produsele vor fi ambalate individual și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "autoritățile județene sau ale sectoarelor București", what := "organizează procedura de atribuire a contractelor de furnizare", quote := "Procedura de atribuire a contractelor de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "limitează diversificarea lactatelor la cel mult 50%", amt := "50%", quote := "Diversificarea programului cu produse derivate din" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "alin-5", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă specificațiile tehnice ale caietului de sarcini", quote := "Conținutul/specificațiile tehnice ale caietului de sarcini" }] }] }

noncomputable def c_oug_2002_96_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "elevii prezenți la cursuri", what := "de a primi zilnic produsele prevăzute", refs := [⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "", none⟩], quote := "au numai elevii prezenți la cursuri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Unitățile școlare", what := "să asigure primirea, recepția, distribuția produselor și confirmarea documentelor", quote := "Unitățile școlare răspund, în mod direct" }] }] }

noncomputable def c_oug_2002_96_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetele locale", what := "suportarea sumelor acordării drepturilor prevăzute la art. 1", refs := [⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 0, "1", "", none⟩], quote := "se suportă din bugetele locale ale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "acordă sume defalcate pentru bugetele locale", quote := "vor fi acordate sume defalcate din" }] }] }

noncomputable def c_oug_2002_96_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile județene și consiliile locale ale sectoarelor", what := "să contracteze produsele, transportul și distribuția acestora", quote := "se contractează de către consiliile județene" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 3, "4", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "să stabilească frecvența livrărilor și spațiile frigorifice din școli", quote := "vor fi stabilite de către autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 3, "4", "alin-2", some 2⟩, rules := [{ kind := .permission, who := "autoritățile contractante", what := "să atribuie contractul pentru pachet întreg sau distinct", quote := "autoritățile contractante pot opta pentru atribuirea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 3, "4", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "unitățile de învățământ, președinții CJ și primarii de sector", what := "efectuarea plății pe baza documentelor de recepție aprobate", quote := "Plata produselor și a serviciilor contractate" }] }] }

noncomputable def c_oug_2002_96_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliile județene și primarii sectoarelor municipiului București", what := "să urmărească și să verifice aprovizionarea și condițiile igienico-sanitare", quote := "au obligația să urmărească și să" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii", what := "însoțirea laptelui ambalat de accesorii sigilate", quote := "trebuie însoțite de accesorii sigilate" }] }] }

noncomputable def c_oug_2002_96_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisia județeană și a municipiului București", what := "constituirea comisiei pentru ducerea la îndeplinire a ordonanței", quote := "se constituie la nivelul județelor și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prefectul", what := "aprobă componența nominală a comisiei prin ordin", refs := [⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 5, "6", "alin-1", some 0⟩], quote := "se aprobă prin ordin al prefectului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "ordonatorii principali de credite", what := "președinții consiliilor județene și primarii de sector", quote := "Ordonatorii principali de credite pentru efectuarea" }] }] }

noncomputable def c_oug_2002_96_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 82, "oug-2002-96", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "atragerea răspunderii disciplinare, administrative, civile sau penale", quote := "atrage răspunderea disciplinară, administrativă, civilă" }] }] }

noncomputable def c_oug_2002_101_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 87, "oug-2002-101", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 87, "oug-2002-101", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 87, "oug-2002-101", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce alineatele (6)-(9) la art. 6 din Legea nr. 268/2001", quote := "se introduc alineatele (6)-(9) cu" }] }] }

noncomputable def c_oug_2002_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "proceduri de executare silită", what := "se suspendă executarea și ofertele de vânzare a imobilelor", when := "la data încheierii contractului", quote := "se suspenda orice procedura de executare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "proceduri de executare silită", what := "măsura suspendării se aplică contractelor existente", when := "la intrarea în vigoare a ordonanței", quote := "măsura suspendării procedurilor de executare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul de prescripție a executării", what := "se suspendă pe durata suspendării procedurilor de executare", refs := [⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 0, "1", "alin-2", some 1⟩], quote := "se suspenda pe durata în care" }] }] }

noncomputable def c_oug_2002_102_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 1, "2", "alin-1/lit-c", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 1, "2", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "calculul majorărilor penalităților dobânzilor și cursul prescripției", what := "se reiau", when := "la data reluării procedurilor de executare", refs := [⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 1, "2", "alin-1/lit-c", some 1⟩], quote := "se reiau totodată și calculul majorărilor" }] }] }

noncomputable def c_oug_2002_102_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 2, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 2, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 2, "4^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "societățile comerciale cu bunuri din OUG 168/2001", what := "nu se supun OUG 56/2002 pentru creanțele aferente acestor bunuri", refs := [⟨RoLaw.S.og_2002.cat, 51, "og-2002-56", none, "", "", none⟩], quote := "nu se supun prevederilor Ordonanței de urgenta" }] }] }

noncomputable def c_oug_2002_102_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 3, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 3, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 88, "oug-2002-102", some 3, "5", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă alin. (5) al art. 3 din OUG 168/2001", when := "pe data intrării în vigoare", quote := "se abroga alin. (5) al art. 3" }] }] }

noncomputable def c_oug_2002_104_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește condițiile comercializării mărfurilor în regim duty-free", quote := "stabilește condițiile în care se pot comercializa" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "introduc mărfuri în magazine duty-free numai după plata taxelor", quote := "numai după plata accizei, taxei pe valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici autorizați", what := "comercializează mărfurile în limita cantităților destinate uzului personal", refs := [⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2", some 1⟩], quote := "comercializează mărfurile prevăzute la art. 2 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici autorizați", what := "comercializează mărfurile din anexă la prețuri fără taxe", exc := ["mărfurile prevăzute la art. 2 alin. (2)"], refs := [⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2", some 1⟩], quote := "comercializează mărfurile prevăzute în anexa la prezenta" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "mărfurile comercializate în regim duty-free", what := "li se aplică regimul vamal de export", quote := "li se aplică regimul vamal de export" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .right, who := "operatorii economici autorizați", what := "pot solicita restituirea taxei vamale TVA și accizei", quote := "pot solicita restituirea taxei vamale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-7", some 6⟩, rules := [{ kind := .right, who := "operatorii economici autorizați", what := "pot solicita restituirea taxelor în limita cantitativă pentru uz personal", refs := [⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2", some 1⟩], quote := "pot solicita restituirea taxei vamale, a taxei" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 0, "1", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin ordin procedura și condițiile de restituire a taxelor", quote := "se stabilesc prin ordin al ministrului finanțelor" }] }] }

noncomputable def c_oug_2002_104_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cantități destinate uzului personal", what := "cantitățile destinate folosirii rezonabile pentru consum ori cadouri", quote := "cantități destinate uzului personal reprezintă cantitățile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "cantitatea pentru uz personal de țigarete", what := "două pachete țigarete pe călător pe zi", amt := "2 pachete/călător/zi", quote := "două pachete țigarete/călător/zi" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "cantitatea pentru uz personal de țigări", what := "100 de bucăți", amt := "100 bucăți", quote := "100 de bucăți" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "cantitatea pentru uz personal de țigări de foi", what := "20 de bucăți", amt := "20 bucăți", quote := "20 de bucăți" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "cantitatea pentru uz personal de tutun de fumat", what := "250 grame", amt := "250 g", quote := "250 grame" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .effect, who := "cantitatea pentru uz personal de vinuri sau băuturi fermentate", what := "20 litri", amt := "20 l", quote := "20 litri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "alin-2/lit-h", some 9⟩, rules := [{ kind := .effect, who := "cantitatea pentru uz personal de bere", what := "25 litri", amt := "25 l", quote := "25 litri" }] }] }

noncomputable def c_oug_2002_104_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 2, "3", "alin-1/ln-1", some 1⟩, rules := [{ kind := .procedure, who := "comercianții", what := "comercializează prin magazine autorizate pe partea dreaptă la ieșire", quote := "prin magazinele autorizate să comercializeze mărfuri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 2, "3", "alin-1/ln-2", some 2⟩, rules := [{ kind := .procedure, who := "operatorii", what := "comercializează la bordul navelor și aeronavelor pentru pasageri internaționali", quote := "la bordul navelor și aeronavelor care efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 2, "3", "alin-1/ln-3", some 3⟩, rules := [{ kind := .procedure, who := "comercianții", what := "comercializează prin magazine duty-free diplomatice din Clubul Diplomatic", quote := "prin magazinele duty-free diplomatice situate în spații" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "mărfurile care pot fi comercializate în regim duty-free", what := "sunt prevăzute în anexă", quote := "cuprinzând mărfurile care pot fi comercializate" }] }] }

noncomputable def c_oug_2002_104_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comercianții", what := "comercializează mărfurile în regim duty-free numai în baza autorizației", quote := "se face numai în baza autorizației eliberate" }] }] }

noncomputable def c_oug_2002_104_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "datorează taxa anuală de 100.000 euro pentru fiecare magazin", amt := "100.000 euro/an", quote := "se datorează o taxă anuală de 100.000" }] }] }

noncomputable def c_oug_2002_104_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "societățile comerciale solicitante", what := "plătesc integral taxa în lei la cursul BNR de joi", quote := "Plata integrală a taxei de autorizare se efectuează" }] }] }

noncomputable def c_oug_2002_104_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "taxa de autorizare", what := "se constituie venit la bugetul de stat", quote := "Taxa de autorizare se constituie venit la bugetul" }] }] }

noncomputable def c_oug_2002_104_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici autorizați", what := "achită taxa anuală cu cel mult 10 zile înainte", quote := "cel mai târziu cu 10 zile calendaristice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "taxa anuală de autorizare", what := "se reduce corespunzător perioadei de nefuncționare la renunțare", cond := ["renunță la autorizațiile de funcționare înainte de expirare"], quote := "taxa anuală de autorizare se reduce în mod" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "unitățile Trezoreriei Statului", what := "restituie diferențele de taxă în lei la solicitarea operatorilor", quote := "Restituirea diferențelor de taxă de autorizare anuală" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "perioada de nefuncționare", what := "intervalul dintre încetarea comercializării și data expirării autorizației", quote := "Perioada de nefuncționare, în sensul prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin ordin procedura de restituire a diferenței din taxă", quote := "Procedura de restituire a diferenței din taxa" }] }] }

noncomputable def c_oug_2002_104_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "comercianții", what := "se interzice comercializarea altfel decât în ambalaje și cantități personale", refs := [⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 1, "2", "", none⟩], quote := "numai în ambalaje și în cantități destinate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comercianții", what := "afișează prețurile mărfurilor exprimate în euro la vedere", quote := "Prețurile mărfurilor destinate comercializării în regim" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comercianții", what := "comercializează mărfurile numai cu emitere de bonuri sau facturi", quote := "se face numai în condițiile emiterii de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie denumirea, sediul și codul fiscal", quote := "denumirea persoanei juridice autorizate, sediul acesteia" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "emitentul", what := "atribuie numere de bon în ordine crescătoare", quote := "numărul bonului - numerele se dau în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie identitatea și documentul de frontieră al cumpărătorului", quote := "identitatea cumpărătorului: numele și prenumele, felul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie numărul cursei în transportul aerian", cond := ["în cazul transportului aerian"], quote := "numărul cursei, în cazul transportului aerian" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie felul produsului vândut", quote := "felul produsului vândut" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie unitatea de măsură", quote := "unitatea de măsură" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie cantitatea", quote := "cantitatea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-h", some 11⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie valoarea unitară și totală", quote := "valoarea unitară și totală" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 8, "9^1", "alin-4/lit-i", some 12⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie data vânzării", quote := "data vânzării" }] }] }

noncomputable def c_oug_2002_104_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 9, "9^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 9, "9^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 9, "9^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "magazinele duty-free și duty-free diplomatice", what := "conectează aparatele de marcat on-line la serverul biroului vamal", quote := "vor fi conectate on-line la un server" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 9, "9^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "aplicația informatică", what := "permite tehnic semnalarea deconectării aparatelor de marcat electronice fiscale", quote := "Aplicația informatică trebuie să permită din punct" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 90, "oug-2002-104", some 9, "9^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul economic autorizat", what := "suportă cheltuielile sistemului de monitorizare", quote := "Cheltuielile necesare realizării acestui sistem de monitorizare" }] }] }

noncomputable def all : List Coverage := [c_oug_2002_1_0, c_oug_2002_11_0, c_oug_2002_11_1, c_oug_2002_11_2, c_oug_2002_16_0, c_oug_2002_16_1, c_oug_2002_16_3, c_oug_2002_31_0, c_oug_2002_31_1, c_oug_2002_31_2, c_oug_2002_31_3, c_oug_2002_31_4, c_oug_2002_31_5, c_oug_2002_31_6, c_oug_2002_31_12, c_oug_2002_31_13, c_oug_2002_36_0, c_oug_2002_36_1, c_oug_2002_36_2, c_oug_2002_36_3, c_oug_2002_36_4, c_oug_2002_36_5, c_oug_2002_36_6, c_oug_2002_36_7, c_oug_2002_36_8, c_oug_2002_36_9, c_oug_2002_36_11, c_oug_2002_36_12, c_oug_2002_36_13, c_oug_2002_45_0, c_oug_2002_45_1, c_oug_2002_55_0, c_oug_2002_55_1, c_oug_2002_55_2, c_oug_2002_55_3, c_oug_2002_55_4, c_oug_2002_55_5, c_oug_2002_55_6, c_oug_2002_55_7, c_oug_2002_55_8, c_oug_2002_55_9, c_oug_2002_55_10, c_oug_2002_55_11, c_oug_2002_55_12, c_oug_2002_55_13, c_oug_2002_55_14, c_oug_2002_55_15, c_oug_2002_55_16, c_oug_2002_55_17, c_oug_2002_55_18, c_oug_2002_55_19, c_oug_2002_55_20, c_oug_2002_55_21, c_oug_2002_55_22, c_oug_2002_55_23, c_oug_2002_56_0, c_oug_2002_56_1, c_oug_2002_56_2, c_oug_2002_56_3, c_oug_2002_56_4, c_oug_2002_56_5, c_oug_2002_56_6, c_oug_2002_56_7, c_oug_2002_56_8, c_oug_2002_56_9, c_oug_2002_56_10, c_oug_2002_56_11, c_oug_2002_58_0, c_oug_2002_77_0, c_oug_2002_77_1, c_oug_2002_77_2, c_oug_2002_77_3, c_oug_2002_78_0, c_oug_2002_78_1, c_oug_2002_78_2, c_oug_2002_78_3, c_oug_2002_78_4, c_oug_2002_78_5, c_oug_2002_78_6, c_oug_2002_78_7, c_oug_2002_80_0, c_oug_2002_80_1, c_oug_2002_82_0, c_oug_2002_82_1, c_oug_2002_82_2, c_oug_2002_82_3, c_oug_2002_82_4, c_oug_2002_83_0, c_oug_2002_83_1, c_oug_2002_83_2, c_oug_2002_84_0, c_oug_2002_84_1, c_oug_2002_85_0, c_oug_2002_85_1, c_oug_2002_85_2, c_oug_2002_85_3, c_oug_2002_87_0, c_oug_2002_88_0, c_oug_2002_96_0, c_oug_2002_96_1, c_oug_2002_96_2, c_oug_2002_96_3, c_oug_2002_96_4, c_oug_2002_96_5, c_oug_2002_96_6, c_oug_2002_101_0, c_oug_2002_102_0, c_oug_2002_102_1, c_oug_2002_102_2, c_oug_2002_102_3, c_oug_2002_104_0, c_oug_2002_104_1, c_oug_2002_104_2, c_oug_2002_104_3, c_oug_2002_104_4, c_oug_2002_104_5, c_oug_2002_104_6, c_oug_2002_104_7, c_oug_2002_104_8, c_oug_2002_104_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2002_1_0, c_oug_2002_11_0, c_oug_2002_11_1, c_oug_2002_11_2, c_oug_2002_16_0, c_oug_2002_16_1, c_oug_2002_16_3, c_oug_2002_31_0, c_oug_2002_31_1, c_oug_2002_31_2, c_oug_2002_31_3, c_oug_2002_31_4, c_oug_2002_31_5, c_oug_2002_31_6, c_oug_2002_31_12, c_oug_2002_31_13, c_oug_2002_36_0, c_oug_2002_36_1, c_oug_2002_36_2, c_oug_2002_36_3, c_oug_2002_36_4, c_oug_2002_36_5, c_oug_2002_36_6, c_oug_2002_36_7, c_oug_2002_36_8, c_oug_2002_36_9, c_oug_2002_36_11, c_oug_2002_36_12, c_oug_2002_36_13, c_oug_2002_45_0, c_oug_2002_45_1, c_oug_2002_55_0, c_oug_2002_55_1, c_oug_2002_55_2, c_oug_2002_55_3, c_oug_2002_55_4, c_oug_2002_55_5, c_oug_2002_55_6, c_oug_2002_55_7, c_oug_2002_55_8, c_oug_2002_55_9, c_oug_2002_55_10, c_oug_2002_55_11, c_oug_2002_55_12, c_oug_2002_55_13, c_oug_2002_55_14, c_oug_2002_55_15, c_oug_2002_55_16, c_oug_2002_55_17, c_oug_2002_55_18, c_oug_2002_55_19, c_oug_2002_55_20, c_oug_2002_55_21, c_oug_2002_55_22, c_oug_2002_55_23, c_oug_2002_56_0, c_oug_2002_56_1, c_oug_2002_56_2, c_oug_2002_56_3, c_oug_2002_56_4, c_oug_2002_56_5, c_oug_2002_56_6, c_oug_2002_56_7, c_oug_2002_56_8, c_oug_2002_56_9, c_oug_2002_56_10, c_oug_2002_56_11, c_oug_2002_58_0, c_oug_2002_77_0, c_oug_2002_77_1, c_oug_2002_77_2, c_oug_2002_77_3, c_oug_2002_78_0, c_oug_2002_78_1, c_oug_2002_78_2, c_oug_2002_78_3, c_oug_2002_78_4, c_oug_2002_78_5, c_oug_2002_78_6, c_oug_2002_78_7, c_oug_2002_80_0, c_oug_2002_80_1, c_oug_2002_82_0, c_oug_2002_82_1, c_oug_2002_82_2, c_oug_2002_82_3, c_oug_2002_82_4, c_oug_2002_83_0, c_oug_2002_83_1, c_oug_2002_83_2, c_oug_2002_84_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2002_84_1, c_oug_2002_85_0, c_oug_2002_85_1, c_oug_2002_85_2, c_oug_2002_85_3, c_oug_2002_87_0, c_oug_2002_88_0, c_oug_2002_96_0, c_oug_2002_96_1, c_oug_2002_96_2, c_oug_2002_96_3, c_oug_2002_96_4, c_oug_2002_96_5, c_oug_2002_96_6, c_oug_2002_101_0, c_oug_2002_102_0, c_oug_2002_102_1, c_oug_2002_102_2, c_oug_2002_102_3, c_oug_2002_104_0, c_oug_2002_104_1, c_oug_2002_104_2, c_oug_2002_104_3, c_oug_2002_104_4, c_oug_2002_104_5, c_oug_2002_104_6, c_oug_2002_104_7, c_oug_2002_104_8, c_oug_2002_104_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2002.N0
