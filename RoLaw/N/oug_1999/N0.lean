import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.og_1992
import RoLaw.S.og_1998
import RoLaw.S.og_1999
import RoLaw.S.og_2001
import RoLaw.S.oug_1999
import RoLaw.S.oug_2007
import RoLaw.S.oug_2008
import RoLaw.S.oug_2011

namespace RoLaw.N.oug_1999.N0
open RoLaw

noncomputable def c_oug_1999_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "autoritățile publice", what := "aplică măsuri excepționale în situații de criză determinate", quote := "privesc situații de criză ce impun" }] }] }

noncomputable def c_oug_1999_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "starea de asediu", what := "ansamblu de măsuri excepționale pentru adaptarea capacității de apărare", scope := "întreg teritoriul sau unele unități administrativ-teritoriale", quote := "Starea de asediu reprezintă ansamblul de" }] }] }

noncomputable def c_oug_1999_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 2, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 2, "3^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "instituie starea de asediu sau urgență proporțional situației", quote := "pot fi instituite și menținute numai" }] }] }

noncomputable def c_oug_1999_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "să limiteze dreptul la viață", exc := ["decesul rezultă din acte licite de război"], when := "durata stării de asediu sau de urgență", quote := "limitarea dreptului la viață, cu excepția" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "să aplice tortura ori pedepse sau tratamente inumane", when := "durata stării de asediu sau de urgență", quote := "tortura și pedepsele ori tratamentele inumane" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "să condamne pentru infracțiuni neprevăzute de drept", when := "durata stării de asediu sau de urgență", quote := "condamnarea pentru infracțiuni neprevăzute ca atare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "să restrângă accesul liber la justiție", when := "durata stării de asediu sau de urgență", quote := "restrângerea accesului liber la justiție" }] }] }

noncomputable def c_oug_1999_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "starea de urgență", what := "măsuri excepționale instituite la pericole grave privind securitatea națională", scope := "întreg teritoriul sau unele unități administrativ-teritoriale", quote := "existența unor pericole grave actuale sau" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "starea de urgență", what := "măsuri excepționale instituite la iminența ori producerea de calamități", scope := "întreg teritoriul sau unele unități administrativ-teritoriale", quote := "iminența producerii ori producerea unor calamități" }] }] }

noncomputable def c_oug_1999_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 5, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 5, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 5, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "restrâng exercițiul unor drepturi și libertăți fundamentale", exc := ["drepturile omului și libertățile de la art. 3^2"], when := "durata stării de asediu sau de urgență", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 3, "3^2", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 52, "53", "", none⟩], quote := "exercițiul unor drepturi și libertăți fundamentale" }] }] }

noncomputable def c_oug_1999_1_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 6, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 6, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "starea de asediu sau urgență", what := "durează cel mult 60 de zile respectiv 30 de zile", amt := "max. 60 zile; max. 30 zile", quote := "Starea de asediu se poate institui" }] }] }

noncomputable def c_oug_1999_1_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 8, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 8, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "preiau unele atribuții ale administrației publice la instituirea stării", quote := "La instituirea stării de asediu sau" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 8, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile civile ale administrației publice", what := "continuă atribuțiile netransferate și acordă sprijin autorităților prevăzute", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 8, "7", "alin-1", some 0⟩], quote := "Autoritățile civile ale administrației publice continuă" }] }] }

noncomputable def c_oug_1999_1_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 10, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice și conducătorii persoanelor juridice", what := "respectă și aplică măsurile stabilite prin ordonanțe sau ordine", quote := "au obligația să respecte și să" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorii autorităților și administratorii operatorilor de utilitate", what := "asigură continuitatea furnizării serviciilor esențiale", quote := "au obligația de a asigura continuitatea" }] }] }

noncomputable def c_oug_1999_1_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 11, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "instituie starea de asediu sau starea de urgență", quote := "Starea de asediu sau starea de" }] }] }

noncomputable def c_oug_1999_1_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 12, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 12, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "mass-media", what := "difuzează decretul de instituire pe radio și televiziune", when := "în cel mult două ore de la semnare", quote := "Decretul de instituire a stării de" }] }] }

noncomputable def c_oug_1999_1_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 13, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 13, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Președintele României", what := "solicită Parlamentului încuviințarea măsurii adoptate", when := "în cel mult 5 zile de la instituire", quote := "În termen de cel mult 5 zile" }] }] }

noncomputable def c_oug_1999_1_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 14, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 14, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Președintele României", what := "revocă de îndată decretul de instituire", cond := ["Parlamentul nu încuviințează starea instituită"], quote := "Președintele României revocă de îndată decretul" }] }] }

noncomputable def c_oug_1999_1_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Președintele României", what := "prevede motivele care au impus instituirea stării", quote := "motivele care au impus instituirea stării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Președintele României", what := "prevede zona în care se instituie starea", quote := "zona în care se instituie" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Președintele României", what := "prevede perioada pentru care se instituie starea", quote := "perioada pentru care se instituie" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "lit-c^1", some 4⟩, rules := [{ kind := .duty, who := "Președintele României", what := "prevede măsurile de primă urgență care urmează a fi luate", quote := "măsurile de primă urgență care urmează" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "lit-d", some 5⟩, rules := [{ kind := .duty, who := "Președintele României", what := "prevede drepturile și libertățile fundamentale al căror exercițiu se restrânge", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 5, "4", "", none⟩], quote := "drepturile și libertățile fundamentale al căror" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "lit-e", some 6⟩, rules := [{ kind := .duty, who := "Președintele României", what := "desemnează autoritățile militare și civile și competențele acestora", quote := "autoritățile militare și civile desemnate pentru" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 15, "14", "lit-f", some 7⟩, rules := [{ kind := .permission, who := "Președintele României", what := "include alte prevederi necesare în decretul de instituire", quote := "alte prevederi, dacă se consideră necesare" }] }] }

noncomputable def c_oug_1999_1_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 16, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "prelungește durata stării și extinde sau restrânge aria", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 6, "5", "", none⟩], quote := "poate prelungi durata stării instituite și" }] }] }

noncomputable def c_oug_1999_1_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 17, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 17, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "starea de asediu sau de urgență", what := "încetează la data stabilită în decret", quote := "Încetarea stării de asediu sau de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 17, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele României", what := "dispune încetarea măsurii excepționale prin decret înainte de termen", cond := ["situațiile de pericol au fost înlăturate"], quote := "încetarea aplicării măsurii excepționale se dispune" }] }] }

noncomputable def c_oug_1999_1_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 18, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 18, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "coordonează aplicarea măsurilor dispuse prin decretul stării de asediu", quote := "Coordonarea aplicării măsurilor dispuse prin decretul" }] }] }

noncomputable def c_oug_1999_1_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 19, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 19, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "coordonează aplicarea măsurilor dispuse la starea de urgență", cond := ["starea este instituită în temeiul art. 3 lit. a)"], refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "lit-a", some 1⟩], quote := "coordonarea aplicării măsurilor dispuse prin decret" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 19, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "preia în subordine Poliția Comunitară militarizată", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 19, "18", "alin-1", some 0⟩], quote := "Poliția Comunitară poate fi militarizată" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 19, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "sprijină forțele MAI la cerere cu aprobarea CSAT", cond := ["cazul prevăzut la art. 3 lit. a)"], refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "lit-a", some 1⟩], quote := "Ministerul Apărării Naționale sprijină forțele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 19, "18", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "forțele Ministerului Apărării Naționale", what := "acordă sprijin în misiuni conform pregătirii și dotării", quote := "Forțele Ministerului Apărării Naționale pot acorda" }] }] }

noncomputable def c_oug_1999_1_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 20, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Sistemul Național de Management al Situațiilor de Urgență", what := "gestionează măsurile dispuse pe durata stării de urgență", cond := ["starea este instituită în temeiul art. 3 lit. b)"], refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "lit-b", some 2⟩], quote := "Pe durata stării de urgență, instituită" }] }] }

noncomputable def c_oug_1999_1_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 21, "20^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 21, "20^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 21, "20^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 7 alin. (1)", what := "emit ordonanțe militare sau ordine pe durata stării", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 8, "7", "alin-1", some 0⟩], quote := "În exercitarea atribuțiilor ce le revin" }] }] }

noncomputable def c_oug_1999_1_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "întocmesc planurile de acțiune și de ridicare a capacității", quote := "sa întocmească planurile de acțiune și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "dispun depunerea temporară și paza armelor și munițiilor", quote := "să dispună depunerea temporară, la organele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "limitează sau interzic circulația vehiculelor sau a persoanelor", quote := "să limiteze sau să interzică circulația" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "efectuează controale asupra unor persoane sau locuri", quote := "să efectueze controale asupra unor persoane" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-e", some 5⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "efectuează razii", quote := "să efectueze razii" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-f", some 6⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "autorizează în mod exclusiv adunările publice și manifestațiile", quote := "să exercite în mod exclusiv dreptul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-g", some 7⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "evacuează din zonă persoanele a căror prezență nu se justifică", quote := "să evacueze din zona supusă regimului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-h", some 8⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "dirijează persoanele evacuate sau refugiate și țin evidența", quote := "să dirijeze persoanele evacuate sau refugiate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-i", some 9⟩, rules := [{ kind := .power, who := "autoritățile militare", what := "avizează publicarea informațiilor și cer transmiterea prioritară a mesajelor", quote := "să protejeze informațiile cu caracter militar" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-j", some 10⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "dispun închiderea temporară a stațiilor de carburanți sau localurilor", quote := "să dispună închiderea temporară a unor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-k", some 11⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "suspendă temporar publicații sau emisiuni radio și TV", quote := "să suspende temporar apariția sau difuzarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-l", some 12⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "asigură paza militară a obiectivelor strategice", quote := "să asigure paza militară a stațiilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-m", some 13⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "dispun raționalizarea alimentelor și produselor de strictă necesitate", quote := "să dispună raționalizarea alimentelor și a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-n", some 14⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "emit ordonanțe militare sau ordine", quote := "să emită ordonanțe militare sau ordine" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 22, "20", "lit-o", some 15⟩, rules := [{ kind := .power, who := "autoritățile militare și alte autorități publice", what := "interzic circulația pe diferite rute", quote := "să interzică circulația rutieră, feroviară, maritimă" }] }] }

noncomputable def c_oug_1999_1_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 23, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "dispune trecerea unităților militare în trepte superioare de luptă", when := "pe timpul stării de asediu sau de urgență", quote := "Consiliul Suprem de Apărare a Țării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 23, "21", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "asigură cheltuielile din Fondul de rezervă bugetară", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 23, "21", "alin-1", some 0⟩], quote := "Cheltuielile prilejuite de punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 23, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instituțiile din apărare, ordine publică și securitate", what := "concentrează rezerviști sau cheamă persoane pentru prestări de servicii", cond := ["condițiile alin. (1)"], refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 23, "21", "alin-1", some 0⟩], quote := "pot concentra rezerviști pentru instruire și" }] }] }

noncomputable def c_oug_1999_1_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 24, "22", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "prelungește durata îndeplinirii îndatoririlor militare ale cetățenilor", when := "pe timpul stării de asediu sau de urgență", quote := "Pe timpul stării de asediu sau" }] }] }

noncomputable def c_oug_1999_1_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 25, "23^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 25, "23^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 25, "23^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorii altor autorități prevăzute la art. 7", what := "emit ordine sau împuternicesc persoane", when := "pe durata stării de urgență", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 8, "7", "alin-1", some 0⟩], quote := "conducătorii altor autorități prevăzute la art." }] }] }

