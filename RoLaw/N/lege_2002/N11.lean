import RoLaw.Kernel.Norm
import RoLaw.S.cod_1880s
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1991
import RoLaw.S.lege_1992
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2002.N11
open RoLaw

noncomputable def c_lege_2002_546_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Președintele României și Parlamentul", what := "acordă grațierea individual prin decret sau colectiv prin lege organică", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 93, "94", "lit-d", some 4⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 72, "73", "alin-3/lit-i", some 11⟩], quote := "Grațierea poate fi acordată individual, prin" }] }] }

noncomputable def c_lege_2002_546_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "acordă grațierea individuală la cerere sau din oficiu după rămânerea definitivă", quote := "Grațierea individuală se acordă la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Președintele României", what := "revocarea decretului de grațiere individuală", quote := "Decretul de grațiere individuală nu poate" }] }] }

noncomputable def c_lege_2002_546_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .right, who := "condamnatul persoană fizică, apărătorul ori reprezentantul său legal", what := "formulează cererea de grațiere individuală adresată Președintelui României", quote := "persoana fizică condamnată, apărătorul ori reprezentantul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .right, who := "soțul sau rudele apropiate ale persoanei fizice condamnate", what := "formulează cererea de grațiere individuală adresată Președintelui României", quote := "soțul persoanei fizice condamnate, ascendenții, descendenții," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .right, who := "reprezentantul legal sau avocatul persoanei juridice condamnate", what := "formulează cererea de grațiere individuală adresată Președintelui României", quote := "reprezentantul legal sau avocatul persoanei juridice" }] }] }

noncomputable def c_lege_2002_546_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana care solicită grațierea", what := "să includă datele de identificare și pedeapsa vizată", quote := "Cererea de grațiere conține în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul grațierii", what := "să anexeze actele prevăzute la cererea de grațiere", scope := "persoană fizică", quote := "La cererea de grațiere formulată în cazul persoanei fizice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul grațierii", what := "să anexeze actele prevăzute la cererea de grațiere", scope := "persoană juridică", quote := "La cererea de grațiere formulată în cazul persoanei juridice" }] }] }

noncomputable def c_lege_2002_546_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "să solicite avize consultative de la Ministerul Justiției", quote := "Președintele României poate solicita, atunci când socotește" },
        { kind := .duty, who := "Ministerul Justiției", what := "să înainteze avizele consultative în termen de 30 de zile", when := "30 de zile de la data solicitării", quote := "este obligat să le înainteze în termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele României", what := "să solicite informații cu privire la persoana fizică", scope := "persoană fizică", quote := "Președintele României poate solicita informații cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Președintele României", what := "să solicite informații de la instituțiile publice prevăzute", scope := "persoană juridică", quote := "Președintele României poate solicita, atunci când socotește" }] }] }

noncomputable def c_lege_2002_546_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "emitentul decretului de grațiere", what := "să publice decretul de grațiere în Monitorul Oficial", quote := "Decretul de grațiere se publică în Monitorul Oficial" }] }] }

noncomputable def c_lege_2002_546_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "emitentul decretului de grațiere", what := "să includă datele de identificare a persoanei condamnate", quote := "datele de identificare a persoanei condamnate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "emitentul decretului de grațiere", what := "să includă elementele de identificare a hotărârii judecătorești", quote := "elementele de identificare a hotărârii judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "emitentul decretului de grațiere", what := "să includă pedeapsa aplicată de instanță", quote := "pedeapsa aplicată de instanță, care face obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "emitentul decretului de grațiere", what := "să menționeze modalitatea grațierii, totală sau parțială", quote := "modalitatea grațierii - totală sau parțială" }] }] }

noncomputable def c_lege_2002_546_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "să grațieze prin decret una sau mai multe pedepse", quote := "Prin decret se pot grația una sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Președintele României", what := "să acorde grațiere individuală persoanei fizice", scope := "pedepse sau măsuri educative privative de libertate", quote := "Grațierea individuală în cazul persoanei fizice se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Președintele României", what := "să grațieze pedepsele și condamnările specificate", quote := "Nu pot fi grațiate pedepsele deja executate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Președintele României", what := "să grațieze pedeapsa principală și pedepsele complementare indicate", scope := "persoană juridică", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 139, "139", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "În cazul persoanei juridice pot fi grațiate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "grațierea individuală", what := "nu produce efecte asupra laturii civile și măsurilor administrative", quote := "Grațierea individuală nu are efect asupra laturii civile" }] }] }

noncomputable def c_lege_2002_546_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația Prezidențială", what := "să comunice actul de respingere solicitantului", when := "30 de zile de la adoptarea deciziei", quote := "actul de respingere va fi comunicat persoanei care" }] }] }

noncomputable def c_lege_2002_546_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarul grațierii individuale", what := "să refuze grațierea individuală", cond := ["cererea a fost făcută de altă persoană"], exc := ["condamnatul este minor"], quote := "Grațierea individuală poate fi refuzată de către beneficiarul" }] }] }

noncomputable def c_lege_2002_546_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "grațierea colectivă", what := "grațiere acordată unui număr de persoane pentru condamnări determinate", quote := "Grațierea colectivă se acordă unui număr de persoane" }] }] }

noncomputable def c_lege_2002_546_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "legiuitorul", what := "să aplice grațierea colectivă numai faptelor anterioare datei stabilite", quote := "Grațierea colectivă poate avea ca obiect numai pedepse" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "grațierea", what := "produce efecte doar de la rămânerea definitivă a condamnării", cond := ["legea de grațiere intră în vigoare anterior"], quote := "grațierea își produce efectele numai de la data" }] }] }

noncomputable def c_lege_2002_546_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obiectul grațierii colective", what := "constituie pedepsele aplicate pentru fiecare infracțiune contopită", cond := ["pluralitate de infracțiuni cu pedepse contopite"], quote := "obiectul grațierii colective îl constituie pedepsele aplicate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "să descontopească pedepsele și să înlăture sporul eventual aplicat", cond := ["cazurile prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 13, "14", "alin-1", some 0⟩], quote := "ele vor fi descontopite, iar dacă a rămas" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Președintele României", what := "să comute doar într-o pedeapsă mai ușoară legală", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "Comutarea se poate face numai într-o pedeapsă" }] }] }

noncomputable def c_lege_2002_546_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "să elaboreze proiectul legii de grațiere inițiate de Guvern", cond := ["inițierea legii de grațiere de către Guvern"], quote := "sarcina elaborării proiectului de lege revine Ministerului Justiției" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Administrația Națională a Penitenciarelor", what := "să facă propuneri motivate Ministerului Justiției privind grațierea colectivă", quote := "Administrația Națională a Penitenciarelor poate face propuneri" }] }] }

noncomputable def c_lege_2002_546_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "grațierea totală", what := "grațierea care privește pedeapsa principală în integralitatea ei", quote := "Grațierea este totală atunci când privește pedeapsa" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "grațierea parțială", what := "grațierea care privește o parte determinată, calculată ori restul", quote := "Grațierea parțială poate privi o parte determinată" }] }] }

noncomputable def c_lege_2002_546_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organul competent", what := "să acorde grațierea individuală necondiționat", quote := "Grațierea individuală se acordă necondiționat" }] }] }

noncomputable def c_lege_2002_546_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "aducerea la îndeplinire se face conform art. 596 C. proc. pen.", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 632, "596", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Aducerea la îndeplinire a dispozițiilor legale privind" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele competente", what := "să aplice grațierea în cel mult 48 de ore", when := "în termen de cel mult 48 de ore", quote := "Grațierea se aplică în termen de cel mult 48" }] }] }