noncomputable def c_oug_1999_1_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-1/pct-1/lit-a", some 2⟩, rules := [{ kind := .power, who := "ministrul apărării naționale ori șeful SMAp", what := "emite ordonanțe militare pe întregul teritoriu", when := "durata stării de asediu", scope := "întregul teritoriu", quote := "de ministrul apărării naționale sau de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .power, who := "comandanții de mari unități", what := "emit ordonanțe militare în raza teritorială împuternicită", when := "durata stării de asediu", scope := "anumite unități administrativ-teritoriale", quote := "de comandanții de mari unități în" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-1/pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-1/pct-2/lit-a", some 5⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne sau înlocuitorul", what := "emite ordonanțe militare pe întregul teritoriu", when := "durata stării de urgență", scope := "întregul teritoriu", quote := "de ministrul afacerilor interne sau de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-1/pct-2/lit-b", some 6⟩, rules := [{ kind := .power, who := "ofițerii împuterniciți de ministrul afacerilor interne", what := "emit ordonanțe militare în anumite unități administrativ-teritoriale", when := "durata stării de urgență", scope := "anumite unități administrativ-teritoriale", quote := "de ofițerii împuterniciți de ministrul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 26, "23", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "emitenții ordonanțelor militare", what := "solicită avizul consultativ al Consiliului Operativ de Securitate Cibernetică", cond := ["măsura privește securitatea sau apărarea cibernetică"], refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "lit-a", some 1⟩], quote := "emitenții ordonanțelor militare solicită avizul" }] }] }

noncomputable def c_oug_1999_1_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "emitentul", what := "include titlul și numărul", quote := "titlul și numărul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "emitentul", what := "include autoritatea emitentă", quote := "autoritatea emitentă" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "emitentul", what := "include baza legală a emiterii", quote := "baza legală a emiterii" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "emitentul", what := "include perioada de aplicare", quote := "perioada de aplicare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "emitentul", what := "include regulile speciale și sancțiunile aplicabile", quote := "regulile și măsurile speciale care se" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "emitentul", what := "desemnează autoritatea abilitată să asigure aplicarea", quote := "autoritatea abilitată să asigure aplicarea și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "emitentul", what := "include modul de aducere la cunoștință", quote := "modul de aducere la cunoștința populației" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 27, "24", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "emitentul", what := "include data, ștampila și semnătura autorității emitente", quote := "data, ștampila și semnătura autorității emitente" }] }] }

noncomputable def c_oug_1999_1_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "aplică planurile de acțiune specifice și iau alte măsuri necesare", when := "pe durata stării de asediu", quote := "aplicarea planurilor de acțiune specifice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "închid frontiera de stat și intensifică controlul, paza și supravegherea", when := "pe durata stării de asediu", quote := "închiderea frontierei de stat în întregime" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "amplifică activitățile de producție ale operatorilor din industria de apărare", when := "pe durata stării de asediu", quote := "amplificarea activităților de producție" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "organizează și asigură prioritar transporturile, resursele și infrastructura pentru apărare", when := "pe durata stării de asediu", quote := "organizarea și asigurarea cu prioritate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "lit-e", some 5⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "iau măsuri pregătitoare specifice la mobilizare și război", when := "pe durata stării de asediu", quote := "luarea măsurilor pregătitoare specifice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "lit-f", some 6⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "intensifică măsurile organizatorice și de pregătire pentru protecția civilă", when := "pe durata stării de asediu", quote := "intensificarea măsurilor organizatorice și de pregătire" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 28, "25", "lit-f^1", some 7⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "dispun rechiziționarea de bunuri potrivit legii", when := "pe durata stării de asediu", quote := "rechiziționarea de bunuri, potrivit legii" }] }] }

noncomputable def c_oug_1999_1_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "aplică planurile aprobate conform ordonanței de urgență și decretului", when := "pe durata stării de urgență", quote := "aplicarea planurilor aprobate, conform dispozițiilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "organizează și asigură cu prioritate transporturile, resursele și infrastructura apărării", when := "pe durata stării de urgență", quote := "organizarea și asigurarea cu prioritate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "închid frontiera, intensifică controlul la punctele deschise și supravegherea frontierei", when := "pe durata stării de urgență", quote := "închiderea frontierei de stat, în întregime" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "dispun rechiziționarea de bunuri potrivit legii", when := "pe durata stării de urgență", quote := "rechiziționarea de bunuri, potrivit legii" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 29, "26", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile, operatorii economici și populația", what := "respectă și aplică prevederile speciale pe domeniu și măsurile dispuse", when := "pe durata stării de urgență", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 4, "3", "lit-b", some 2⟩], quote := "sunt obligate să respecte și să aplice" }] }] }

noncomputable def c_oug_1999_1_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 30, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 30, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 30, "27", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana responsabilă", what := "răspunde disciplinar, civil, contravențional sau penal, după caz", when := "pe durata stării de asediu sau de urgență", quote := "atrage răspunderea disciplinară, civilă, contravențională" }] }] }

noncomputable def c_oug_1999_1_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organele competente", what := "pot valorifica produsele accizabile neconforme către antrepozite fiscale pentru procesare", exc := ["îndeplinesc condițiile legale de comercializare"], quote := "pot fi valorificate de către organele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele competente", what := "pot încheia contracte de servicii pentru denaturarea alcoolului etilic", quote := "pot încheia cu operatori economici autorizați" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele competente", what := "valorifică produsele accizabile conforme către comercianți, la prețuri cu accize", cond := ["îndeplinesc condițiile legale de comercializare"], quote := "se valorifică de organele competente" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "circulația produselor accizabile confiscate sau rechiziționate", what := "nu intră sub incidența secțiunii a 16-a din Codul fiscal", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "nu intră sub incidența prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organele competente", what := "distrug produsele accizabile care nu pot fi valorificate", exc := ["pot fi valorificate"], refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-3", some 2⟩], quote := "se distrug în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoanele care dobândesc bunuri accizabile", what := "trebuie să îndeplinească condițiile prevăzute în Legea nr. 227/2015", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "trebuie să îndeplinească condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "organele competente", what := "valorifică produsele accizabile conform normelor privind proprietatea privată a statului", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 35, "28^5", "alin-3", some 2⟩], quote := "se face conform procedurii de valorificare" }] }] }

noncomputable def c_oug_1999_1_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 36, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 36, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 36, "28", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana contravenientă", what := "se sancționează cu amendă pentru nerespectarea prevederilor art. 9", amt := "100 lei - 5.000 lei (persoane fizice); 1.000 lei - 70.000 lei (persoane juridice)", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 10, "9", "", none⟩], quote := "constituie contravenție și se sancționează" }] }] }

noncomputable def c_oug_1999_1_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 38, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 38, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 38, "29", "alin-0", some 0⟩, rules := [{ kind := .power, who := "persoanele împuternicite de ministrul apărării sau administrației și internelor", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 36, "28", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 28" }] }] }

noncomputable def c_oug_1999_1_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 39, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 39, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 39, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din ordonanța de urgență", what := "li se aplică dispozițiile Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 36, "28", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_oug_1999_1_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 41, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 41, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 41, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile militare și celelalte autorități publice", what := "elaborează planuri specifice, stabilesc forțe și asigură instruirea personalului", when := "în termen de 90 de zile", quote := "au obligația ca, în termen de" }] }] }

noncomputable def c_oug_1999_1_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 44, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 44, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 44, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "parchetele și instanțele civile sau militare", what := "cercetează și judecă infracțiunile contra siguranței statului, păcii și omenirii", when := "pe durata stării de asediu sau de urgență", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "intră în competența parchetelor și instanțelor" }] }] }

noncomputable def c_oug_1999_1_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 45, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 45, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 45, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Președintele României", what := "prezintă Parlamentului o informare asupra evenimentelor, acțiunilor și măsurilor necesare", when := "în termen de 60 de zile de la încetare", quote := "prezintă Parlamentului o informare asupra evenimentelor" }] }] }

noncomputable def c_oug_1999_1_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 48, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 48, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", some 48, "37", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă orice dispoziție contrară prezentei ordonanțe de urgență", when := "la data intrării în vigoare", quote := "se abrogă orice dispoziție contrară" }] }] }

noncomputable def c_oug_1999_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "sunt obligați să utilizeze aparate electronice fiscale", quote := "sunt obligați să utilizeze aparate de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "au obligația să emită și să înmâneze bonuri", exc := ["utilizează aparate fără dispozitiv de imprimare"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^1", some 2⟩], quote := "au obligația să emită bonuri fiscale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-2^1", some 2⟩, rules := [{ kind := .exemption, who := "utilizatorii", what := "nu au obligația de a imprima bonuri fiscale", cond := ["încasările sunt realizate prin carduri debit/credit"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", none, "", "", none⟩], quote := "utilizatorii nu au obligația să imprime/să" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-3", some 3⟩, rules := [{ kind := .definition, who := "distribuitor autorizat", what := "operatorul economic titular al autorizației de distribuție", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-2", some 1⟩], quote := "prin distribuitor autorizat se înțelege operatorul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-4", some 4⟩, rules := [{ kind := .right, who := "distribuitorul autorizat", what := "are dreptul de a comercializa aparatele autorizate", quote := "distribuitorul are dreptul de a comercializa" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "distribuitorul autorizat", what := "are obligația să asigure service-ul aparatelor", quote := "Distribuitorul autorizat are obligația să asigure" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "să anunțe distribuitorul sau unitatea de service", cond := ["aparatele de marcat electronice fiscale s-au defectat"], quote := "utilizatorii sunt obligați ca, în momentul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-7", some 7⟩, rules := [{ kind := .definition, who := "unitate acreditată", what := "unitatea propusă și acceptată pe autorizație de Comisie", quote := "O unitate este acreditată dacă se" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩, rules := [{ kind := .duty, who := "operatorii economici utilizatori", what := "să înregistreze operațiunile în registru și să emită chitanțe", cond := ["aparatele de marcat electronice fiscale s-au defectat"], exc := ["desfășoară taxi sau echipamente nesupravegheate"], quote := "operatorii economici utilizatori sunt obligați să" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8^1", some 9⟩, rules := [{ kind := .duty, who := "operatorii economici utilizatori", what := "au obligația să notifice imediat distribuitorul sau service-ul", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩], quote := "au obligația să notifice imediat distribuitorul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-9", some 10⟩, rules := [{ kind := .prohibition, who := "operatorii economici", what := "se interzice înmânarea altor documente atestând plata", exc := ["aparatul este defectat"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩], quote := "Se interzice operatorilor economici care, potrivit" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-10", some 11⟩, rules := [{ kind := .duty, who := "clientul", what := "este obligat să solicite înmânarea bonului fiscal", cond := ["operatorul nu înmânează bonul fiscal"], exc := ["plata cu cardul sau defectare"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩], quote := "clientul este obligat să solicite operatorului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-10^1", some 12⟩, rules := [{ kind := .right, who := "clientul", what := "beneficiază de bun sau serviciu fără plată", cond := ["operatorul refuză emiterea și înmânarea bonului"], exc := ["aparatul este defectat"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩], quote := "acesta din urmă are dreptul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-11", some 13⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "sunt obligați să afișeze la loc vizibil atenționarea", exc := ["utilizează aparate fără dispozitiv de imprimare"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-9", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-10", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-10^1", some 12⟩], quote := "sunt obligați să afișeze la loc" }] }] }

noncomputable def c_oug_1999_28_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 1, "2^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 1, "2^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "este obligatorie emiterea de chitanțe", cond := ["nu sunt utilizate aparate electronice fiscale"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-f", some 6⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-h", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-i", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-j", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-k", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-l", some 12⟩], quote := "este obligatorie emiterea de chitanțe, în" }] }] }

noncomputable def c_oug_1999_28_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "bacșiș", what := "orice sumă de bani oferită voluntar suplimentar", scope := "CAEN 5610 și 5630", quote := "Prin bacșiș se înțelege orice sumă" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici din HoReCa", what := "evidențiază bacșișul pe bonul fiscal", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩], quote := "bacșișul încasat de la clienți se" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici din HoReCa", what := "au obligația de a înmâna o notă de plată", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-1", some 0⟩], quote := "au obligația de a înmâna clientului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "operatorii economici", what := "este interzis să condiționeze livrarea de bacșiș", quote := "Este interzis operatorilor economici să condiționeze" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "operatorii economici din HoReCa", what := "nu au obligația evidențierii bacșișului pe bon", cond := ["livrarea produselor se face la domiciliu"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-1", some 0⟩], quote := "nu au obligația de a evidenția" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "operatorii economici din HoReCa", what := "evidențiază distinct bacșișul pe bonul fiscal", quote := "Bacșișul se evidențiază distinct pe același" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "operatorii economici", what := "înregistrează bacșișul pe factura la cheltuieli de protocol", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "bacșișul se evidențiază distinct și pe" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "distribuie integral salariaților sumele din bacșiș", quote := "se distribuie integral salariaților, pe baza" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "operatorul economic", what := "sumele din bacșiș nu sunt venituri nici cheltuieli", quote := "nu pot fi asimilate unui element" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "salariat", what := "bacșișul este calificat ca venit din alte surse", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 159, "115", "", none⟩], quote := "sunt calificate ca venituri din alte" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-11", some 10⟩, rules := [{ kind := .permission, who := "operatorii economici din HoReCa", what := "pot evidenția bacșișul pe bon la livrare domiciliu", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "alin-5", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "", none⟩], quote := "se optează pentru evidențierea bacșișului" }] }] }