noncomputable def c_lege_2002_546_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "efectele grațierii", what := "sunt cele prevăzute de Codul penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "Efectele grațierii sunt cele prevăzute de Legea" }] }] }

noncomputable def c_lege_2002_546_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "grațierea", what := "nu împiedică exercitarea căilor extraordinare de atac de condamnat", quote := "Grațierea nu împiedică exercitarea căilor extraordinare" }] }] }

noncomputable def c_lege_2002_546_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se aplică cererilor depuse ulterior sau anterioare mai favorabile", quote := "Dispozițiile prezentei legi se aplică numai cererilor" }] }] }

noncomputable def c_lege_2002_546_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 546/2002", what := "intră în vigoare la 30 de zile de la publicare", when := "în termen de 30 de zile de la data publicării", quote := "Prezenta lege intră în vigoare în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 520, "lege-2002-546", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Decretul nr. 302/1952", what := "se abrogă", quote := "se abrogă Decretul nr. 302/1952 privind procedura" }] }] }

noncomputable def c_lege_2002_550_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 550/2002", what := "stabilirea cadrului juridic pentru vânzarea spațiilor comerciale sau de prestări", quote := "Prezenta lege stabileste cadrul juridic pentru vanzarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "vânzarea spațiilor comerciale sau de prestări de servicii", what := "se realizează prin negociere directă sau licitație publică", quote := "Vanzarea spatiilor comerciale sau de prestări de" }] }] }

noncomputable def c_lege_2002_550_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "Legea nr. 550/2002", what := "se aplică dacă fostul proprietar a primit despăgubiri internaționale", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 4, "5", "", none⟩], quote := "când fostul proprietar a primit despăgubiri potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "Legea nr. 550/2002", what := "se aplică la pierderea dreptului de a cere măsuri", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-5", some 4⟩], quote := "când persoana indreptatita a pierdut dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "Legea nr. 550/2002", what := "se aplică dacă s-a optat pentru măsuri reparatorii prin echivalent", quote := "când persoana indreptatita a optat pentru măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "Legea nr. 550/2002", what := "se aplică când imobilele rămân în administrarea deținătorilor actuali", quote := "când imobilele nu se restituie persoanelor indreptatite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 1, "2", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "Legea nr. 550/2002", what := "se aplică spațiilor din imobile monumente istorice sau zone de protecție", quote := "Dispozitiile prezentei legi sunt aplicabile și spatiilor" }] }] }

noncomputable def c_lege_2002_550_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 2, "3^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 2, "3^1", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "spațiile destinate creației artistice specificate", what := "nu intră sub incidența Legii nr. 550/2002", quote := "se declara spatii culturale protejate și nu intra" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 2, "3^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "să aprobe prin hotărâre inventarul spațiilor culturale protejate", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 2, "3^1", "alin-1", some 0⟩], quote := "Inventarul spatiilor prevăzute la alin. (1) se aproba" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 2, "3^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularii dreptului de administrare", what := "să încheie contracte de închiriere pe 5 ani cu facilități", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 2, "3^1", "alin-1", some 0⟩], quote := "actualii utilizatori incheie cu titularii drepturilor de" }] }] }

noncomputable def c_lege_2002_550_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "spațiile comerciale sau de servicii din Legea nr. 85/1992", what := "sunt exceptate de la aplicarea prezentei legi", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", none, "", "", none⟩], quote := "Dispozitiile prezentei legi nu sunt aplicabile spatiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "deținătorii imobilelor cultelor sau minorităților", what := "să înstrăineze spațiile sau să schimbe destinația lor", when := "până la adoptarea legii speciale", quote := "este interzisa înstrăinarea spatiilor comerciale sau de" }] }] }

noncomputable def c_lege_2002_550_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "vânzător", what := "consiliul județean, consiliul local sau regia autonomă titulară", quote := "vânzător - consiliul judetean, consiliul local al" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cumpărător", what := "persoană fizică sau juridică având calitatea de comerciant sau prestator", quote := "cumparator - orice persoană fizica sau juridica" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "spațiu comercial", what := "spațiul destinat actelor și faptelor de comerț conform codului", quote := "spatiu comercial - spatiul destinat actelor și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "spațiu pentru prestări de servicii", what := "spațiul destinat prestării de servicii către persoane fizice sau juridice", quote := "spatiu pentru prestări de servicii - spatiul" }] }] }

noncomputable def c_lege_2002_550_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile județene și consiliile locale", what := "să aprobe cu 2/3 lista spațiilor supuse vânzării", when := "în termen de 30 de zile de la data intrării în vigoare", quote := "consiliile judetene și consiliile locale vor aproba" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliile județene și consiliile locale", what := "să adopte hotărârea pe baza propunerii consiliului de administrație", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "alin-1", some 0⟩], quote := "hotărârea prevăzută la alin. (1) se adoptă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prefectul", what := "să vegheze la cuprinderea tuturor spațiilor incidente în listă", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "alin-1", some 0⟩], quote := "Prefectii vor veghea ca hotărârea prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul General al Municipiului București", what := "să aprobe lista spațiilor supuse vânzării pe sectoare", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "alin-3", some 2⟩], quote := "lista spatiilor supuse vanzarii se aproba de" }] }] }

noncomputable def c_lege_2002_550_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "primarul sau președintele consiliului județean", what := "să constituie prin dispoziție comisia pentru vânzarea spațiilor", when := "în termen de 15 zile de la data intrării în vigoare", quote := "se constituie o comisie pentru vanzarea spatiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul local sau județean", what := "să desemneze 3 reprezentanți în comisie cu două treimi", quote := "desemnarea reprezentantilor consiliului se face prin vot" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație al regiei", what := "să stabilească reprezentantul regiei autonome în comisie", quote := "stabilirea reprezentantului se face de către consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "directorul general al DGFP", what := "să desemneze un reprezentant în comisie", quote := "reprezentant al directiei generale a finanțelor publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "primarul general", what := "să constituie prin dispoziție comisia municipiului București", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-1", some 0⟩], quote := "se constituie, prin dispoziție a primarului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-3", some 5⟩, rules := [{ kind := .power, who := "primarul", what := "să stabilească din oficiu componența comisiei", cond := ["persoanele nu sunt nominalizate în termen"], quote := "acesta va stabili din oficiu componenta comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-4", some 6⟩, rules := [{ kind := .power, who := "membrii comisiei", what := "să desemneze un președinte al comisiei", quote := "Membrii comisiei își desemneaza un presedinte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-5", some 7⟩, rules := [{ kind := .prohibition, who := "membrii comisiei", what := "să participe la vânzare în situațiile de conflict specificate", quote := "Membrii comisiei nu pot fi actionari, asociați" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-6", some 8⟩, rules := [{ kind := .right, who := "membrii comisiei", what := "să primească o indemnizație pentru activitatea depusă", quote := "membrii acesteia au dreptul la o indemnizatie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 6, "6", "alin-7", some 9⟩, rules := [{ kind := .right, who := "persoanele interesate", what := "să conteste constituirea comisiei la tribunal în 5 zile", when := "în termen de 5 zile de la constituirea acestora", quote := "constituirea comisiilor poate fi contestata în termen" }] }] }

noncomputable def c_lege_2002_550_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "comisia de vânzare", what := "să țină evidența spațiilor incidente legii", quote := "tine evidenta spatiilor care cad sub incidența" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia de vânzare", what := "să stabilească prețul minim de vânzare pe baza evaluării", quote := "stabileste prețul minim de vanzare, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "comisia de vânzare", what := "să selecteze evaluatorul spațiilor supuse licitației", quote := "selecteaza evaluatorul spatiilor supuse vanzarii prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "comisia de vânzare", what := "să negocieze prețul de vânzare cu solicitantul", quote := "negociaza prețul de vanzare cu solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "comisia de vânzare", what := "să organizeze licitația publică cu strigare", quote := "organizeaza licitația publică cu strigare, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "comisia de vânzare", what := "să aprobe vânzarea spațiilor comerciale cu plata în rate", quote := "aproba vanzarea spatiilor comerciale sau de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 7, "7", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "comisia de vânzare", what := "să adopte hotărârile cu majoritatea voturilor membrilor", quote := "Hotărârile comisiei se iau cu majoritatea voturilor" }] }] }