noncomputable def c_oug_1999_28_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "producătorii agricoli individuali", what := "exceptați de la utilizarea aparatelor de marcat", quote := "comerțul ocazional cu produse agricole din" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "comercianții de publicații", what := "exceptați de la utilizarea aparatelor de marcat", quote := "vânzarea de ziare și reviste prin" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "operatorii de transport călători", what := "exceptați de la utilizarea aparatelor de marcat", quote := "serviciul public de transport persoane cu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "operatorii cu bonuri fixe", what := "exceptați de la utilizarea aparatelor de marcat", quote := "activitățile pentru care încasările se realizează" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "entitățile financiare și de asigurări", what := "exceptate de la utilizarea aparatelor de marcat", exc := ["schimb valutar nesupravegheat în bancă"], quote := "activitățile de asigurări și ale caselor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "profesiile libere", what := "exceptate de la utilizarea aparatelor de marcat", quote := "activitățile desfășurate ca profesii libere" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-g", some 7⟩, rules := [{ kind := .exemption, who := "instituțiile de cult", what := "exceptate de la utilizarea aparatelor de marcat", quote := "vânzarea obiectelor de cult și serviciile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-h", some 8⟩, rules := [{ kind := .exemption, who := "comercianții prin curieri/corespondență", what := "exceptați de la utilizarea aparatelor de marcat", exc := ["livrări de produse pe bază comandă"], quote := "comerțul cu amănuntul prin comis-voiajori" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-i", some 9⟩, rules := [{ kind := .exemption, who := "prestatorii de servicii la domiciliu", what := "exceptați de la utilizarea aparatelor de marcat", quote := "serviciile de instalații, reparații și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-j", some 10⟩, rules := [{ kind := .exemption, who := "agențiile de turism", what := "exceptate de la utilizarea aparatelor de marcat", quote := "vânzarea pachetelor de servicii turistice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-k", some 11⟩, rules := [{ kind := .exemption, who := "furnizorii de utilități și servicii", what := "exceptați de la utilizarea aparatelor de marcat", quote := "încasarea contravalorii energiei electrice și termice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-l", some 12⟩, rules := [{ kind := .exemption, who := "constructorii de locuințe", what := "exceptați de la utilizarea aparatelor de marcat", quote := "efectuarea lucrărilor de construcții, reparații" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-m", some 13⟩, rules := [{ kind := .exemption, who := "transportatorii feroviari de călători", what := "exceptați de la utilizarea aparatelor de marcat", quote := "serviciile de transport feroviar public de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-n", some 14⟩, rules := [{ kind := .exemption, who := "operatorii de jocuri de noroc", what := "exceptați de la utilizarea aparatelor de marcat", quote := "activitățile de jocuri de noroc desfășurate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-o", some 15⟩, rules := [{ kind := .exemption, who := "operatorii de parcări automate", what := "exceptați de la utilizarea aparatelor de marcat", quote := "serviciile de parcări auto a căror" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-q", some 17⟩, rules := [{ kind := .exemption, who := "comercianții cash and carry", what := "exceptați de la utilizarea aparatelor de marcat", quote := "comerțul de tip cash and carry" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-r", some 18⟩, rules := [{ kind := .exemption, who := "transportatorii rutieri internaționali", what := "exceptați de la utilizarea aparatelor de marcat", quote := "transportul rutier internațional contra cost de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 4, "2", "lit-s", some 19⟩, rules := [{ kind := .exemption, who := "prestatorii de încărcare vehicule electrice", what := "exceptați de la utilizarea aparatelor de marcat", quote := "serviciile de încărcare a vehiculelor electrice" }] }] }

noncomputable def c_oug_1999_28_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANAF", what := "întocmește în formă electronică Registrul aparatelor", quote := "se întocmește în formă electronică un" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "stabilește prin ordin informațiile conținute în Registru", quote := "se stabilesc prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANAF", what := "realizează supravegherea și monitorizarea aparatelor de marcat", quote := "Supravegherea și monitorizarea aparatelor de marcat" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "au obligația de a asigura conectarea aparatelor", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-1", some 0⟩], quote := "au obligația de a asigura conectarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "aprobă procedura și data conectării aparatelor", quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_oug_1999_28_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "aparate de marcat electronice fiscale", what := "case de marcat sau sisteme cu modul fiscal", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-1", some 0⟩], quote := "aparate de marcat electronice fiscale sunt" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "aparate de marcat electronice fiscale", what := "sisteme cu modul fiscal și jurnal electronic", quote := "Aparate de marcat electronice fiscale sunt considerate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^1", some 2⟩, rules := [{ kind := .exemption, who := "aparate integrate în automate comerciale", what := "înglobarea imprimantei și afișajului client nu este obligatorie", exc := ["integrate în automate pentru livrarea produselor energetice"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "înglobarea constructivă a dispozitivului de imprimare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^2", some 3⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin norme metodologice configurația aparatelor integrate", quote := "se stabilesc prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^3", some 4⟩, rules := [{ kind := .exemption, who := "automate comerciale exclusiv cu cardul", what := "aparatul de marcat electronic fiscal nu este obligatoriu", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "aparatul de marcat electronic fiscal nu este" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3/lit-a", some 6⟩, rules := [{ kind := .duty, who := "aparatele de marcat electronice fiscale", what := "conservă datele prin acumulări progresive", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "conservarea datelor prin acumulări progresive" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3/lit-b", some 7⟩, rules := [{ kind := .duty, who := "aparatele definite la alin. (1)", what := "imprimă și emit bonuri, jurnale și rapoarte fiscale", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩], quote := "imprimarea și emiterea de: bonuri fiscale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3/lit-c", some 8⟩, rules := [{ kind := .duty, who := "aparatele definite la alin. (2)", what := "imprimă, memorează și emit electronic documente fiscale", exc := ["aparate fără imprimantă conform alin. (2^1)"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^1", some 2⟩], quote := "imprimarea, memorarea și emiterea electronică" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3/lit-d", some 9⟩, rules := [{ kind := .duty, who := "aparatele de marcat electronice fiscale", what := "înregistrează în memoria fiscală datele de sinteză", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "înregistrarea în memoria fiscală a datelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3/lit-e", some 10⟩, rules := [{ kind := .duty, who := "aparatele de marcat electronice fiscale", what := "blochează automat funcționarea când dispozitivele sunt inactive", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "blocarea automată a funcționării aparatului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3/lit-f", some 11⟩, rules := [{ kind := .duty, who := "aparatele de marcat electronice fiscale", what := "asigură continuitatea funcționării și procedurile de recuperare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "asigurarea continuității funcționării și înregistrării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-4", some 12⟩, rules := [{ kind := .definition, who := "memoria fiscală", what := "dispozitiv unic inscriptibil ce conservă date 5 ani", quote := "Memoria fiscală este un dispozitiv unic" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "stochează în memoria fiscală datele obligatorii", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-3/lit-d", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "În memoria fiscală a aparatelor de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-6", some 14⟩, rules := [{ kind := .duty, who := "persoane autorizate de MFP", what := "sigilează aparatele prin aplicarea sigiliului fiscal", quote := "sunt sigilate prin aplicarea unui sigiliu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-7", some 15⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "realizează, gestionează și publică Registrul distribuitorilor autorizați", quote := "Ministerul Finanțelor Publice, prin direcția de" }] }] }

noncomputable def c_oug_1999_28_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "bonul fiscal", what := "documentul emis conținând cel puțin datele prevăzute", quote := "Bonul fiscal este documentul emis de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "includ în bonul fiscal elementele suplimentare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-1", some 0⟩], quote := "Bonul fiscal emis de aparatul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "tipăresc pe bon datele specifice ca cod QR", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "se tipăresc pe bonul fiscal și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "arhivează rola-jurnal timp de 2 ani", when := "de la încheierea exercițiului financiar", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩], quote := "se păstrează în arhiva operatorilor economici" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-4", some 4⟩, rules := [{ kind := .definition, who := "jurnalul electronic", what := "fișiere electronice securizate conținând datele bonurilor fiscale", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "Jurnalul electronic emis cu aparatul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "păstrează jurnalul electronic în arhivă 5 ani", when := "de la încheierea exercițiului financiar", quote := "Jurnalul electronic se păstrează în dispozitivul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-6", some 6⟩, rules := [{ kind := .definition, who := "raportul fiscal de închidere zilnică", what := "documentul conținând date de sinteză cu caracter fiscal", quote := "Raportul fiscal de închidere zilnică este" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "includ în raportul zilnic datele suplimentare specificate", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-6", some 6⟩], quote := "Raportul fiscal de închidere zilnică emis" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-8", some 8⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "arhivează registrul special și rapoartele zilnice 5 ani", exc := ["aparate fără imprimantă conform art. 3 alin. (2^1)"], when := "de la 1 iulie anul următor", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^1", some 2⟩], quote := "se arhivează și se păstrează pe" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-9", some 9⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "păstrează și arhivează memoriile fiscale 5 ani", when := "de la 1 iulie anul următor", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "sunt obligați să asigure păstrarea și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-a", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-b", some 12⟩, rules := [{ kind := .exemption, who := "utilizatorii aparatelor instalate", what := "nu este obligatorie înlocuirea memoriei fiscale", when := "la schimbarea formei de constituire a societății", quote := "schimbarea formei de constituire a societății" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-c", some 13⟩, rules := [{ kind := .exemption, who := "utilizatorii aparatelor instalate", what := "nu este obligatorie înlocuirea memoriei fiscale", when := "la modificarea denumirii sau adresei societății", quote := "modificarea denumirii și/sau adresei societății" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-d", some 14⟩, rules := [{ kind := .exemption, who := "utilizatorii aparatelor instalate", what := "nu este obligatorie înlocuirea memoriei fiscale", when := "la mutarea standului în același complex comercial", quote := "mutarea unui punct de lucru aparținând" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-e", some 15⟩, rules := [{ kind := .exemption, who := "utilizatorii aparatelor instalate", what := "nu este obligatorie înlocuirea memoriei fiscale", when := "la schimbarea denumirii străzii", quote := "schimbarea denumirii străzii de la locul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-f", some 16⟩, rules := [{ kind := .exemption, who := "utilizatorii aparatelor instalate", what := "nu este obligatorie înlocuirea memoriei fiscale", when := "în cazul inactivității temporare anunțate", quote := "cazul inactivității temporare a utilizatorilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-g", some 17⟩, rules := [{ kind := .exemption, who := "utilizatorii aparatelor instalate", what := "nu este obligatorie înlocuirea memoriei fiscale", when := "la erori constatate privind antetul bonului", quote := "cazul unor erori constatate după fiscalizare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-10/lit-h", some 18⟩, rules := [{ kind := .exemption, who := "utilizatorii aparatelor fără imprimantă", what := "nu este obligatorie înlocuirea memoriei fiscale", when := "la schimbarea adresei locului de instalare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2^1", some 2⟩], quote := "schimbarea adresei de la locul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-11", some 19⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "schimbă dispozitivul jurnalului electronic la înlocuirea memoriei", quote := "obligatoriu se efectuează și schimbarea dispozitivului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-a", some 21⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "folosesc consumabilele prevăzute în manualul de utilizare", quote := "să folosească numai consumabile de tipul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-b", some 22⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "folosesc consumabile ce asigură lizibilitatea și arhivarea", quote := "să folosească numai consumabile care asigură" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-c", some 23⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "solicită completarea manualului cu caracteristicile consumabilelor", quote := "să solicite distribuitorului autorizat de la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-d", some 24⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "încheie contracte ferme de furnizare a consumabilelor conforme", quote := "să încheie cu furnizorii consumabilelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-e", some 25⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "asigură funcționarea aparatului în parametrii tehnici legali", quote := "să asigure funcționarea aparatului de marcat" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-f", some 26⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "permit intervenția tehnică numai persoanelor autorizate", quote := "să permită intervenția tehnică numai a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-h", some 28⟩, rules := [{ kind := .duty, who := "utilizatorii aparatelor de marcat", what := "întocmesc documente justificative pentru sumele introduse sau extrase", quote := "să întocmească documente justificative pentru sumele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-13", some 31⟩, rules := [{ kind := .duty, who := "distribuitorii autorizați", what := "completează la cerere manualul cu caracteristicile consumabilelor", quote := "sunt obligați ca, în mod direct" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-14", some 32⟩, rules := [{ kind := .duty, who := "furnizorii de consumabile", what := "livrează numai consumabilele prevăzute în contractele ferme", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-d", some 24⟩], quote := "sunt obligați să livreze utilizatorilor numai" }] }] }

noncomputable def c_oug_1999_28_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Finanțelor Publice", what := "constituie Comisia de autorizare a distribuitorilor", quote := "se constituie, sub autoritatea Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "comercializarea, service-ul și utilizarea aparatelor fără autorizație", quote := "Comercializarea, service-ul și utilizarea aparatelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "distribuitorii și utilizatorii", what := "dotează aparatul și completează cartea de intervenții", quote := "Aparatele de marcat electronice fiscale trebuie" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "participă la procedura de autorizare dacă asigură service", quote := "Operatorii economici sunt admiși la procedura" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "distribuitorii autorizați și service-ul", what := "asigură instalarea sau înlocuirea în maximum 72 ore", amt := "72 ore", quote := "au obligația să asigure, în termen" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "distribuitorii și unitățile de service", what := "dau curs solicitării organelor de control", quote := "sunt obligați să dea curs solicitării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "distribuitorii aparatelor din art. 3 alin. (2)", what := "pun la dispoziție programele de citire și verificare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "distribuitorii au obligația să pună la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "distribuitorii și unitățile acreditate", what := "utilizarea propriilor aparate de marcat electronice fiscale", quote := "nu pot avea calitatea de utilizatori" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "distribuitorul solicitant", what := "deține avizul tehnic favorabil pentru modelul aparatului", quote := "operatorul economic trebuie să dețină avizul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-10", some 9⟩, rules := [{ kind := .power, who := "instituția desemnată de MCSI", what := "eliberează avizul tehnic favorabil", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "avizul tehnic favorabil se eliberează" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-11", some 10⟩, rules := [{ kind := .power, who := "MFP și MCSI", what := "aprobă prin ordin comun procedura de avizare tehnică", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "se aprobă prin ordin comun al" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "distribuitorii și unitățile de service", what := "țin dosar de asistență tehnică pentru fiecare aparat", quote := "sunt obligați să țină evidența intervențiilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-13", some 12⟩, rules := [{ kind := .power, who := "ministrul pentru societatea informațională", what := "actualizează anual prin ordin tarifele pentru aviz", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-9", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-10", some 9⟩], quote := "se actualizează anual, în funcție de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-14", some 13⟩, rules := [{ kind := .effect, who := "avizele privind distribuția acordate", what := "își mențin valabilitatea până la 31 iulie 2018", when := "până la 31 iulie 2018", quote := "își mențin valabilitatea până la data" }] }] }

noncomputable def c_oug_1999_28_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 9, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 9, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 9, "6", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "operatorii economici", what := "obligația utilizării aparatelor ia naștere la începerea activității", quote := "ia naștere de la data începerii" }] }] }

noncomputable def c_oug_1999_28_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "distribuitorii autorizați", what := "răspund pentru obligații pe o perioadă de 5 ani", when := "de la încetarea comercializării", quote := "rămân răspunzători în continuare pentru obligațiile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "distribuitorii autorizați", what := "valorifică aparatele de marcat electronice fiscale", cond := ["utilizatorii încetează activitatea", "aparate confiscate ori preluate"], quote := "valorificarea lor se va realiza numai" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "utilizatorii", what := "se pot adresa oricărui alt distribuitor autorizat", cond := ["distribuitorii autorizați au încetat activitatea", "nu au cedat drepturile și obligațiile"], quote := "utilizatorii se pot adresa oricărui alt" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "distribuitorii autorizați", what := "notifică în scris Comisiei încetarea activității", when := "în termen de 10 zile", quote := "au obligația ca în termen de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "utilizatorii", what := "se pot adresa oricărui alt distribuitor autorizat", cond := ["distribuitorii nu își mai onorează obligațiile"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-1", some 0⟩], quote := "utilizatorii se pot adresa oricărui alt" }] }] }

noncomputable def c_oug_1999_28_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție comercializarea fără autorizație sau rețea acreditată", quote := "comercializarea de către operatorii economici a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție neemiterea bonului fiscal ori emiterea sub valoare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩], quote := "neemiterea bonului fiscal pentru toate bunurile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "constituie contravenție nerespectarea obligației de întocmire documente justificative", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-h", some 28⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-h", some 28⟩], quote := "nerespectarea de către utilizatori a obligației" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție nedotarea cu aparate de marcat electronice fiscale", quote := "neîndeplinirea obligației operatorilor economici de a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție emiterea bonului fiscal cu date eronate", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-c", some 3⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-2^1", some 2⟩], quote := "emiterea bonului fiscal conținând date eronate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "operatorul aparatului", what := "constituie contravenție neînmânarea bonului fiscal sau neeliberarea facturii", quote := "neînmânarea bonului fiscal clientului de către" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție neafișarea anunțului de atenționare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-11", some 13⟩], quote := "neîndeplinirea de către utilizatorii aparatelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "constituie contravenție neanunțarea defectării aparatelor de marcat", quote := "nerespectarea de către utilizatori a obligației" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție încălcarea dispozițiilor privind utilizarea aparatelor", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-a", some 21⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-b", some 22⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-c", some 23⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-d", some 24⟩], quote := "încălcarea de către utilizatorii aparatelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "furnizorii consumabilelor", what := "constituie contravenție încălcarea dispozițiilor privind consumabilele", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-14", some 32⟩], quote := "încălcarea de către furnizorii consumabilelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați și unitățile acreditate", what := "constituie contravenție încălcarea dispozițiilor privind comercializarea sau service-ul", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-13", some 31⟩], quote := "încălcarea de către distribuitorii autorizați" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați și unitățile acreditate", what := "constituie contravenție neinstalarea aparatului ori neînlocuirea memoriei fiscale", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-5", some 4⟩], quote := "nerespectarea obligațiilor ce revin distribuitorilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-n", some 14⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați", what := "constituie contravenție nerespectarea obligațiilor pentru aparatele livrate", quote := "nerespectarea de către distribuitorii autorizați" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-o", some 15⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție nepăstrarea și nearhivarea rolei jurnal sau raportului", exc := ["transport taxi", "vânzări nesupravegheate"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 0, "1", "alin-8", some 8⟩], quote := "nerespectarea obligației de către utilizatorii aparatelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-p", some 16⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție nepăstrarea, necompletarea cărții de intervenții", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-3", some 2⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-12", some 11⟩], quote := "nerespectarea obligației de a păstra," }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-r", some 18⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție nepăstrarea și nearhivarea memoriei fiscale", quote := "nerespectarea obligației de a păstra și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-s", some 19⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție comercializarea aparatelor nesigilate", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-6", some 14⟩], quote := "comercializarea aparatelor de marcat electronice fiscale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-ș", some 20⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție nerespectarea prevederilor privind funcționarea aparatelor", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 11, "8", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 8 alin." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-t", some 21⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați", what := "constituie contravenție comercializarea aparatelor cu altă configurație", quote := "comercializarea de către distribuitorii autorizați a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-ț", some 22⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați", what := "constituie contravenție comercializarea aparatelor după retragerea dreptului", quote := "comercializarea de aparate de marcat electronice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-u", some 23⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție nerespectarea dispozițiilor legale privind utilizarea", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-e", some 25⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 7, "4", "alin-12/lit-f", some 26⟩], quote := "nerespectarea de către utilizatorii aparatelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-v", some 24⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "constituie contravenție refuzul de a permite accesul tehnicianului", quote := "refuzul utilizatorului de a permite accesul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-x", some 26⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați", what := "constituie contravenție refuzul citirii datelor din memorie la control", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-6", some 5⟩], quote := "nerespectarea obligației distribuitorilor autorizați prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-y", some 27⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați", what := "constituie contravenție nepunerea la dispoziție a programelor de citire", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "nerespectarea de către distribuitorii autorizați," }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-z", some 28⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați și unitățile acreditate", what := "constituie contravenție nerespectarea prevederilor privind service-ul", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-8", some 7⟩], quote := "nerespectarea de către distribuitorii autorizați," }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-aa", some 29⟩, rules := [{ kind := .penalty, who := "distribuitorii autorizați și unitățile acreditate", what := "constituie contravenție comercializarea aparatelor vechi", when := "începând cu 1 august 2018", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩], quote := "comercializarea de către distribuitorii autorizați" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-bb", some 30⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "constituie contravenție nereintroducerea datelor înscrise pe rola jurnal", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-1", some 0⟩], quote := "nereintroducerea datelor înscrise pe rola" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-cc", some 31⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție nerespectarea termenelor de utilizare a noilor aparate", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 6, "3", "alin-2", some 1⟩], quote := "nerespectarea de către utilizatorii aparatelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-dd", some 32⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție continuarea activității după suspendarea acesteia", quote := "continuarea livrării de bunuri sau prestării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-ff", some 33⟩, rules := [{ kind := .penalty, who := "utilizatorii aparatelor", what := "constituie contravenție nerespectarea dispozițiilor art. 3^1 alin. (4)", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "alin-4", some 3⟩], quote := "nerespectarea de către utilizatorii aparatelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-jj", some 36⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "constituie contravenție nerespectarea prevederilor art. 2^3", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 3, "2^3", "", none⟩], quote := "nerespectarea de către operatorii economici a" }] }] }

noncomputable def c_oug_1999_28_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele cu amendă", amt := "2000-4000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-i", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-ș", some 20⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-v", some 24⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-jj", some 36⟩], quote := "cele prevăzute la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele cu amendă", amt := "4000-6000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-o", some 15⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-p", some 16⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-u", some 23⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-bb", some 30⟩], quote := "cele prevăzute la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează fapta cu amendă", amt := "20000-30000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-j", some 10⟩], quote := "cea prevăzută la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-d/pct-i", some 5⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă sumele încasate", amt := "10000-20000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-dd", some 32⟩], quote := "confiscarea sumelor încasate, pentru contravenția" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-d/pct-ii", some 6⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă, suspendă activitatea și confiscă sumele nejustificate", amt := "10000-20000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-e", some 5⟩], quote := "suspendarea activității operatorului economic la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-i", some 8⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă suma nejustificată", cond := ["suma <= 300 lei", "suma <= 3%"], amt := "2000 lei", quote := "cu amendă în cuantum de 2.000" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-ii", some 9⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă suma nejustificată", cond := ["suma <= 300 lei", "suma > 3%"], amt := "5000 lei", quote := "cu amendă în cuantum de 5.000" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iii", some 10⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă suma nejustificată", cond := ["300 lei < suma <= 1000 lei", "suma <= 3%"], amt := "6000 lei", quote := "cu amendă în cuantum de 6.000" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iv", some 11⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă suma nejustificată", cond := ["300 lei < suma <= 1000 lei", "suma > 3%"], amt := "12000 lei", quote := "cu amendă în cuantum de 12.000" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-v", some 12⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă suma nejustificată", cond := ["suma > 1000 lei", "suma <= 3%"], amt := "15000 lei", quote := "cu amendă în cuantum de 15.000" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-vi", some 13⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă suma nejustificată", cond := ["suma > 1000 lei", "suma > 3%"], amt := "30000 lei", quote := "cu amendă în cuantum de 30.000" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-f", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-f/pct-i", some 15⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă sumele nejustificate", amt := "8000-10000 lei", quote := "confiscarea sumelor nejustificate;" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-f/pct-ii", some 16⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "suspendă activitatea până la dotare și plata amenzii", quote := "suspendarea activității operatorului economic la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-g", some 17⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele cu amendă", amt := "30000-50000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-k", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-n", some 14⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-r", some 18⟩], quote := "cele prevăzute la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-h", some 18⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele cu amendă", amt := "2000-4000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-f", some 6⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-h", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-t", some 21⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-aa", some 29⟩], quote := "cele prevăzute la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-i", some 19⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează fapta cu amendă", amt := "5000-15000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-s", some 19⟩], quote := "cea prevăzută la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-j", some 20⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă veniturile obținute", amt := "10000-20000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-ț", some 22⟩], quote := "cea prevăzută la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-k", some 21⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică amendă și confiscă veniturile pentru lit. a)", amt := "8000-10000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-a", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-l", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-m", some 13⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-x", some 26⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-y", some 27⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-a", some 1⟩], quote := "cele prevăzute la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-l", some 22⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele cu amendă", amt := "8000-10000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-z", some 28⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-ff", some 33⟩], quote := "cele prevăzute la art. 10 lit." }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-2", some 23⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează fapta repetată cu amendă majorată", when := "în termen de 12 luni", amt := "6000-8000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-a", some 1⟩], quote := "contravenția se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-3", some 24⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează fapta repetată cu amendă majorată", when := "în termen de 12 luni", amt := "8000-10000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-b", some 2⟩], quote := "contravenția se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-4", some 25⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează fapta repetată cu amendă majorată", when := "în termen de 12 luni", amt := "40000-50000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-c", some 3⟩], quote := "contravenția se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-5", some 26⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică dublul amenzii și confiscă suma nejustificată", when := "într-un interval de 12 luni", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-i", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-ii", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iii", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iv", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-v", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-vi", some 13⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-i", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-ii", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iii", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iv", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-v", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-vi", some 13⟩], quote := "se aplică o amendă egală cu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-6", some 27⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică triplul amenzii, confiscă sumele și suspendă activitatea", when := "într-un interval de 12 luni", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-i", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-ii", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iii", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iv", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-v", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-vi", some 13⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-i", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-ii", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iii", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iv", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-v", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-vi", some 13⟩], quote := "se aplică o amendă egală cu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-7", some 28⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "înștiințează contravenientul privind sancțiunile aplicabile în caz de repetare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-i", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-ii", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iii", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iv", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-v", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-vi", some 13⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-5", some 26⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-6", some 27⟩], quote := "agentul constatator este obligat să înștiințeze" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-8", some 29⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-9", some 30⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează fapta cu amendă aplicată persoanelor fizice", amt := "1000-2000 lei", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-g", some 7⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-10", some 31⟩, rules := [{ kind := .procedure, who := "echipa de control", what := "sigilează unitatea și afișează anunț pe durata suspendării activității", quote := "unitatea este sigilată de echipa de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-11", some 32⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "sumele confiscate se fac venit la bugetul de stat", quote := "se fac venit la bugetul de stat." }] }] }