noncomputable def c_lege_2002_550_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de vânzare", what := "să stabilească prețul minim de vânzare conform raportului", quote := "comisia stabileste un pret minim de vanzare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prețul minim de vânzare", what := "constituie baza de negociere sau prețul din oferta licitației", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "alin-1", some 0⟩], quote := "Prețul minim de vanzare, stabilit potrivit alin." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoanele interesate", what := "să conteste raportul de evaluare și stabilirea prețului", when := "în termen de 5 zile de la depunerea raportului", quote := "Raportul de evaluare și stabilirea pretului de" }] }] }

noncomputable def c_lege_2002_550_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "încheierea procesului-verbal privind desfășurarea vânzării spațiului", quote := "comisia incheie un proces-verbal cuprinzand" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "secretarul unității administrativ-teritoriale", what := "depunerea procesului-verbal la sediul vânzătorului", quote := "Procesul-verbal se depune la sediul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partea interesată", what := "contestarea refuzului sau a încheierii nelegale", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "alin-3", some 2⟩], quote := "poate fi contestata la sectia" }] }] }

noncomputable def c_lege_2002_550_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "să încheie contractul de vânzare-cumpărare în 15 zile", when := "în termen de 15 zile de la data finalizarii", quote := "Contractul de vanzare-cumparare a spatiului comercial" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cumpărătorul", what := "să atace în justiție refuzul vânzătorului de a contracta", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "alin-3", some 2⟩], quote := "Refuzul vânzătorului de a incheia contractul" }] }] }

noncomputable def c_lege_2002_550_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cumpărătorii comercianți, prestatorii de servicii, organizațiile cooperatiste", what := "să achite prețul de vânzare în rate", quote := "Prețul de vanzare a spatiilor comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "să încheie contractul și să achite integral prețul", when := "în termen de cel mult 30 de zile", quote := "achitarea integrală a pretului se vor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisia", what := "să aprobe vânzarea în rate doar pentru un spațiu", cond := ["cumpărătorul cumpără două sau mai multe spații"], quote := "comisia poate aproba vanzarea în rate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "să semneze declarație pe propria răspundere", quote := "cumparatorul va semna o declaratie pe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "prevederile alin. (3) și (4)", what := "se aplică în mod corespunzător și în București", scope := "municipiul București", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-4", some 3⟩], quote := "Prevederile alin. (3) și (4)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "spațiile de producție și de prestări de servicii", what := "sunt exceptate de la aplicarea alin. (3)-(5)", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-5", some 4⟩], quote := "Dispozitiile alin. (3), (4) și (5)" }] }] }

noncomputable def c_lege_2002_550_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "avansul", what := "este de 25% din prețul de vânzare", amt := "25%", quote := "avans de 25% din prețul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "ratele lunare", what := "se eșalonează pe cel mult 3 ani fără grație", quote := "rate lunare esalonate pe un termen" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "dobânda anuală", what := "este de 10%", amt := "10%", quote := "perceperea unei dobanzi anuale de 10%." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-2/lit-a", some 5⟩, rules := [{ kind := .power, who := "comisia", what := "să solicite scrisoare de garanție bancară", quote := "scrisoare de garantie emisa de o" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-2/lit-b", some 6⟩, rules := [{ kind := .power, who := "comisia", what := "să solicite constituirea unei ipoteci pe spațiu", quote := "constituirea unei ipoteci pe spatiul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-2/lit-c", some 7⟩, rules := [{ kind := .power, who := "comisia", what := "să solicite garanția personală a unui fidejusor", refs := [⟨RoLaw.S.cod_1880s.cat, 0, "cod-1887-comercial", none, "", "", none⟩], quote := "garantia personala a unui fidejusor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să comunice suma datorată cu titlu de dobândă", when := "cu 15 zile înainte de scadență", quote := "Vânzătorul va comunică cumparatorului, cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 12, "12", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "contractul de vânzare-cumpărare", what := "se consideră rezolvit de drept fără punere în întârziere", cond := ["neplată 2 rate sau nerespectare art. 11 alin. (2)"], refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 11, "11", "alin-2", some 1⟩], quote := "contractul de vanzare-cumparare se considera rezolvit" }] }] }

noncomputable def c_lege_2002_550_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să vândă terenul aferent odată cu spațiul", cond := ["situația juridică este clarificată", "sunt îndeplinite condițiile legale"], quote := "Terenul aferent spatiului comercial sau de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să vândă terenul aferent cumpărătorului prin negociere directă", cond := ["situația juridică se clarifică după vânzare"], exc := ["teren proprietate publică a statului/UAT"], refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "alin-1", some 0⟩], quote := "va fi vandut cumparatorului spatiului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 13, "13", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "concedentul", what := "să atribuie direct terenul proprietate publică prin concesiune", quote := "Terenul proprietate publică, aferent spatiului care" }] }] }

noncomputable def c_lege_2002_550_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "suportă cheltuielile de organizare și le deduce din încasări", quote := "Cheltuielile ocazionate de organizarea și desfășurarea" }] }] }

noncomputable def c_lege_2002_550_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "sumele obținute din vânzare", what := "15% buget de stat, diferența bugete locale pentru proiecte", amt := "15%", quote := "Sumele obtinute din vanzarea spatiilor comerciale" }] }] }

noncomputable def c_lege_2002_550_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să vândă spațiile utilizatorilor la solicitare prin negociere directă", exc := ["restanțe la chirie 6 luni", "nerespectare contract", "obligații neachitate la stat"], quote := "Vanzarea spatiilor comerciale, de prestări de" }] }] }

noncomputable def c_lege_2002_550_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 16", what := "să depună solicitare scrisă de cumpărare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 16, "16", "", none⟩], quote := "persoanele prevăzute la art. 16 vor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia de vânzare", what := "să vândă spațiile nesolicitate prin licitație publică", when := "după expirarea termenului de 30 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 17, "17", "alin-1", some 0⟩], quote := "spatiile comerciale pentru care nu s-a" }] }] }

noncomputable def c_lege_2002_550_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 18, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "să comunice decizia de admitere ori respingere a cererii", when := "în termen de 30 de zile", quote := "Comisia comunică solicitantului decizia sa de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia și solicitantul", what := "trec la negocierea directă a vânzării spațiului", cond := ["solicitantul îndeplinește condițiile prevăzute"], refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 4, "4", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 16, "16", "", none⟩], quote := "se trece la negocierea directa a" }] }] }

noncomputable def c_lege_2002_550_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cumpărătorul și comisia", what := "stabilesc prețul prin negociere pornind de la prețul minim", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "", none⟩], quote := "Prețul de vanzare al spatiului comercial" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "să evidențieze valoarea investițiilor efectuate de solicitant", quote := "raportul de evaluare va evidentia valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "deducerea valorii investițiilor efectuate", what := "se face doar la îndeplinirea condițiilor cumulative", quote := "Deducerea valorii investitiilor efectuate, indiferent" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "investițiile", what := "au fost efectuate cu acordul proprietarului sau administratorului", quote := "au fost efectuate cu acordul proprietarului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "investițiile", what := "au fost executate pe baza autorizației de construire", quote := "au fost executate pe baza unei autorizații" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "deducerea investițiilor", what := "nu poate depăși jumătate din valoarea raportului", amt := "max 50%", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-3", some 2⟩], quote := "Valoarea investitiilor deduse în condițiile alin." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 19, "19", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "dispozițiile privind contestația în justiție", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 9, "9", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 10, "10", "", none⟩], quote := "Dispozitiile art. 8, 9 și" }] }] }

noncomputable def c_lege_2002_550_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să vândă spațiile comerciale prin licitație publică cu strigare", exc := ["spații care se vând prin negociere"], quote := "Vanzarea spatiilor comerciale sau de prestări" }] }] }

noncomputable def c_lege_2002_550_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "să facă public anunțul de vânzare a spațiilor", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 5, "5", "", none⟩], quote := "Comisia va face public anunțul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "anunțul de vânzare", what := "trebuie să cuprindă elementele obligatorii specificate", quote := "Anunțul de vanzare va cuprinde:" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "garanția de participare", what := "nu poate fi mai mică decât cheltuielile de organizare", quote := "garantia de participare la licitație nu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-2/lit-f", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-3", some 8⟩, rules := [{ kind := .definition, who := "documente necesare pentru participare", what := "actele prevăzute pentru societăți sau comercianți persoane fizice", quote := "Sunt considerate documente necesare pentru participarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-3/lit-a", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-3/lit-a/pct-1", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-3/lit-a/pct-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-3/lit-a/pct-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-3/lit-a/pct-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-3/lit-b", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 21, "21", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să publice anunțul în cotidiene și să îl afișeze", when := "cu 15-30 zile înainte de licitație", quote := "Anunțul de vanzare se publică în" }] }] }

noncomputable def c_lege_2002_550_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 22, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "licitația", what := "este valabilă dacă se prezintă cel puțin 3 ofertanți", amt := "min 3 ofertanți", quote := "este valabila dacă s-au prezentat cel" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de licitație", what := "desfășoară licitația competitivă sau olandeză cu pas de 5%", amt := "5%", quote := "Licitația se desfășoară după regula" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 22, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de licitație", what := "să reia licitația după un nou anunț publicat", cond := ["nu se oferă prețul minim"], when := "în 5 zile de la prima", quote := "licitația va fi reluata după publicarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 22, "22", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "a doua licitație", what := "este valabilă dacă se prezintă cel puțin 2 ofertanți", amt := "min 2 ofertanți", quote := "A doua licitație este valabila dacă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 22, "22", "alin-5", some 4⟩, rules := [{ kind := .power, who := "comisia de licitație", what := "să solicite oferte de cumpărare în rate", cond := ["ofertă sub 50% la a doua licitație"], amt := "<50%", quote := "comisia de licitație poate solicita participantilor" }] }] }

noncomputable def c_lege_2002_550_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "procedurile de vânzare în derulare", what := "continuă recunoscându-se valabilitatea actelor anterioare", quote := "Procedurile de vanzare a spatiilor comerciale" }] }] }

noncomputable def c_lege_2002_550_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 24, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedurile de vânzare a spațiilor prevăzute", what := "se suspendă de drept până la încheierea restituirii", exc := ["dreptul de a depune solicitare"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 17, "17", "alin-1", some 0⟩], quote := "procedurile de vanzare sunt suspendate de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele de vânzare-cumpărare", what := "sunt lovite de nulitate absolută", cond := ["încălcarea prevederilor alin. (1)"], refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 24, "24", "alin-1", some 0⟩], quote := "Contractele de vanzare-cumparare incheiate cu" }] }] }

noncomputable def c_lege_2002_550_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 25, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președinții consiliilor județene și primarii", what := "să comunice lunar stadiul vânzării spațiilor", when := "lunar", quote := "Presedintii consiliilor judetene și primarii" }] }] }

noncomputable def c_lege_2002_550_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde disciplinar, administrativ, civil sau penal", cond := ["încălcarea dispozițiilor prezentei legi"], quote := "Incalcarea dispozițiilor prezentei legi atrage," }] }] }

noncomputable def c_lege_2002_550_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele de contencios administrativ", what := "judecă alte litigii privind vânzarea fără procedură prealabilă", refs := [⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 9, "9", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 10, "10", "", none⟩], quote := "Alte litigii decat cele prevăzute la" }] }] }

noncomputable def c_lege_2002_550_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "dobânditorul spațiului", what := "nu poate înstrăina prin acte între vii spațiile cumpărate", when := "timp de 3 ani de la dobândire", quote := "Spatiile comerciale sau de prestări de" }] }] }

noncomputable def c_lege_2002_550_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 524, "lege-2002-550", some 29, "29", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă orice dispoziții contrare prezentei legi", quote := "Pe data intrarii în vigoare a" }] }] }

noncomputable def c_lege_2002_551_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 525, "lege-2002-551", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 525, "lege-2002-551", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 525, "lege-2002-551", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul cu Turcia în domeniul securității sociale", quote := "Se ratifica Acordul dintre România și" }] }] }

noncomputable def c_lege_2002_553_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 527, "lege-2002-553", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 527, "lege-2002-553", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 527, "lege-2002-553", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Protocolul privind protecția mediului la Tratatul Antarcticii", quote := "Se ratifica Protocolul privind protecția mediului" }] }] }

noncomputable def c_lege_2002_573_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă Amendamentele la Protocolul din 1978 la MARPOL 73/78", quote := "Se accepta Amendamentele la anexa la" }] }] }

noncomputable def c_lege_2002_573_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarii și operatorii navelor petroliere", what := "să respecte prevederile amendamentelor acceptate", refs := [⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 0, "1", "", none⟩], quote := "Proprietarii și operatorii navelor petroliere existente," }] }] }

noncomputable def c_lege_2002_573_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "să ia măsurile necesare pentru aplicarea amendamentelor", refs := [⟨RoLaw.S.lege_2002.cat, 546, "lege-2002-573", some 0, "1", "", none⟩], quote := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței" }] }] }

noncomputable def c_lege_2002_575_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "România", what := "participă la grupul de cooperare acordul EUR-OPA", quote := "Se aprobă participarea României la grupul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "coordonează acțiunea instituțiilor implicate în implementarea acordului", refs := [⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 0, "1", "alin-1", some 0⟩], quote := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței" }] }] }

noncomputable def c_lege_2002_575_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contribuția României", what := "este cea comunicată anual de Secretariatul Consiliului Europei", refs := [⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 0, "1", "alin-1", some 0⟩], quote := "Contribuția României la bugetul destinat implementarii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "contribuția României", what := "se alocă anual de la bugetul de stat", quote := "Echivalentul în lei al contribuției datorate" }] }] }

noncomputable def c_lege_2002_575_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 548, "lege-2002-575", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă cheltuielile de participare prin bugetul ministerului", quote := "Cheltuielile de participare la reuniunile grupului" }] }] }