noncomputable def c_oug_1999_28_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "structurile stabilite, IGPR, ISCTR", what := "controlează aparatele de marcat, constată contravenții și aplică sancțiuni", quote := "Controlul funcționării și utilizării aparatelor de marcat" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "poate face plângere împotriva procesului-verbal", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se poate face plângere în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul sau cuantumul amenzii", exc := ["situațiile de la art. 11 alin. (3), (5), (7), (9), (10), (11)"], when := "cel mult 48 de ore", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-f", some 14⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-g", some 17⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-h", some 18⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-i", some 19⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-j", some 20⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-2", some 23⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-4", some 25⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-6", some 27⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-ii", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iii", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-iv", some 11⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-v", some 12⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-vi", some 13⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-8", some 29⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-3", some 24⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-5", some 26⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-7", some 28⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-9", some 30⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-10", some 31⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-11", some 32⟩], quote := "poate achita, în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "plângerea", what := "nu suspendă executarea", scope := "contravențiile prevăzute la art. 10 lit. c), d), e) și cc)", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-c", some 3⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-d", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-e", some 5⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-cc", some 31⟩], quote := "plângerea nu suspendă executarea în cazul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "agentul constatator", what := "nu aplică avertismentul ca sancțiune principală", exc := ["situația prevăzută la art. 11 alin. (1) lit. (e) pct. i)"], scope := "contravențiile prevăzute la art. 10 lit. c), d), e) și dd)", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-c", some 3⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-d", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-e", some 5⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-dd", some 32⟩, ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 14, "11", "alin-1/lit-e/pct-i", some 8⟩], quote := "avertismentul ca sancțiune contravențională principală nu se aplică" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 15, "12", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "dispozițiile OG nr. 2/2001", what := "sunt aplicabile contravențiilor de la art. 10", exc := ["prezenta ordonanță de urgență prevede altfel"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001" }] }] }