noncomputable def c_lege_2002_579_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței de urgenta va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul unic, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul unic, punctul 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul unic se introduc punctele 2 și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 552, "lege-2002-579", some 0, "unic", "pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Art. 10." }] }] }

noncomputable def c_lege_2002_582_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 555, "lege-2002-582", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 555, "lege-2002-582", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 555, "lege-2002-582", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul cu Suedia privind protecția informațiilor secrete", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2002_584_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează prevenirea infecției HIV și combaterea bolii SIDA", quote := "Pentru prevenirea transmiterii infecției cu HIV" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "elaborează și aplică strategia națională și programele naționale", refs := [⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "alin-1", some 0⟩], quote := "Obiectivele prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "rețeaua națională de supraveghere HIV/SIDA", what := "cuprinde direcții, instituții și unități de stat sau private", quote := "Direcțiile de specialitate din cadrul Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile de învățământ de stat sau private", what := "să asigure difuzarea de programe educative și informative", quote := "În toate unitățile de învățământ, de" }] }] }

noncomputable def c_lege_2002_584_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "activitatea de prevenire a răspândirii SIDA", what := "cuprinde planul de măsuri la nivel național și regional", quote := "Activitatea de prevenire a răspândirii maladiei" }] }] }

noncomputable def c_lege_2002_584_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele infectate cu HIV sau bolnave de SIDA", what := "au dreptul la protecție socială și tratament nediscriminatoriu", quote := "Persoanele infectate cu HIV sau bolnave" }] }] }

noncomputable def c_lege_2002_584_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "fondurile aplicării Strategiei naționale HIV/SIDA", what := "se asigură din buget, CNAS, venituri proprii, PHARE", refs := [⟨RoLaw.S.og_2001.cat, 38, "og-2001-47", none, "", "", none⟩], quote := "Fondurile necesare aplicării Strategiei naționale pentru" }] }] }

noncomputable def c_lege_2002_584_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "educă populația privind modul de transmitere a infecției cu HIV", quote := "educarea populației privind modul de transmitere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "stabilesc grupurile expuse riscului HIV/SIDA și aplică măsurile de prevenire", refs := [⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 0, "1", "alin-2", some 1⟩], quote := "stabilirea grupurilor expuse riscului de infectie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "stabilesc pachetul de informații utile și asigură accesul gratuit populației", quote := "stabilirea unui pachet de informații utile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Comisia națională pentru supravegherea, controlul și prevenirea cazurilor de infecție HIV/SIDA", what := "conlucrează permanent cu organisme guvernamentale, neguvernamentale și asociații internaționale", quote := "conlucrarea permanenta a Comisiei naționale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "aplică obligatoriu precauțiile universale și asigură mijloacele necesare", quote := "aplicarea obligatorie a precautiilor universale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "asigură obligatoriu mijloacele de prevenire a transmiterii de la mamă", quote := "asigurarea obligatorie a mijloacelor de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "mijloacele de informare în masă", what := "promovează gratuit și trimestrial utilizarea prezervativului", quote := "obligația tuturor mijloacelor de informare în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură gratuit profilaxia postexpunere profesională", quote := "asigurarea în mod gratuit de către angajator" }] }] }

noncomputable def c_lege_2002_584_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "bolnavii HIV/SIDA", what := "beneficiază de asigurarea neîngrădită și necondiționată a dreptului la muncă", quote := "asigurarea neingradita și necondiționată a dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele infectate cu HIV sau bolnave de SIDA", what := "beneficiază de promovare profesională nediscriminatorie", quote := "promovarea profesională nediscriminatorie pentru persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "copiii și tinerii infectați cu HIV sau bolnavi de SIDA", what := "beneficiază de respectarea dreptului la învățământ și integrare", quote := "respectarea dreptului la învățământ în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "alin-2", some 4⟩, rules := [{ kind := .right, who := "persoanele infectate cu HIV sau bolnave de SIDA", what := "beneficiază de orientare, reorientare profesională ori de pensionare", quote := "beneficiază de orientare sau reorientare profesională" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "personalul sanitar", what := "efectuează testarea HIV conform normelor și metodologiei aprobate ministerial", quote := "Testarea HIV se efectuează conform normelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 6, "7", "alin-4", some 6⟩, rules := [{ kind := .right, who := "bolnavii internați, instituționalizați sau din ambulatoriu", what := "primesc indemnizații lunare de hrană în cuantum aprobat guvernamental", quote := "se acordă indemnizații lunare de hrana" }] }] }

noncomputable def c_lege_2002_584_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorii", what := "păstrează confidențialitatea datelor privind persoanele infectate cu HIV", quote := "angajatorii acestor persoane" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "funcționarii publici", what := "păstrează confidențialitatea datelor privind persoanele infectate", cond := ["au acces la aceste date"], quote := "funcționarii publici care au acces la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "medicii", what := "comunică între specialiști informațiile privind statusul HIV/SIDA al pacientului", quote := "trebuie să fie comunicate între specialiști" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "pacientul", what := "informează medicul curant, inclusiv stomatologul, despre statusul HIV", when := "îl cunoaște", quote := "Pacientul este obligat sa informeze medicul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-4", some 6⟩, rules := [{ kind := .penalty, who := "persoanele infectate cu HIV sau bolnave de SIDA", what := "răspund conform legii pentru transmiterea voluntară a infecției", cond := ["s-a produs din motive imputabile lor", "își cunosc statusul HIV pozitiv"], quote := "răspund, conform legii, pentru transmiterea voluntara" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 7, "8", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "persoanele infectate cu HIV", what := "nu răspund pentru eventuala transmitere a infecției HIV", cond := ["nu își cunosc statusul de HIV pozitiv"], quote := "nu răspund pentru eventuala transmitere a" }] }] }

noncomputable def c_lege_2002_584_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile sanitare și medicii", what := "internează și asigură îngrijirile medicale de profil conform patologiei", quote := "sunt obligați sa interneze și să asigure" }] }] }

noncomputable def c_lege_2002_584_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "medicii", what := "instituie gratuit medicația antiretrovirală și a bolilor asociate conform ghidului", quote := "Medicatia specifică antiretrovirala și a bolilor" }] }] }

noncomputable def c_lege_2002_584_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "centrele regionale HIV/SIDA", what := "coordonează activitatea de diagnosticare, tratament și monitorizare a terapiei", quote := "Activitatea de diagnosticare, tratament și monitorizare" }] }] }

noncomputable def c_lege_2002_584_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "consideră pregătirea profesională de calitate un element de bază al strategiei", quote := "Un element de baza al Strategiei naționale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "centrele regionale HIV/SIDA", what := "realizează pregătirea continuă a personalului medico-sanitar în domeniul HIV/SIDA", quote := "Pregătirea continua a personalului medico-sanitar în" }] }] }

noncomputable def c_lege_2002_584_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Institutul Matei Balș și Centrul Victor Babeș", what := "coordonează cercetarea medicală în domeniu în colaborare cu alte centre", quote := "Ea va fi coordonata de Institutul" }] }] }

noncomputable def c_lege_2002_584_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "direcțiile din Ministerul Sănătății și Familiei", what := "realizează cercetarea epidemiologică stabilită prin ordin ministerial", quote := "Cercetarea epidemiologica se realizează de către" }] }] }

noncomputable def c_lege_2002_584_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "departamentele de specialitate ale ministerelor", what := "efectuează alte cercetări în domeniu, inclusiv cercetarea sociologică", quote := "Alte cercetări în domeniu, inclusiv cercetarea" }] }] }

noncomputable def c_lege_2002_584_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură finanțarea activităților de prevenire de la bugetul de stat", quote := "Finanțarea activităților de prevenire, educație și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății sau CNAS", what := "finanțează activitățile terapeutice și de îngrijiri medicale din buget", quote := "Finanțarea activităților terapeutice și de îngrijiri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "sprijină activitatea desfășurată în domeniu de organizațiile neguvernamentale", quote := "Activitatea desfășurată în domeniu de organizațiile" }] }] }

noncomputable def c_lege_2002_584_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre organizarea și funcționarea Comisiei naționale HIV/SIDA", quote := "se vor aproba prin hotărâre a" }] }] }

noncomputable def c_lege_2002_584_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul sănătății și familiei", what := "informează periodic comisiile de sănătate ale Parlamentului privind activitatea", quote := "Ministrul sănătății și familiei va informa" }] }] }

noncomputable def c_lege_2002_584_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoanele vinovate", what := "răspund potrivit reglementărilor privind răspunderea ministerială pentru întreruperea programelor", quote := "Cei vinovați de întreruperea nejustificată a" }] }] }

noncomputable def c_lege_2002_584_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "elaborează și supune aprobării regulamentul de aplicare", when := "în termen de 30 de zile", quote := "se va elabora și se va supune" }] }] }

noncomputable def c_lege_2002_584_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele Comisiei naționale", what := "propune aprobarea regulamentului de funcționare în cadrul primei ședințe", when := "în termen de 60 de zile", quote := "va propune aprobarea, în cadrul primei" }] }] }

noncomputable def c_lege_2002_591_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera a) a articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera e) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: \"Art. 10." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: \"Art. 11." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 12 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (4) ale articolului 13 vor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, litera d) a alineatului (2)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 16 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 16 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, litera e) a alineatului (2)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, litera a) a alineatului (3)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 26 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 va avea următorul cuprins: \"Art. 30." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 va avea următorul cuprins: \"Art. 31." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului 34 vor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (4) ale articolului 36 vor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VIII va avea următorul cuprins: \"CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera c) a articolului 44 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 46, punctele 2, 4 și 15" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 55 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera c) a articolului 66 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 0, "1", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, după litera d) se introduce" }] }] }

noncomputable def c_lege_2002_591_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Monitorul Oficial", what := "republică OUG nr. 79/2002 cu modificările și completările aduse", quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_lege_2002_605_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comuna Crizbav", what := "se înființează în județul Brașov, cu satele Crizbav și Cutuș", scope := "județul Brașov", quote := "Se înființează comuna Crizbav, județul Brașov" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comuna Hălchiu", what := "are în componență satele Hălchiu și Satu Nou", scope := "județul Brașov", quote := "Comuna Halchiu are în componenta satele" }] }] }

noncomputable def c_lege_2002_605_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "delegații și secretarul numiți de prefect", what := "asigură rezolvarea problemelor curente în comuna Crizbav", when := "până la constituirea autorităților locale", quote := "rezolvarea problemelor curente se va asigura" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comuna Crizbav", what := "salarizează delegații și secretarul din bugetul comunei Crizbav", refs := [⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 1, "2", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2002_605_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Județean Brașov, delegații, DGFP Brașov și Consiliul Local Hălchiu", what := "repartizează veniturile și cheltuielile actualului buget între comune", refs := [⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 0, "1", "", none⟩], quote := "vor repartiza veniturile și cheltuielile actualului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile locale ale comunei Crizbav", what := "administrează și gestionează veniturile și cheltuielile cuvenite de drept comunei", when := "de la data intrării în vigoare", quote := "veniturile și cheltuielile care, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații numiți de prefect", what := "elaborează bugetul comunei Crizbav pe anul 2002 cu avizul DGFP", refs := [⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Crizbav pe anul 2002" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul comunei Hălchiu și delegatul cu atribuții de primar", what := "efectuează operațiunile de predare-primire pe bază de protocoale", quote := "Operațiunile de predare-primire se vor face" }] }] }

noncomputable def c_lege_2002_605_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile administrației publice locale din Hălchiu", what := "funcționează în componența avută la intrarea în vigoare", when := "până la noile alegeri locale", quote := "vor funcționa în componenta avută la" }] }] }

noncomputable def c_lege_2002_605_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 576, "lege-2002-605", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Legea nr. 2/1968", what := "modifică în mod corespunzător anexa", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2002_606_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 577, "lege-2002-606", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 577, "lege-2002-606", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 577, "lege-2002-606", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Convenția dintre România și Republica Letonia", quote := "Se ratifica Convenția dintre România și Republica" }] }] }

noncomputable def c_lege_2002_607_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 578, "lege-2002-607", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 578, "lege-2002-607", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 578, "lege-2002-607", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul dintre Guvernul României și Guvernul Republicii Albania", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2002_611_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "aderă la Convenția privind eliberarea brevetelor europene și actele conexe", quote := "România adera la Convenția privind eliberarea" }] }] }

noncomputable def c_lege_2002_611_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "Convenție", what := "Convenția brevetului european din 1973 cu amendamentele și Actul de revizuire", quote := "Convenție înseamnă Convenția privind eliberarea brevetelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "brevet european", what := "brevet de invenție eliberat de Oficiul European de Brevete", quote := "brevet european înseamnă un brevet de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "cerere de brevet european", what := "cerere pentru un brevet european depusă conform Convenției", quote := "cerere de brevet european înseamnă o" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "oficiu", what := "Oficiul de Stat pentru Invenții și Mărci", quote := "oficiu înseamnă Oficiul de Stat pentru" }] }] }

noncomputable def c_lege_2002_611_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "brevetele europene și cererile", what := "sunt guvernate de prezenta lege și de Legea nr. 64/1991", exc := ["se stipulează altfel în Convenție"], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", none, "", "", none⟩], quote := "sunt guvernate de prezenta lege și de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile Convenției", what := "prevalează în caz de conflict cu prezenta lege sau Legea 64/1991", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", none, "", "", none⟩], quote := "prevederile Convenției prevalează" }] }] }

noncomputable def c_lege_2002_611_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate depune cererile de brevet european la oficiu în limbă admisibilă", exc := ["cereri divizionare"], quote := "pot fi depuse la oficiu în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune la oficiu cererea de brevet european pentru invenții secretizate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-2", some 1⟩], quote := "se depune la oficiu" }] }] }

noncomputable def c_lege_2002_611_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea de brevet european", what := "este echivalentă cu o cerere având depozit național reglementar", quote := "este echivalenta cu o cerere având" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularul cererii de brevet european", what := "beneficiază de protecția prevăzută de Legea nr. 64/1991 după publicarea traducerii", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 33, "34", "", none⟩], quote := "conferă protecția prevăzută de art. 34" }] }] }