noncomputable def c_oug_1999_28_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 16, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 16, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 16, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele de control", what := "propun comisiei retragerea autorizației ori excluderea din rețeaua de service", cond := ["repetarea faptei de la art. 10 lit. m)"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 13, "10", "lit-m", some 13⟩], quote := "organele de control propun comisiei retragerea autorizației" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 16, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele de control", what := "propun comisiei retragerea dreptului de distribuție ori excluderea unității", cond := ["constatarea nerespectării art. 5 alin. (8)"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-8", some 7⟩], quote := "organele de control propun comisiei retragerea dreptului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 16, "13", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "retragerea dreptului de distribuție", what := "modificarea autorizației prevăzute la art. 5 alin. (2)", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 8, "5", "alin-2", some 1⟩], quote := "Prin retragerea dreptului de distribuție pentru respectivul tip/model" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 16, "13", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "excluderea unității din rețea", what := "modificarea listei unităților acreditate", quote := "Prin excluderea unității din rețeaua de comercializare" }] }] }

noncomputable def c_oug_1999_28_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 18, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 18, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei și Finanțelor", what := "elaborează norme metodologice de aplicare aprobate prin hotărâre a Guvernului", when := "în termen de 60 de zile", quote := "va elabora norme metodologice de aplicare care" }] }] }

noncomputable def c_oug_1999_40_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de închiriere aflate în curs", what := "se prelungesc de drept pentru 5 ani", quote := "se prelungesc de drept pentru o perioadă de 5 ani" }] }] }

noncomputable def c_oug_1999_40_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de închiriere", what := "se prelungesc la cererea chiriașilor pentru 5 ani", quote := "se prelungesc, la cererea chiriașilor, pentru o perioadă" }] }] }

noncomputable def c_oug_1999_40_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "durata contractelor de închiriere", what := "se prelungește la cererea chiriașului pentru 3 ani", quote := "se prelungește, la cererea chiriașului, pentru o perioadă" }] }] }

noncomputable def c_oug_1999_40_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarul", what := "încheie un contract de închiriere pe o durată de 3 ani", cond := ["cererea locatarului"], quote := "proprietarul va încheia, la cererea locatarului, un contract" }] }] }

noncomputable def c_oug_1999_40_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarul", what := "încheie un contract de închiriere pe 5 ani", cond := ["cererea chiriașului sau a fostului chiriaș"], quote := "proprietarul va încheia, la cererea chiriașului sau a fostului" }] }] }

noncomputable def c_oug_1999_40_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarul recunoscut de justiție", what := "încheie un contract de închiriere pentru o perioadă de 5 ani", cond := ["cererea cumpărătorilor locuinței desființate"], refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩, ⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩], quote := "proprietarul recunoscut de justiție va încheia cu persoanele" }] }] }

noncomputable def c_oug_1999_40_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prelungirea contractelor de închiriere", what := "rămâne valabilă și în cazul redobândirii imobilelor după intrarea în vigoare", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 0, "1", "", none⟩], quote := "Prelungirea contractelor de închiriere, realizată în baza" }] }] }

noncomputable def c_oug_1999_40_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "durata contractelor de închiriere pentru garaje", what := "se prelungește la cererea chiriașului pentru 5 ani", quote := "se prelungește, la cererea chiriașului, pentru o perioadă" }] }] }

noncomputable def c_oug_1999_40_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "încheie un nou contract de închiriere la cererea chiriașului", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 6, "7", "", none⟩], quote := "între proprietari și chiriași se va încheia un nou" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii", what := "înregistrează noul contract de închiriere la organul fiscal", quote := "vor înregistra noul contract de închiriere la organul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana juridică deținătoare", what := "comunică chiriașului posibilitatea încheierii contractului și pune la dispoziție documentele", when := "în termen de 15 zile", quote := "va comunică chiriașului titular al contractului de închiriere" }] }] }

noncomputable def c_oug_1999_40_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul", what := "notifică chiriașului data și locul întâlnirii", when := "în termen de 30 de zile", quote := "proprietarul îi va notifica chiriașului sau fostului chiriaș" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "chiriașul sau fostul chiriaș", what := "comunică în scris cererea de a încheia contractul", when := "în termen de cel mult 30 de zile", quote := "este obligat ca comunice în scris proprietarului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "chiriașul sau fostul chiriaș", what := "predă locuința pe bază de proces-verbal proprietarului", cond := ["comunică că nu cere încheierea contractului"], when := "cel mult 60 de zile", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "alin-1", some 0⟩], quote := "este obligat sa îi predea proprietarului locuința" }] }] }

noncomputable def c_oug_1999_40_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de închiriere anterior", what := "se prelungește de drept până la noul contract", cond := ["nerespectarea dispozițiilor art. 10 alin. (1) de către proprietar"], refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "alin-1", some 0⟩], quote := "atrage prelungirea de drept a contractului de închiriere" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "proprietarul", what := "cere în justiție evacuarea locatarilor prin ordonanță președințială", cond := ["lipsa răspunsului sau refuzul nejustificat de încheiere"], when := "în termen de 60 de zile", quote := "îl indreptateste pe proprietar sa ceara în justiție" }] }] }

noncomputable def c_oug_1999_40_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "contractele cu persoane fizice altele decât cele prevăzute", what := "nu beneficiază de prelungirea contractelor de închiriere", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 6, "7", "", none⟩], quote := "în cazul contractelor de închiriere încheiate de chiriași" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "locuințele ai căror titulari dețin sau au înstrăinat o locuință", what := "nu beneficiază de prelungirea contractelor de închiriere", exc := ["locuințele redobândite sunt ocupate efectiv de terți"], refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 0, "1", "", none⟩], quote := "în cazul contractelor de închiriere pentru spațiile cu destinația" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "chiriașul care refuză preluarea altei locuințe oferite", what := "nu beneficiază de prelungirea contractelor de închiriere", quote := "chiriașului care refuza sa preia în folosința" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "litigiile determinate de refuzul încheierii unui nou contract", what := "sunt exceptate de la prelungirea contractelor", refs := [⟨RoLaw.S.lege_1995.cat, 98, "lege-1995-112", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "în cazul litigiilor determinate de refuzul chiriașilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "litigiile având ca obiect schimbul de locuințe", what := "sunt exceptate de la prelungirea contractelor de închiriere", quote := "în cazul litigiilor dintre proprietar și chiriaș având ca" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "chiriașii care au subînchiriat fără acordul proprietarului", what := "nu beneficiază de prelungirea contractelor de închiriere", quote := "în cazul chiriașilor care au subinchiriat locuința" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-g", some 7⟩, rules := [{ kind := .exemption, who := "chiriașii care au schimbat destinația sau structura locuinței", what := "nu beneficiază de prelungirea contractelor de închiriere", quote := "în cazul chiriașilor care au schimbat total sau parțial" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-h", some 8⟩, rules := [{ kind := .exemption, who := "chiriașul care a pricinuit stricăciuni sau a înstrăinat", what := "nu beneficiază de prelungirea contractelor de închiriere", quote := "chiriașului care a pricinuit însemnate stricăciuni locuinței" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-i", some 9⟩, rules := [{ kind := .exemption, who := "chiriașul cu comportament ce împiedică conviețuirea", what := "nu beneficiază de prelungirea contractelor de închiriere", quote := "chiriașului care are un comportament ce face imposibila" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 12, "13", "lit-j", some 10⟩, rules := [{ kind := .exemption, who := "chiriașii rezidenți în străinătate nefolosind locuința", what := "nu beneficiază de prelungirea contractelor de închiriere", when := "mai mult de un an", quote := "chiriașilor rezidenți în străinătate care, fără a fi" }] }] }

noncomputable def c_oug_1999_40_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "chiriile locuințelor din domeniul public sau privat", what := "se calculează pornind de la un tarif de bază", quote := "Chiriile pentru locuințele care aparțin domeniului public" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliile locale", what := "diferențiază chiriile prin coeficienți pe categorii și zone", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "alin-1", some 0⟩], quote := "se diferențiază pe categorii de localități și pe zone" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "nivelul maxim al chiriei", what := "10% din venitul net lunar pe familie", scope := "locuințele sociale", quote := "nivelul maxim al chiriei este de 10%" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică și Studii Economice", what := "publică trimestrial comunicatele în Monitorul Oficial", quote := "Comunicatele Institutului Național de Statistica și Studii" }] }] }

noncomputable def c_oug_1999_40_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "tariful de bază lunar al chiriei", what := "stabilit pe categorii de suprafețe conform tabelului", quote := "Tariful de baza lunar al chiriei pe mp" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "actualizează tariful de bază al chiriei prin hotărâre", when := "anual, până la 31 ianuarie", quote := "se actualizează în funcție de rata anuală a inflației" }] }] }

noncomputable def c_oug_1999_40_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "suprafața locuibilă", what := "suprafața dormitoarelor și a camerei de zi", quote := "Suprafața locuibilă cuprinde suprafața dormitoarelor și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "dependințe", what := "încăperile care asigură folosirea corespunzătoare a locuinței", quote := "Dependințe, în înțelesul prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "suprafața utilă a locuinței", what := "suprafața locuibilă împreună cu suprafața dependințelor", quote := "Suprafața utila a locuinței este formată din suprafața" }] }] }

noncomputable def c_oug_1999_40_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "alin-1/ln-1", some 1⟩, rules := [{ kind := .effect, who := "tariful de bază prevăzut la art. 27", what := "se reduce cu 15%", amt := "15%", scope := "camerele la subsol, demisol, mansarde sub acoperiș", quote := "15% pentru camerele situate la subsol" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "alin-1/ln-2", some 2⟩, rules := [{ kind := .effect, who := "tariful de bază prevăzut la art. 27", what := "se reduce cu 10%", amt := "10%", scope := "locuințele lipsite de unele sau toate instalațiile", quote := "10% pentru locuințele lipsite de instalații" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "alin-1/ln-3", some 3⟩, rules := [{ kind := .effect, who := "tariful de bază prevăzut la art. 27", what := "se reduce cu 10%", amt := "10%", scope := "locuințele construite din materiale inferioare", quote := "10% pentru locuințele construite din materiale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "reducerile", what := "se aplică cumulativ", quote := "Reducerile se aplică cumulativ." }] }] }

noncomputable def c_oug_1999_40_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "tariful de bază pentru curți și grădini", what := "stabilit pe comune, orașe și municipii cu diferențiere", amt := "50 lei/mp; 75 lei/mp; 100 lei/mp", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "alin-2", some 1⟩], quote := "Tariful de baza lunar al chiriei pentru curțile" }] }] }

noncomputable def c_oug_1999_40_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "nivelul maxim al chiriei", what := "cel mult 15% ori 25% din venit", amt := "15%; 25%", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "", none⟩], quote := "nu poate depăși 15% din venitul net lunar" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "chiriașul", what := "aduce la cunoștința proprietarului modificarea venitului net lunar", when := "în termen de 30 de zile", quote := "este obligat sa aducă la cunoștința proprietarului" }] }] }

noncomputable def c_oug_1999_40_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 31, "32^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 31, "32^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 31, "32^1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "familie", what := "soțul, soția, copiii, părinții, ginerii, nurorile și copiii acestora", quote := "Prin familie, în înțelesul prezentei ordonanțe" }] }] }

noncomputable def c_oug_1999_40_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 32, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "chiria", what := "se stabilește prin negociere între părți la încheierea contractului", scope := "locuințele persoanelor fizice și juridice", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 6, "7", "", none⟩], quote := "chiria se stabilește prin negociere între proprietar" }] }] }

noncomputable def c_oug_1999_40_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "proprietarii", what := "sunt scutiți de impozitul pe clădire și teren", cond := ["chiriașii plătesc chirie mai mică decât cea legală"], refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 32, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 26, "27", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 27, "28", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 28, "29", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 29, "30", "", none⟩], quote := "sunt scutiți de impozitul pe clădire și teren" }] }] }

noncomputable def c_oug_1999_40_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarul", what := "poate cere majorarea chiriei", exc := ["a renunțat prin contractul de închiriere"], scope := "contractele cu durată mai mare de un an", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 25, "26", "", none⟩], quote := "proprietarul poate cere majorarea chiriei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarul", what := "adresează și motivează în scris cererea de majorare chiriașului", quote := "Cererea de majorare a chiriei trebuie adresată în" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarul", what := "notifică cererea cu respectarea procedurilor de la art. 10", refs := [⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 9, "10", "alin-1", some 0⟩], quote := "Notificarea cererii de majorare a chiriei se va" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "părțile", what := "înregistrează acordul scris la organul fiscal teritorial", quote := "se va înregistra la organul fiscal teritorial" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "alin-5", some 4⟩, rules := [{ kind := .right, who := "proprietarul", what := "intentează acțiune în justiție pentru majorarea chiriei", cond := ["chiriașul nu își dă acordul scris în termen"], when := "termen de 60 de zile", quote := "proprietarul poate intenta acțiune în justiție" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 34, "35", "alin-6", some 5⟩, rules := [{ kind := .right, who := "proprietarul", what := "poate cere rezilierea contractului și evacuarea chiriașului", cond := ["chiriașul nu achită chiria majorată 3 luni consecutive"], when := "cel puțin 3 luni consecutive", quote := "proprietarul poate cere rezilierea contractului de închiriere" }] }] }

noncomputable def c_oug_1999_40_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 35, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 35, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 35, "37", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni constituirea unui depozit de garanție la bancă", quote := "părțile pot conveni asupra constituirii unui depozit" }] }] }

noncomputable def c_oug_1999_40_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 36, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 36, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 36, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitul de garanție", what := "nu poate depăși chiria aferentă pentru 3 luni", quote := "nu pot depăși chiria aferentă pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 36, "38", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "părțile", what := "nu mai constituie depozitul de garanție", cond := ["chiria este plătită în avans peste 3 luni"], quote := "nu se mai constituie depozitul de garanție" }] }] }

noncomputable def c_oug_1999_40_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 37, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 37, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 37, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul", what := "restituie depozitul de garanție", when := "interval maxim de 3 luni", quote := "Depozitul de garanție se restituie într-un interval" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 37, "39", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "proprietarul", what := "poate reține la restituire sumele datorate justificate", quote := "Din acest depozit se pot retine, la restituire" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 37, "39", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "soldul depozitului de garanție", what := "produce dobânzile la vedere în favoarea chiriașului", cond := ["nerestituirea în termenul prevăzut"], quote := "soldul depozitului de garanție produce dobânzile la vedere" }] }] }

noncomputable def c_oug_1999_40_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 38, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 38, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 38, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 38, "40", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "proprietar", what := "acoperire cheltuieli reparații sau lucrări în sarcina chiriașului", quote := "reparația sau înlocuirea obiectelor sanitare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 38, "40", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "proprietar", what := "acoperire cheltuieli întreținere și reparații comune", quote := "întreținerea curenta și reparațiile lunare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 38, "40", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "proprietar", what := "acoperire contravaloare servicii neachitate de chiriaș", quote := "alte servicii realizate în folosul chiriașului" }] }] }

noncomputable def c_oug_1999_40_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 39, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 39, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 39, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietar", what := "emite chitanță și justifică decontul cheltuielilor comune", quote := "proprietarul este obligat sa emita chitanța" }] }] }

noncomputable def c_oug_1999_40_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 40, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 40, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 40, "42", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătoria", what := "soluționează litigiul privind chiria", scope := "raza teritorială a locuinței", quote := "se soluționează de către judecătoria" }] }] }

noncomputable def c_oug_1999_40_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 43, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 43, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 43, "45", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contracte de închiriere", what := "se prelungesc pentru o perioadă de 5 ani", cond := ["cererea chiriașului"], quote := "se prelungesc, la cererea chiriașului" }] }] }

noncomputable def c_oug_1999_40_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 44, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 44, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 33, "oug-1999-40", some 44, "46", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "cap. III", what := "intră în vigoare după 30 de zile", quote := "intră în vigoare după 30 de zile" }] }] }

noncomputable def c_oug_1999_52_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "instituții publice, beneficiari, entități", what := "pot înființa unități de management de proiect", quote := "se pot înființa unități de management" }] }] }

noncomputable def c_oug_1999_52_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "U.M.P.", what := "unitate funcțională care asigură managementul integrat de proiect", quote := "U.M.P. este o unitate funcțională" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "U.M.P.", what := "acordă asistență în pregătirea și planificarea proiectelor", quote := "asistența în pregătirea și planificarea proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "U.M.P.", what := "realizează achizițiile de bunuri, servicii și lucrări", quote := "realizarea achizițiilor de bunuri, servicii" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "U.M.P.", what := "acordă asistență în implementarea proiectelor", quote := "asistența în implementarea proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "U.M.P.", what := "asigură gestiunea financiară a proiectelor", quote := "gestiunea financiară a proiectelor conform" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "U.M.P.", what := "asigură relațiile funcționale cu instituțiile financiare", quote := "asigurarea relațiilor functionale cu instituțiile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "U.M.P.", what := "întocmește și prezintă raportările cerute", quote := "întocmirea raportarilor conform prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 1, "2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "U.M.P.", what := "asigură evidența financiar-contabilă și auditarea conturilor proiectului", quote := "asigurarea evidentei financiar-contabile a proiectului" }] }] }

noncomputable def c_oug_1999_52_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "stabilește structura, numărul de persoane și regulamentul U.M.P.", quote := "se vor stabili prin ordin sau" }] }] }

noncomputable def c_oug_1999_52_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituția sau entitatea", what := "angajează personalul U.M.P. prin examen sau concurs ori detașare", quote := "se face prin examen sau concurs" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contract individual de muncă", what := "încetează la încetarea activității U.M.P.", when := "la încetarea activității U.M.P.", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "contractul individual de muncă al personalului" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instituția sau entitatea", what := "poate angaja personal contractual pe perioada proiectului", quote := "poate angaja, prin examen sau concurs" }] }] }

noncomputable def c_oug_1999_52_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "ordonatorul principal de credite", what := "asigură plata specialiștilor și cheltuielile U.M.P. din fonduri", refs := [⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 3, "4", "", none⟩], quote := "Plata sumelor cuvenite specialiștilor prevăzuți" }] }] }

noncomputable def c_oug_1999_52_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă orice dispoziție contrară", when := "la data intrării în vigoare", quote := "orice dispoziție contrară se abroga" }] }] }

noncomputable def c_oug_1999_54_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "furnizorii de produse agricole", what := "fac livrările pe bază de contracte cu plata la recoltare", when := "în anii 1999 și 2000", quote := "se fac pe bază de contracte" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "producători agricoli", what := "categoriile de producători prevăzute la alin. (2)", refs := [⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", none, "", "", none⟩], quote := "În sensul prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "furnizori de îngrășăminte chimice", what := "producătorii sau distribuitorii autorizați", quote := "În înțelesul prezentei ordonanțe de urgență" }] }] }

noncomputable def c_oug_1999_54_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "furnizorii", what := "exercită deductibilitatea taxei pe valoarea adăugată la momentul colectării", quote := "Deductibilitatea taxei pe valoarea adăugată aferentă" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "furnizori și beneficiari", what := "stabilesc TVA la scadența plății dar până la termenul limită", when := "până la 31 octombrie 2000", quote := "se stabilește la data scadentei plății" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "beneficiarii", what := "suportă penalizările legale pentru neachitarea la termen a TVA", cond := ["neachitarea în termen a TVA"], quote := "beneficiarii vor suporta penalizările prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "producători", what := "achită valoarea gazului natural și energiei electrice în tranșe", when := "nu mai târziu de 31 decembrie 2000", quote := "Achitarea de către producători a valorii" }] }] }

noncomputable def c_oug_1999_54_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 45, "oug-1999-54", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele de resort", what := "elaborează normele metodologice de aplicare", when := "în termen de 20 de zile", quote := "vor elabora normele metodologice de aplicare" }] }] }

noncomputable def c_oug_1999_62_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Banca Comercială Română - S.A.", what := "preia obligația de plată de 716,311 miliarde lei", amt := "716,311 miliarde lei", quote := "Obligația de plată în suma de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Banca Comercială Română - S.A.", what := "preia obligația de plată de 78,449 milioane dolari", amt := "78,449 milioane dolari S.U.A.", refs := [⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "lit-a", some 1⟩], quote := "Obligația de plată în valute convertibile" }] }] }

noncomputable def c_oug_1999_62_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "BCR și Bancorex", what := "transferă conturile la 14 mai 1999", quote := "Transferul conturilor prevăzute la art. 1" }] }] }

noncomputable def c_oug_1999_62_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "preia la datoria publică internă titlurile", when := "cu data de 14 mai 1999", refs := [⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "", none⟩], quote := "Preluarea la datoria publică interna și" },
        { kind := .duty, who := "Banca Română de Comerț Exterior - S.A.", what := "răspunde pentru corectitudinea și realitatea sumelor", quote := "Întreaga responsabilitate pentru corectitudinea și" }] }] }

noncomputable def c_oug_1999_62_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "derulează operațiunile privind titlurile de stat emise", quote := "Operațiunile privind titlurile de stat emise" }] }] }

noncomputable def c_oug_1999_62_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "răscumpără titluri de stat de la BCR în două zile", when := "înainte de 12 luni", quote := "Banca Naționala a României va rascumpara" }] }] }

noncomputable def c_oug_1999_62_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "depozite și disponibilități preluate", what := "nu sunt incluse în baza de calcul al rezervelor", refs := [⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "", none⟩], quote := "nu vor fi incluse în baza de calcul" }] }] }

noncomputable def c_oug_1999_62_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Bancorex", what := "evidențiază diminuarea activului cu activele neperformante predate", refs := [⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", none, "", "", none⟩, ⟨RoLaw.S.og_1999.cat, 35, "og-1999-44", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 6, "7", "", none⟩], quote := "se va evidenția diminuarea activului cu" }] }] }

noncomputable def c_oug_1999_62_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Bancorex", what := "evidențiază diferențele în contul de decontări cu bugetul de stat", refs := [⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 0, "1", "", none⟩], quote := "vor fi evidențiate de Banca Română" }] }] }

noncomputable def c_oug_1999_62_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 52, "oug-1999-62", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 14 mai 1999", when := "la data de 14 mai 1999", quote := "intră în vigoare la data de" }] }] }

noncomputable def c_oug_1999_63_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "acord-cadru", what := "Acordul-cadru semnat la București la 12 martie 1991", quote := "acord-cadru - Acordul-cadru dintre Comisia" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "Memorandumul de înțelegere PHARE", what := "Memorandumul privind înființarea Fondului Național semnat la 20 octombrie 1998", quote := "Memorandumul de înțelegere intre Guvernul României" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-a^2", some 3⟩, rules := [{ kind := .definition, who := "Acordul multianual de finanțare SAPARD", what := "Acordul semnat la Bruxelles la 2 februarie 2001", quote := "Acordul multianual de finanțare intre Guvernul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-a^3", some 4⟩, rules := [{ kind := .definition, who := "Memorandumul de înțelegere ISPA", what := "Memorandumul privind utilizarea Fondului Național pentru ISPA semnat în 2000", quote := "Memorandumul de înțelegere intre Guvernul României" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-a^4", some 5⟩, rules := [{ kind := .definition, who := "Facilitatea de tranziție", what := "Memorandumul semnat cu România la 5 septembrie 2007", quote := "Memorandumul de înțelegere dintre România și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-b", some 6⟩, rules := [{ kind := .definition, who := "contribuția financiară a Uniunii Europene", what := "sumele transferate de Comisie ca asistență financiară nerambursabilă", quote := "sume care se transferă Guvernului României" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-c", some 7⟩, rules := [{ kind := .definition, who := "contribuția publică națională", what := "fonduri publice constituite și gestionate prin bugete publice", quote := "fonduri publice constituite și gestionate prin" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-d", some 8⟩, rules := [{ kind := .definition, who := "structuri de implementare", what := "agenții de implementare și entități cu atribuții de implementare", quote := "agenții de implementare, precum și alte" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 0, "1", "lit-e", some 9⟩, rules := [{ kind := .definition, who := "debite față de Uniunea Europeană", what := "sume datorate bugetului Uniunii Europene", quote := "sume datorate bugetului Uniunii Europene, stabilite" }] }] }

noncomputable def c_oug_1999_63_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Finanțelor", what := "gestionează contribuția financiară a Uniunii Europene", quote := "este autorizat să gestioneze contribuția financiară" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "gestionează contribuția prin conturi la BNR, trezorerie sau bănci", quote := "asigura gestionarea contribuției financiare a Uniunii" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "disponibilități din contribuția financiară", what := "sunt purtătoare de dobândă bonificată și utilizată conform acordurilor", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 1, "2", "alin-2", some 1⟩], quote := "sunt purtătoare de dobândă; dobânda se" }] }] }

noncomputable def c_oug_1999_63_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "garantează integritatea și utilizarea conform destinației a contribuției financiare", quote := "garantează integritatea contribuției financiare a Europene" }] }] }