noncomputable def c_lege_2002_611_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul brevetului european", what := "dobândește aceleași drepturi ca și pentru un brevet acordat național", refs := [⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-5", some 4⟩], quote := "conferă de la data publicării mențiunii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul brevetului european", what := "transmite la oficiu traducerea fasciculului și plătește taxa de publicare", when := "în termen de 3 luni", quote := "titularul brevetului va transmite la oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularul brevetului european", what := "transmite traducerea și achită taxa dacă brevetul e menținut modificat", refs := [⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-2", some 1⟩], quote := "se aplică prevederile alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "titularul brevetului european", what := "poate depune traducerea în termen suplimentar plătind taxa suplimentară", when := "într-un termen de încă 3 luni", refs := [⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-3", some 2⟩], quote := "poate să o depună la oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "brevetul european", what := "este considerat nul ab initio pentru neîndeplinirea cerințelor de depunere", refs := [⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-4", some 3⟩], quote := "brevetul european este considerat nul ab" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "oficiul și solicitanții", what := "aplică mutatis mutandis dispozițiile din Legea nr. 64/1991 privind repunerea", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", none, "", "", none⟩], quote := "referitoare la repunerea în situația anterioară" }] }] }

noncomputable def c_lege_2002_611_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "traducerea restrânsă", what := "este considerată text autentic", exc := ["procedura de anulare"], refs := [⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 5, "6", "", none⟩], quote := "respectiva traducere este considerată text autentic" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitantul sau titularul", what := "poate depune oricând o traducere corectată", quote := "poate depune oricând o traducere corectată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .right, who := "utilizatorul de bună-credință", what := "poate continua folosirea invenției în întreprinderea sa fără plată", when := "după ce traducerea corectată produce efecte", quote := "poate, după ce traducerea corectată produce" }] }] }

noncomputable def c_lege_2002_611_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul brevetului european", what := "plătește la oficiu taxele anuale pentru fiecare an ulterior eliberării", quote := "Taxele anuale pentru brevetele europene sunt" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul brevetului european", what := "plătește taxele de menținere în vigoare înainte de data aniversară", quote := "Taxele de menținere în vigoare vor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "titularul brevetului european", what := "poate plăti taxa cu majorare de 50%", when := "până la 6 luni de la aniversare", amt := "majorare 50%", quote := "taxa poate fi plătită până la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "oficiul", what := "virează în contul OEB cota-parte din taxele anuale încasate", quote := "Oficiul va vira în contul Oficiului" }] }] }

noncomputable def c_lege_2002_611_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate cere transformarea cererii de brevet european în cerere națională", quote := "poate fi transformata, la cererea solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "oficiul", what := "invită solicitantul să depună traducerea în română și taxele", when := "în două luni de la înregistrare", quote := "oficiul va invita solicitantul să depună" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "oficiul", what := "aplică mutatis mutandis procedura de transformare", refs := [⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 8, "9", "alin-2", some 1⟩], quote := "prevederile alin. (2) se aplică mutatis" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "transmiterea de drepturi", what := "produce efecte în România numai după publicarea traducerii fasciculului", quote := "produce efecte în România numai după publicarea" }] }] }

noncomputable def c_lege_2002_611_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "brevetul național", what := "nu produce efecte în măsura acoperirii aceleiași invenții ca cel european", quote := "brevetul național nu produce efecte în" }] }] }

noncomputable def c_lege_2002_611_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "oficiul", what := "aduce la îndeplinire toate procedurile decurgând din aplicarea prezentei legi", quote := "Se împuternicește oficiul sa aducă la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "oficiul", what := "emite norme de aplicare a prezentei legi", quote := "Oficiul va emite norme de aplicare" }] }] }

noncomputable def c_lege_2002_611_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "statul", what := "abrogă art. 4, 5, 6 și anexa din Acordul OG 32/1996", when := "la intrarea în vigoare", quote := "precum și orice alte dispoziții contrare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Legea nr. 32/1997", what := "continuă să se aplice cererilor de extindere depuse anterior intrării Convenției", refs := [⟨RoLaw.S.lege_2002.cat, 581, "lege-2002-611", some 11, "12", "alin-1", some 0⟩], quote := "continua să se aplice cererilor de" }] }] }

noncomputable def c_lege_2002_612_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 582, "lege-2002-612", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 582, "lege-2002-612", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 582, "lege-2002-612", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "România", what := "recunoaște competența Comitetului de a primi plângeri", quote := "recunoaște competența Comitetului pentru Eliminarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 582, "lege-2002-612", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "România", what := "exclude competența Comitetului privind drepturi colective", quote := "nu atribuie Comitetului pentru Eliminarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 582, "lege-2002-612", some 0, "unic", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Național pentru Combaterea Discriminarii", what := "primește și examinează plângeri pe plan intern", quote := "Organismul competent sa primească și" }] }] }

noncomputable def c_lege_2002_622_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele din anexa nr. 1", quote := "Se accepta Amendamentele la Protocolul din" }] }] }

noncomputable def c_lege_2002_622_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele din anexa nr. 2", quote := "Se accepta Amendamentele la Protocolul din" }] }] }

noncomputable def c_lege_2002_622_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "ia măsuri pentru punerea în aplicare", refs := [⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 1, "2", "", none⟩], quote := "va lua măsurile necesare în vederea" }] }] }

noncomputable def c_lege_2002_622_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 592, "lege-2002-622", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2002_624_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele din anexa nr. 1", quote := "Se accepta Amendamentele la Convenția internationala" }] }] }

noncomputable def c_lege_2002_624_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele din anexa nr. 2", quote := "Se accepta Amendamentele la Convenția internationala" }] }] }

noncomputable def c_lege_2002_624_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele din anexa nr. 3", quote := "Se accepta Amendamentele la Convenția internationala" }] }] }

noncomputable def c_lege_2002_624_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele din anexa nr. 4", quote := "Se accepta Amendamentele la Convenția internationala" }] }] }

noncomputable def c_lege_2002_624_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă Codul FSS din anexa 5", quote := "Se accepta Codul internațional pentru instalațiile" }] }] }

noncomputable def c_lege_2002_624_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legea", what := "se aplică producătorilor, constructorilor, proprietarilor și navigatorilor", quote := "sunt aplicabile producătorilor de echipamente navale" }] }] }

noncomputable def c_lege_2002_624_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "ia măsuri pentru punerea în aplicare", refs := [⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 4, "5", "", none⟩], quote := "va lua măsurile necesare în vederea" }] }] }

noncomputable def c_lege_2002_624_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 594, "lege-2002-624", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-5", what := "fac parte integrantă din lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2002_626_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 596, "lege-2002-626", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 596, "lege-2002-626", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 596, "lege-2002-626", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul privind înființarea EUROFISH", quote := "Se ratifica Acordul privind înființarea Organizației" }] }] }

noncomputable def c_lege_2002_626_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 596, "lege-2002-626", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 596, "lege-2002-626", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 596, "lege-2002-626", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii, Alimentației și Pădurilor", what := "suportă plata cotizației anuale la EUROFISH", quote := "Cheltuielile aferente plății cotizatiei anuale" }] }] }

noncomputable def c_lege_2002_627_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează producerea și comercializarea hameiului", quote := "Prezenta lege reglementează producerea și comercializarea" }] }] }

noncomputable def c_lege_2002_627_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "hamei", what := "inflorescențele uscate ovoidale de Humulus lupulus", quote := "hamei - inflorescentele uscate, cunoscute" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "pulbere de hamei", what := "produs obținut prin măcinarea hameiului", quote := "pulbere de hamei - produsul obținut" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "pulbere de hamei cu conținut ridicat de lupulină", what := "produs obținut prin măcinare după îndepărtarea mecanică", quote := "pulbere de hamei cu un conținut" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "extract de hamei", what := "produse concentrate obținute prin solvent asupra hameiului", quote := "extract de hamei - produsele concentrate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "produse amestecate de hamei", what := "amestecul din două sau mai multe produse", refs := [⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 1, "2", "", none⟩], quote := "produse amestecate de hamei - amestecul" }] }] }