noncomputable def c_oug_1999_63_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "efectuează cofinanțarea contribuției Uniunii Europene", quote := "Cofinanțarea contribuției financiare a Uniunii" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "alocă și utilizează contribuția publică națională", quote := "Contribuția publică națională destinată cofinanțării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot cuprinde sumele de cofinanțare în bugete publice", quote := "sumele din contribuția publică națională" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "alin. (2)", what := "se aplică prin derogare de la Legea nr. 72/1996", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 3, "4", "alin-2", some 1⟩], quote := "Prevederile alin. (2) se aplica prin derogare" }] }] }

noncomputable def c_oug_1999_63_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile de implementare și beneficiarii", what := "transmit documentele de raportare tehnică și financiară", when := "până la închiderea programelor", scope := "programele PHARE/Facilitatea de tranziție", quote := "au obligația de a transmite documentele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Ministerul Economiei și Finanțelor", what := "transferă fonduri doar pentru contractele raportate corespunzător", cond := ["nu se respectă prevederile alin. (1)"], refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-1", some 0⟩], quote := "își rezervă dreptul de a transfera" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritățile de implementare și beneficiarii", what := "răspund pentru întârzierile plăților și penalitățile datorate", cond := ["se aplică prevederile alin. (2)"], refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-2", some 1⟩], quote := "sunt răspunzători pentru întârzierile în efectuarea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ordonatorii de credite și beneficiarii", what := "previzionează și reflectă cheltuielile cu penalitățile în bugete", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-3", some 2⟩], quote := "se previzionează și reflectă în bugetele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 4, "5^1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "instrucțiunile și ghidurile ACP", what := "au caracter obligatoriu pentru agenții, autorități și beneficiari", scope := "PHARE/Facilitatea de tranziție, ISPA și SAPARD", quote := "au caracter obligatoriu pentru agențiile de implementare" }] }] }

noncomputable def c_oug_1999_63_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 5, "5^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 5, "5^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 5, "5^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 5, "5^2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ACP sau structurile de implementare", what := "restituie sumele disponibile la bugetul de stat", cond := ["provin din sume alocate de la buget", "după achitarea ultimelor note de debit"], exc := ["contul prevăzut la art. 5 alin. (9)", "sumele prevăzute la art. 5 alin. (3^1) lit. e)", "sumele din contul MDLPA de recuperare debite"], refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩], quote := "se restituie, de către Autoritatea de Certificare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 5, "5^2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ACP sau structurile de implementare", what := "fac venit sumele disponibile la bugetul de stat", cond := ["după achitarea ultimelor note de debit"], exc := ["legea prevede altfel", "contul prevăzut la art. 5 alin. (9)", "sumele prevăzute la art. 5 alin. (3^1) lit. e)", "sumele din contul MDLPA de recuperare debite"], quote := "se fac venit, de către Autoritatea" }] }] }

noncomputable def c_oug_1999_63_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "cuprinde sume de cofinanțare în bugetul de stat", quote := "Sume aferente cofinanțării contribuției financiare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "cuprinde sume pentru diferențe de curs și costuri bancare", quote := "sume necesare finanțării diferențelor nefavorabile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "cuprinde sume pentru proiecte la indisponibilitatea temporară a fondurilor", quote := "sume necesare finanțării proiectelor/programelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "cuprinde sume pentru debite față de bugetul UE", quote := "sume necesare în scopul achitării la Comisia Europeană" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "cuprinde sume pentru continuarea finanțării proiectelor PHARE/ISPA/SAPARD", quote := "sume necesare continuării finanțării proiectelor/" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-f", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "cuprinde sume pentru TVA aferentă livrărilor/serviciilor/lucrărilor", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "sume pentru acoperirea plății TVA" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-f^1", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "cuprinde sume pentru reîntregirea conturilor PHARE", quote := "sume necesare reîntregirii conturilor programelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^2", some 10⟩, rules := [{ kind := .power, who := "autoritățile române", what := "utilizează sumele Fondului Național de Preaderare pentru ex-ISPA", when := "până la primirea răspunsului Comisiei", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1", some 1⟩], quote := "se autorizează utilizarea sumelor alocate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^3", some 11⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la alin. (1^1) lit. f)", what := "restituie la bugetul de stat TVA dedusă", cond := ["își exercită dreptul de deducere"], refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-f", some 7⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "au obligația să restituie la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-2", some 12⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "repartizează și introduce modificările în bugetele ordonatorilor", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1", some 1⟩], quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3", some 14⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "transferă sumele structurilor de implementare pentru regularizare", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-b", some 3⟩], quote := "Sumele prevăzute la alin. (1^1) lit. b) se transfera" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-a", some 16⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume pentru debite și majorări la ex-ISPA/SAPARD", quote := "sume necesare achitării către Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-b", some 17⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume pentru debite neimputabile contractorilor", quote := "sume necesare achitării către Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-c", some 18⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume pentru diferențe de curs valutar", quote := "sume necesare acoperirii diferențelor nefavorabile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-d", some 19⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume rămase neacoperite din litigii sau insolvență", quote := "sume rămase neacoperite în cazul pronunțării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-e", some 20⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume datorate beneficiarilor stabilite prin hotărâri judecătorești", quote := "sumele datorate beneficiarilor de către structurile" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-f", some 21⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume pentru debite UE după epuizarea dobânzilor PHARE", refs := [⟨RoLaw.S.oug_2007.cat, 53, "oug-2007-63", some 3, "4", "alin-3", some 5⟩], quote := "sume necesare achitării către Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-g", some 22⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume pentru regularizarea fondurilor ex-ISPA neeligibile", exc := ["alin. (3^4)"], refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-b", some 3⟩, ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^4", some 26⟩], quote := "sume necesare regularizării fondurilor utilizate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1/lit-h", some 23⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "include sume UE nerecuperate din hotărâri judecătorești SAPARD", refs := [⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩], quote := "sumele aferente contribuției UE nerecuperate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^2", some 24⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "alocă sumele în buget cu interdicția realocării", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1", some 15⟩], quote := "Alocarea sumelor prevăzute la alin. (3^1)" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^3", some 25⟩, rules := [{ kind := .effect, who := "debitele recuperate ulterior", what := "se fac venit la bugetul de stat", exc := ["insolvență sau hotărâri definitive favorabile debitorului"], refs := [⟨RoLaw.S.oug_2007.cat, 53, "oug-2007-63", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se fac venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^4", some 26⟩, rules := [{ kind := .effect, who := "cheltuielile neeligibile ex-ISPA", what := "rămân cheltuieli definitive la bugetul de stat", scope := "bugetul Ministerului Finanțelor Publice - Acțiuni Generale", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-b", some 3⟩, ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", none, "", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 115, "oug-2007-135", some 2, "1", "", none⟩], quote := "rămân cheltuieli definitive la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-4", some 27⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "recuperează și returnează sumele pentru alte debite UE", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-c", some 4⟩], quote := "Sumele plătite de la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-5", some 28⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "aplică OUG nr. 66/2011 pentru recuperarea debitelor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^1", some 15⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", none, "", "", none⟩], quote := "Structurile de implementare au obligația aplicării" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-6", some 29⟩, rules := [{ kind := .effect, who := "sumele recuperate", what := "reîntregesc creditele în anul curent ori devin venit", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-5", some 28⟩], quote := "Cu valoarea sumelor plătite și recuperate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-7", some 30⟩, rules := [{ kind := .effect, who := "debitele PHARE nerecuperabile", what := "rămân cheltuială definitivă la bugetul de stat", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-c", some 4⟩], quote := "rămân cheltuială definitivă la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-7^1", some 31⟩, rules := [{ kind := .effect, who := "sumele utilizate sau diferențele nerecuperabile", what := "rămân cheltuială definitivă la bugetul de stat", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-f^1", some 8⟩], quote := "rămân cheltuială definitivă la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-7^2", some 32⟩, rules := [{ kind := .effect, who := "sumele neeligibile și nerecuperabile", what := "rămân cheltuieli definitive la bugetul de stat", scope := "bugetul ordonatorului de credite", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1", some 0⟩], quote := "rămân cheltuieli definitive la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-8", some 33⟩, rules := [{ kind := .duty, who := "beneficiarii/organismele de implementare ex-ISPA", what := "restituie la bugetul de stat sumele utilizate", cond := ["CE respinge propunerea de modificare"], refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^2", some 10⟩], quote := "au obligația să restituie la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-9", some 34⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "virează disponibilul contului 50.29 la bugetul de stat", when := "cel târziu la 15 ianuarie", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-1^1/lit-b", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "alin-1", some 0⟩], quote := "se virează la bugetul de stat cel" }] }] }

noncomputable def c_oug_1999_63_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 7, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 7, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "reportează în anul următor disponibilitățile din contribuția națională", quote := "Disponibilitățile din contribuția publică națională destinate" }] }] }

noncomputable def c_oug_1999_63_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 8, "7^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 8, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 8, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "organizează și exercită auditul intern și controlul preventiv", exc := ["măsuri specifice prevăzute în acorduri internaționale"], quote := "Auditul public intern și controlul financiar preventiv" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 8, "7^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana împuternicită cu CFP", what := "informează în scris Ministerul Finanțelor Publice", cond := ["conducătorul dispune efectuarea pe propria răspundere"], quote := "are obligația să informeze în scris Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 8, "7^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "avizează normele metodologice specifice de CFP și audit", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 10, "8", "", none⟩], quote := "Ministerul Finanțelor Publice avizează normele metodologice" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 8, "7^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "evaluează aplicarea normelor de CFP și audit", quote := "Ministerul Finanțelor Publice evaluează la toate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 8, "7^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "efectuează inspecții la structurile de implementare", quote := "Ministerul Finanțelor Publice efectuează inspecții la" }] }] }

noncomputable def c_oug_1999_63_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 10, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 10, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "elaborează instrucțiuni și norme metodologice de aplicare", quote := "Ministerul Finanțelor elaborează instrucțiuni și norme" }] }] }

noncomputable def c_oug_1999_69_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "importatorii de bunuri prevăzute în anexă", what := "sunt scutiți de taxe vamale, suprataxă și TVA", amt := "max. 1.000.000 USD", quote := "Se scutesc de la plata taxelor vamale" }] }] }

noncomputable def c_oug_1999_69_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Industriei și Comerțului", what := "eliberează licențe de administrare a contingentului tarifar", quote := "Administrarea contingentului tarifar se efectuează prin" }] }] }

noncomputable def c_oug_1999_69_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 59, "oug-1999-69", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OUG nr. 69/1999", what := "încetează aplicarea la 31 decembrie 1999", when := "până la 31 decembrie 1999 inclusiv", quote := "se aplică până la data de" }] }] }

noncomputable def c_oug_1999_75_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 75/1999", what := "reglementează auditul financiar și exercitarea independentă a profesiei", quote := "reglementează auditul financiar și exercitarea" }] }] }

noncomputable def c_oug_1999_75_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "audit financiar", what := "activitatea pentru exprimarea opiniei asupra situațiilor financiare", quote := "Auditul financiar reprezintă activitatea efectuată" }] }] }

noncomputable def c_oug_1999_75_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "auditor financiar", what := "persoana fizică ce dobândește calitatea conform legii", quote := "Auditorul financiar este persoana fizică" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "firmă de audit", what := "persoana juridică ce se autorizează conform legii", quote := "Firma de audit este persoana juridică" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "audit financiar", what := "cuprinde auditul statutar al situațiilor financiare anuale", quote := "auditul statutar al situațiilor financiare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "audit financiar", what := "cuprinde auditul nestatutar al situațiilor financiare anuale", quote := "auditul situațiilor financiare anuale și" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "audit financiar", what := "cuprinde misiuni de revizuire a situațiilor financiare", quote := "misiuni de revizuire a situațiilor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "audit financiar", what := "cuprinde misiuni de asigurare și alte servicii", quote := "misiuni de asigurare și alte misiuni" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "audit financiar", what := "cuprinde audit intern diferit de auditul public intern", quote := "audit intern, altul decât auditul" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "audit financiar", what := "cuprinde asigurarea raportării privind durabilitatea", quote := "asigurarea, în condițiile legii, a" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-4", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-4/lit-a", some 10⟩, rules := [{ kind := .permission, who := "auditori financiari și firme de audit", what := "pot desfășura consultanță financiar-contabilă", quote := "consultanță financiar-contabilă" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-4/lit-b", some 11⟩, rules := [{ kind := .permission, who := "auditori financiari și firme de audit", what := "pot desfășura management financiar-contabil", quote := "management financiar-contabil" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-4/lit-c", some 12⟩, rules := [{ kind := .permission, who := "auditori financiari și firme de audit", what := "pot desfășura pregătire profesională de specialitate", quote := "pregătire profesională de specialitate în domeniu" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-4/lit-d", some 13⟩, rules := [{ kind := .permission, who := "auditori financiari și firme de audit", what := "pot desfășura expertiză contabilă, evaluare, insolvență, consultanță fiscală", cond := ["dobândesc calitatea cerută și devin membri"], quote := "pot efectua activitățile de expertiză" }] }] }

noncomputable def c_oug_1999_75_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "auditorii financiari și firmele de audit", what := "să fie liberi de orice constrângere profesională", quote := "trebuie să fie liberi și percepuți" }] }] }

noncomputable def c_oug_1999_75_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Camera Auditorilor Financiari din România", what := "se înființează ca persoană juridică autonomă", quote := "Se înființează Camera Auditorilor Financiari" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Camera", what := "reglementează și monitorizează activitățile de audit financiar", exc := ["auditul statutar și raportarea de durabilitate"], quote := "Camera este autoritatea competentă care" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Camera", what := "reglementează și monitorizează activitățile membrilor", refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-e", some 7⟩], quote := "reglementarea și monitorizarea activităților desfășurate" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Camera", what := "exercită atribuțiile delegate de ASPAAS", quote := "atribuțiile delegate de către Autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Camera", what := "reprezintă interesele membrilor săi", quote := "reprezentarea intereselor membrilor săi" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4/lit-a", some 7⟩, rules := [{ kind := .power, who := "Conferința membrilor Camerei", what := "aprobă Regulamentul de organizare cu avizul ASPAAS", quote := "Regulamentul de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4/lit-b", some 8⟩, rules := [{ kind := .power, who := "Camera", what := "elaborează normele de audit intern", quote := "normele de audit intern, altele decât" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4/lit-c", some 9⟩, rules := [{ kind := .power, who := "Camera", what := "elaborează reglementările pentru activitățile prevăzute la alin. (6)", refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6", some 12⟩], quote := "reglementările necesare efectuării activităților prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4/lit-d", some 10⟩, rules := [{ kind := .power, who := "Camera", what := "elaborează alte reglementări necesare atribuțiilor sale", quote := "alte reglementări necesare ducerii la" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-5", some 11⟩, rules := [{ kind := .power, who := "Consiliul Camerei", what := "aprobă reglementările prevăzute la alin. (4) lit. b)-d)", refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4/lit-b", some 8⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4/lit-c", some 9⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-4/lit-d", some 10⟩], quote := "se aprobă prin hotărâri ale" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-a", some 13⟩, rules := [{ kind := .power, who := "Camera", what := "organizează și urmărește programul de formare continuă", refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-e", some 7⟩], quote := "organizează și urmărește programul de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-b", some 14⟩, rules := [{ kind := .power, who := "Camera", what := "controlează calitatea activității membrilor săi", refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 2, "3", "alin-3/lit-e", some 7⟩], quote := "controlează calitatea activității membrilor săi" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-c", some 15⟩, rules := [{ kind := .power, who := "Camera", what := "înaintează propuneri de actualizare a legislației", quote := "înaintează propuneri privind actualizarea legislației" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-d", some 16⟩, rules := [{ kind := .power, who := "Camera", what := "poate retrage calitatea de membru la solicitare", quote := "poate retrage calitatea de membru" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-e", some 17⟩, rules := [{ kind := .power, who := "Camera", what := "poate aplica sancțiunile administrative prevăzute de lege", refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 33, "32^1", "alin-4", some 3⟩], quote := "poate aplica sancțiunile administrative prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-f", some 18⟩, rules := [{ kind := .power, who := "Camera", what := "poate propune retragerea autorizării unui auditor sau firme", quote := "poate propune sancționarea administrativă de" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-g", some 19⟩, rules := [{ kind := .power, who := "Camera", what := "asigură reprezentarea profesiei pe plan internațional", quote := "asigură reprezentarea profesiei de auditor" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-h", some 20⟩, rules := [{ kind := .power, who := "Camera", what := "adoptă Codul etic și standardele pentru misiuni nestatutare", quote := "adoptă Codul etic și standardele" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-i", some 21⟩, rules := [{ kind := .power, who := "Camera", what := "emite ghiduri și îndrumări cu aprobarea ASPAAS", quote := "emite, cu aprobarea ASPAAS, ghiduri" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-6/lit-j", some 22⟩, rules := [{ kind := .power, who := "Camera", what := "desfășoară orice alte activități necesare aplicării ordonanței", quote := "orice alte activități necesare pentru punerea" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 4, "5", "alin-7", some 23⟩, rules := [{ kind := .power, who := "Camera", what := "desfășoară activități delegate de ASPAAS privind auditorii", quote := "desfășoară și activități delegate de" }] }] }

noncomputable def c_oug_1999_75_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Camera", what := "are sediul în municipiul București", quote := "Camera are sediul în municipiul București" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Camera", what := "poate înființa reprezentanțe fără personalitate juridică", quote := "poate înființa reprezentanțe în țară" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Camera", what := "are ca organe Conferința, Consiliul și Biroul permanent", quote := "Organele de conducere ale Camerei sunt" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Conferința", what := "alege membrii și președintele Consiliului pentru 3 ani", quote := "Membrii și președintele Consiliului Camerei" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "Consiliul Camerei", what := "este format din 11 membri inclusiv președintele", amt := "11 membri", quote := "Consiliul Camerei este format din 11" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Consiliul Camerei", what := "aprobă procedura de alegeri cu avizul ASPAAS", quote := "procedura de alegeri aprobată de către" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Conferința", what := "alege președintele Consiliului separat de membri", quote := "președintele Consiliului Camerei se alege" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "membrii Consiliului", what := "aleg dintre ei membrii Biroului permanent", exc := ["președintele Consiliului"], refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-7", some 6⟩], quote := "aleg, dintre aceștia, pentru aceeași" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-9", some 8⟩, rules := [{ kind := .definition, who := "Conferința", what := "membrii auditori financiari cu obligațiile achitate la zi", quote := "Conferința este formată din membrii" }] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 5, "6", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "membrii Consiliului, structurilor disciplinare și angajații", what := "respectă regimul juridic al conflictului de interese", quote := "au obligația să respecte întocmai" }] }] }

noncomputable def c_oug_1999_75_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "membrii Consiliului Camerei deveniți incompatibili", what := "cer suspendarea din funcție pe durata incompatibilității", quote := "sunt obligați să solicite suspendarea" }] }] }

noncomputable def all : List Coverage := [c_oug_1999_1_0, c_oug_1999_1_1, c_oug_1999_1_2, c_oug_1999_1_3, c_oug_1999_1_4, c_oug_1999_1_5, c_oug_1999_1_6, c_oug_1999_1_8, c_oug_1999_1_10, c_oug_1999_1_11, c_oug_1999_1_12, c_oug_1999_1_13, c_oug_1999_1_14, c_oug_1999_1_15, c_oug_1999_1_16, c_oug_1999_1_17, c_oug_1999_1_18, c_oug_1999_1_19, c_oug_1999_1_20, c_oug_1999_1_21, c_oug_1999_1_22, c_oug_1999_1_23, c_oug_1999_1_24, c_oug_1999_1_25, c_oug_1999_1_26, c_oug_1999_1_27, c_oug_1999_1_28, c_oug_1999_1_29, c_oug_1999_1_30, c_oug_1999_1_35, c_oug_1999_1_36, c_oug_1999_1_38, c_oug_1999_1_39, c_oug_1999_1_41, c_oug_1999_1_44, c_oug_1999_1_45, c_oug_1999_1_48, c_oug_1999_28_0, c_oug_1999_28_1, c_oug_1999_28_3, c_oug_1999_28_4, c_oug_1999_28_5, c_oug_1999_28_6, c_oug_1999_28_7, c_oug_1999_28_8, c_oug_1999_28_9, c_oug_1999_28_11, c_oug_1999_28_13, c_oug_1999_28_14, c_oug_1999_28_15, c_oug_1999_28_16, c_oug_1999_28_18, c_oug_1999_40_0, c_oug_1999_40_1, c_oug_1999_40_2, c_oug_1999_40_3, c_oug_1999_40_4, c_oug_1999_40_5, c_oug_1999_40_6, c_oug_1999_40_7, c_oug_1999_40_8, c_oug_1999_40_9, c_oug_1999_40_10, c_oug_1999_40_12, c_oug_1999_40_25, c_oug_1999_40_26, c_oug_1999_40_27, c_oug_1999_40_28, c_oug_1999_40_29, c_oug_1999_40_30, c_oug_1999_40_31, c_oug_1999_40_32, c_oug_1999_40_33, c_oug_1999_40_34, c_oug_1999_40_35, c_oug_1999_40_36, c_oug_1999_40_37, c_oug_1999_40_38, c_oug_1999_40_39, c_oug_1999_40_40, c_oug_1999_40_43, c_oug_1999_40_44, c_oug_1999_52_0, c_oug_1999_52_1, c_oug_1999_52_2, c_oug_1999_52_3, c_oug_1999_52_6, c_oug_1999_52_7, c_oug_1999_54_0, c_oug_1999_54_1, c_oug_1999_54_2, c_oug_1999_62_0, c_oug_1999_62_1, c_oug_1999_62_2, c_oug_1999_62_3, c_oug_1999_62_4, c_oug_1999_62_5, c_oug_1999_62_6, c_oug_1999_62_7, c_oug_1999_62_8, c_oug_1999_63_0, c_oug_1999_63_1, c_oug_1999_63_2, c_oug_1999_63_3, c_oug_1999_63_4, c_oug_1999_63_5, c_oug_1999_63_6, c_oug_1999_63_7, c_oug_1999_63_8, c_oug_1999_63_10, c_oug_1999_69_0, c_oug_1999_69_1, c_oug_1999_69_2, c_oug_1999_75_0, c_oug_1999_75_1, c_oug_1999_75_2, c_oug_1999_75_3, c_oug_1999_75_4, c_oug_1999_75_5, c_oug_1999_75_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_1999_1_0, c_oug_1999_1_1, c_oug_1999_1_2, c_oug_1999_1_3, c_oug_1999_1_4, c_oug_1999_1_5, c_oug_1999_1_6, c_oug_1999_1_8, c_oug_1999_1_10, c_oug_1999_1_11, c_oug_1999_1_12, c_oug_1999_1_13, c_oug_1999_1_14, c_oug_1999_1_15, c_oug_1999_1_16, c_oug_1999_1_17, c_oug_1999_1_18, c_oug_1999_1_19, c_oug_1999_1_20, c_oug_1999_1_21, c_oug_1999_1_22, c_oug_1999_1_23, c_oug_1999_1_24, c_oug_1999_1_25, c_oug_1999_1_26, c_oug_1999_1_27, c_oug_1999_1_28, c_oug_1999_1_29, c_oug_1999_1_30, c_oug_1999_1_35, c_oug_1999_1_36, c_oug_1999_1_38, c_oug_1999_1_39, c_oug_1999_1_41, c_oug_1999_1_44, c_oug_1999_1_45, c_oug_1999_1_48, c_oug_1999_28_0, c_oug_1999_28_1, c_oug_1999_28_3, c_oug_1999_28_4, c_oug_1999_28_5, c_oug_1999_28_6, c_oug_1999_28_7, c_oug_1999_28_8, c_oug_1999_28_9, c_oug_1999_28_11, c_oug_1999_28_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_1999_28_14, c_oug_1999_28_15, c_oug_1999_28_16, c_oug_1999_28_18, c_oug_1999_40_0, c_oug_1999_40_1, c_oug_1999_40_2, c_oug_1999_40_3, c_oug_1999_40_4, c_oug_1999_40_5, c_oug_1999_40_6, c_oug_1999_40_7, c_oug_1999_40_8, c_oug_1999_40_9, c_oug_1999_40_10, c_oug_1999_40_12, c_oug_1999_40_25, c_oug_1999_40_26, c_oug_1999_40_27, c_oug_1999_40_28, c_oug_1999_40_29, c_oug_1999_40_30, c_oug_1999_40_31, c_oug_1999_40_32, c_oug_1999_40_33, c_oug_1999_40_34, c_oug_1999_40_35, c_oug_1999_40_36, c_oug_1999_40_37, c_oug_1999_40_38, c_oug_1999_40_39, c_oug_1999_40_40, c_oug_1999_40_43, c_oug_1999_40_44, c_oug_1999_52_0, c_oug_1999_52_1, c_oug_1999_52_2, c_oug_1999_52_3, c_oug_1999_52_6, c_oug_1999_52_7, c_oug_1999_54_0, c_oug_1999_54_1, c_oug_1999_54_2, c_oug_1999_62_0, c_oug_1999_62_1, c_oug_1999_62_2, c_oug_1999_62_3, c_oug_1999_62_4, c_oug_1999_62_5, c_oug_1999_62_6, c_oug_1999_62_7, c_oug_1999_62_8, c_oug_1999_63_0, c_oug_1999_63_1, c_oug_1999_63_2, c_oug_1999_63_3, c_oug_1999_63_4, c_oug_1999_63_5, c_oug_1999_63_6, c_oug_1999_63_7, c_oug_1999_63_8, c_oug_1999_63_10, c_oug_1999_69_0, c_oug_1999_69_1, c_oug_1999_69_2, c_oug_1999_75_0, c_oug_1999_75_1, c_oug_1999_75_2, c_oug_1999_75_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_1999_75_4, c_oug_1999_75_5, c_oug_1999_75_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_1999.N0