noncomputable def c_lege_2002_627_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 597, "lege-2002-627", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează piața hameiului și raporturile dintre operatori", quote := "reglementează piața hameiului în România" }] }] }

noncomputable def all : List Coverage := [c_lege_2002_546_1, c_lege_2002_546_2, c_lege_2002_546_3, c_lege_2002_546_4, c_lege_2002_546_5, c_lege_2002_546_6, c_lege_2002_546_7, c_lege_2002_546_8, c_lege_2002_546_9, c_lege_2002_546_10, c_lege_2002_546_11, c_lege_2002_546_12, c_lege_2002_546_13, c_lege_2002_546_14, c_lege_2002_546_15, c_lege_2002_546_16, c_lege_2002_546_17, c_lege_2002_546_18, c_lege_2002_546_19, c_lege_2002_546_20, c_lege_2002_546_21, c_lege_2002_550_0, c_lege_2002_550_1, c_lege_2002_550_2, c_lege_2002_550_3, c_lege_2002_550_4, c_lege_2002_550_5, c_lege_2002_550_6, c_lege_2002_550_7, c_lege_2002_550_8, c_lege_2002_550_9, c_lege_2002_550_10, c_lege_2002_550_11, c_lege_2002_550_12, c_lege_2002_550_13, c_lege_2002_550_14, c_lege_2002_550_15, c_lege_2002_550_16, c_lege_2002_550_17, c_lege_2002_550_18, c_lege_2002_550_19, c_lege_2002_550_20, c_lege_2002_550_21, c_lege_2002_550_22, c_lege_2002_550_23, c_lege_2002_550_24, c_lege_2002_550_25, c_lege_2002_550_26, c_lege_2002_550_27, c_lege_2002_550_28, c_lege_2002_550_29, c_lege_2002_551_0, c_lege_2002_553_0, c_lege_2002_573_0, c_lege_2002_573_1, c_lege_2002_573_2, c_lege_2002_575_0, c_lege_2002_575_1, c_lege_2002_575_2, c_lege_2002_579_0, c_lege_2002_582_0, c_lege_2002_584_0, c_lege_2002_584_1, c_lege_2002_584_2, c_lege_2002_584_4, c_lege_2002_584_5, c_lege_2002_584_6, c_lege_2002_584_7, c_lege_2002_584_8, c_lege_2002_584_9, c_lege_2002_584_10, c_lege_2002_584_11, c_lege_2002_584_12, c_lege_2002_584_13, c_lege_2002_584_14, c_lege_2002_584_15, c_lege_2002_584_16, c_lege_2002_584_17, c_lege_2002_584_18, c_lege_2002_584_19, c_lege_2002_584_20, c_lege_2002_591_0, c_lege_2002_591_1, c_lege_2002_605_0, c_lege_2002_605_1, c_lege_2002_605_2, c_lege_2002_605_3, c_lege_2002_605_4, c_lege_2002_606_0, c_lege_2002_607_0, c_lege_2002_611_0, c_lege_2002_611_1, c_lege_2002_611_2, c_lege_2002_611_3, c_lege_2002_611_4, c_lege_2002_611_5, c_lege_2002_611_6, c_lege_2002_611_7, c_lege_2002_611_8, c_lege_2002_611_9, c_lege_2002_611_10, c_lege_2002_611_11, c_lege_2002_612_0, c_lege_2002_622_0, c_lege_2002_622_1, c_lege_2002_622_2, c_lege_2002_622_3, c_lege_2002_624_0, c_lege_2002_624_1, c_lege_2002_624_2, c_lege_2002_624_3, c_lege_2002_624_4, c_lege_2002_624_5, c_lege_2002_624_6, c_lege_2002_624_7, c_lege_2002_626_0, c_lege_2002_626_1, c_lege_2002_627_0, c_lege_2002_627_1, c_lege_2002_627_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2002_546_1, c_lege_2002_546_2, c_lege_2002_546_3, c_lege_2002_546_4, c_lege_2002_546_5, c_lege_2002_546_6, c_lege_2002_546_7, c_lege_2002_546_8, c_lege_2002_546_9, c_lege_2002_546_10, c_lege_2002_546_11, c_lege_2002_546_12, c_lege_2002_546_13, c_lege_2002_546_14, c_lege_2002_546_15, c_lege_2002_546_16, c_lege_2002_546_17, c_lege_2002_546_18, c_lege_2002_546_19, c_lege_2002_546_20, c_lege_2002_546_21, c_lege_2002_550_0, c_lege_2002_550_1, c_lege_2002_550_2, c_lege_2002_550_3, c_lege_2002_550_4, c_lege_2002_550_5, c_lege_2002_550_6, c_lege_2002_550_7, c_lege_2002_550_8, c_lege_2002_550_9, c_lege_2002_550_10, c_lege_2002_550_11, c_lege_2002_550_12, c_lege_2002_550_13, c_lege_2002_550_14, c_lege_2002_550_15, c_lege_2002_550_16, c_lege_2002_550_17, c_lege_2002_550_18, c_lege_2002_550_19, c_lege_2002_550_20, c_lege_2002_550_21, c_lege_2002_550_22, c_lege_2002_550_23, c_lege_2002_550_24, c_lege_2002_550_25, c_lege_2002_550_26, c_lege_2002_550_27, c_lege_2002_550_28, c_lege_2002_550_29, c_lege_2002_551_0, c_lege_2002_553_0, c_lege_2002_573_0, c_lege_2002_573_1, c_lege_2002_573_2, c_lege_2002_575_0, c_lege_2002_575_1, c_lege_2002_575_2, c_lege_2002_579_0, c_lege_2002_582_0, c_lege_2002_584_0, c_lege_2002_584_1, c_lege_2002_584_2, c_lege_2002_584_4, c_lege_2002_584_5, c_lege_2002_584_6, c_lege_2002_584_7, c_lege_2002_584_8, c_lege_2002_584_9, c_lege_2002_584_10, c_lege_2002_584_11, c_lege_2002_584_12, c_lege_2002_584_13, c_lege_2002_584_14, c_lege_2002_584_15, c_lege_2002_584_16, c_lege_2002_584_17, c_lege_2002_584_18, c_lege_2002_584_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2002_584_20, c_lege_2002_591_0, c_lege_2002_591_1, c_lege_2002_605_0, c_lege_2002_605_1, c_lege_2002_605_2, c_lege_2002_605_3, c_lege_2002_605_4, c_lege_2002_606_0, c_lege_2002_607_0, c_lege_2002_611_0, c_lege_2002_611_1, c_lege_2002_611_2, c_lege_2002_611_3, c_lege_2002_611_4, c_lege_2002_611_5, c_lege_2002_611_6, c_lege_2002_611_7, c_lege_2002_611_8, c_lege_2002_611_9, c_lege_2002_611_10, c_lege_2002_611_11, c_lege_2002_612_0, c_lege_2002_622_0, c_lege_2002_622_1, c_lege_2002_622_2, c_lege_2002_622_3, c_lege_2002_624_0, c_lege_2002_624_1, c_lege_2002_624_2, c_lege_2002_624_3, c_lege_2002_624_4, c_lege_2002_624_5, c_lege_2002_624_6, c_lege_2002_624_7, c_lege_2002_626_0, c_lege_2002_626_1, c_lege_2002_627_0, c_lege_2002_627_1, c_lege_2002_627_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2002.N11
