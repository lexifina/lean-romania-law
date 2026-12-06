import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.decretlege_1990
import RoLaw.S.lege_1992
import RoLaw.S.lege_2003
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2017
import RoLaw.S.lege_2022
import RoLaw.S.lege_2023

namespace RoLaw.N.lege_2023.N8
open RoLaw

noncomputable def c_lege_2023_360_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 98, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 98, "99", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele CNPP", what := "aprobă procedurile operațiunilor de plată prin ordin", quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_lege_2023_360_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează începând cu luna următoare decesului pensionarului", quote := "pensionarul a decedat;" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la neîndeplinirea condițiilor legale de acordare", quote := "pensionarul nu mai îndeplinește condițiile legale" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la redobândirea capacității de muncă", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "alin-1", some 0⟩], quote := "și-au redobândit capacitatea de muncă, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la 12 luni de neprezentare nejustificată", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "alin-1", some 0⟩], quote := "au expirat 12 luni de la" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la 12 luni de refuz convocare/investigații", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 69, "70", "alin-2", some 1⟩], quote := "nu s-a prezentat, din motive" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "plata pensiei", what := "încetează la 12 luni de neurmare recuperare", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 70, "71", "alin-1", some 0⟩], quote := "nu a mai urmat programele recuperatorii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "încetează la împlinirea vârstei de 26 ani", exc := ["situația prevăzută la art. 74 lit. c)"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩], quote := "copilul, beneficiar al unei pensii de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "încetează dacă beneficiarul a omorât susținătorul", quote := "pensionarul urmaș a fost condamnat, printr-o" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "încetează dacă soțul supraviețuitor se recăsătorește", quote := "soțul supraviețuitor, beneficiar al unei pensii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "încetează la expirarea termenului de 6 luni", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 76, "77", "", none⟩], quote := "a expirat perioada de 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-k", some 11⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "încetează când ultimul copil împlinește 7 ani", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 77, "78", "", none⟩], quote := "ultimul copil a împlinit vârsta de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-2", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "comunică entităților de pensii decesele beneficiarilor", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-a", some 1⟩], quote := "se comunică CNPP și celorlalte entități" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "comunică hotărârea de condamnare în 10 zile", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 99, "100", "alin-1/lit-h", some 8⟩], quote := "Instanțele judecătorești au obligația să comunice" }] }] }

noncomputable def c_lege_2023_360_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "plata pensiei/indemnizației", what := "se suspendă la stabilirea domiciliului în stat convențional", quote := "pensionarul și-a stabilit domiciliul pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "plata pensiei/indemnizației", what := "se suspendă la neprezentare revizuire sau refuz recuperare", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 70, "71", "alin-1", some 0⟩], quote := "nu se prezintă la revizuirea medicală" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "se suspendă la împlinirea vârstei fără studii", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-a", some 1⟩], quote := "a împlinit vârsta de 16 ani" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "se suspendă când beneficiarul optează pentru altă pensie", quote := "optează pentru o altă pensie, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "plata pensiei/indemnizației", what := "se suspendă la expirarea valabilității procurii speciale", quote := "a expirat termenul de valabilitate al" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "plata pensiei/indemnizației", what := "se suspendă la netransmiterea certificatului de viață", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 97, "98", "alin-5", some 4⟩], quote := "beneficiarul nu prezintă sau nu transmite casei" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "plata pensiei/indemnizației", what := "se suspendă la expirarea termenului de solicitare", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 95, "96", "alin-12", some 13⟩], quote := "a expirat termenul prevăzut la art." }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "plata pensiei/indemnizației", what := "se suspendă dacă lipsesc documentele medicale recente", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "alin-1", some 0⟩], quote := "nu prezintă sau nu transmite, înaintea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "se suspendă dacă realizează venituri peste minimul brut", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 74, "75", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 76, "77", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 77, "78", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-d", some 4⟩], quote := "realizează venituri lunare aflându-se în una" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "plata pensiei anticipate", what := "se suspendă dacă beneficiarul realizează venituri profesionale", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-d", some 4⟩], quote := "pensionarul, beneficiar al unei pensii anticipate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-2", some 11⟩, rules := [{ kind := .effect, who := "indemnizația pentru însoțitor", what := "se suspendă când pensionarul optează pentru alt drept", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 66, "67", "", none⟩], quote := "plata acesteia se suspendă începând cu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "plata pensiei de urmaș", what := "se suspendă de la 1 noiembrie fără studii", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-b", some 2⟩], quote := "plata pensiei se suspendă începând cu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-4", some 13⟩, rules := [{ kind := .effect, who := "plata pensiei de invaliditate/urmaș", what := "se suspendă din luna următoare neprezentării convocării", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 73, "74", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 75, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 69, "70", "alin-3", some 2⟩], quote := "suspendarea plății se face începând cu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-5", some 14⟩, rules := [{ kind := .permission, who := "pensionarul", what := "poate cere suspendarea plății pensiei sau indemnizației", quote := "Suspendarea plății pensiei și/sau a indemnizației" }] }] }

noncomputable def c_lege_2023_360_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata pensiei conform convenției de reciprocitate", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-a", some 1⟩], quote := "potrivit prevederilor convenției de reciprocitate în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata din luna următoare emiterii deciziei", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-b", some 2⟩], quote := "începând cu luna următoare emiterii deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata din luna următoare dovedirii recuperării", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 70, "71", "alin-1", some 0⟩], quote := "la cerere, începând cu luna următoare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata pensiei de la data suspendării", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-c", some 3⟩], quote := "de la data suspendării, în baza" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata din luna următoare înlăturării cauzei", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-j", some 10⟩], quote := "la cerere, începând cu luna următoare celei în care a fost înlăturată" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata din luna următoare opțiunii", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-d", some 4⟩], quote := "la cerere, începând cu luna următoare exprimării opțiunii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata pensiei pe baza noii procuri", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-e", some 5⟩], quote := "la cerere, începând cu luna următoare celei în care a fost eliberată" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata de la suspendare la primirea certificatului", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 97, "98", "alin-5", some 4⟩], quote := "de la data suspendării, dacă beneficiarul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-i", some 9⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata din luna următoare opțiunii titularului", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 66, "67", "", none⟩], quote := "la cerere, începând cu luna următoare celei în care pensionarul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-j", some 10⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata pensiei de la data suspendării", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-3", some 12⟩], quote := "de la data suspendării, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1/lit-k", some 11⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata la cerere de la data suspendării", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 100, "101", "alin-5", some 14⟩], quote := "la cerere, de la data suspendării," }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-2", some 12⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "efectuează plata în cadrul termenului de prescripție", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-1", some 0⟩], quote := "Plata drepturilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-3/lit-a", some 14⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata din luna următoare transmiterii documentelor", quote := "începând cu luna următoare celei în care au fost transmise documentele" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-3/lit-b", some 15⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata de la suspendare dacă transmiterea e neimputabilă", when := "în termen de un an", quote := "de la data suspendării, dacă documentele" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-3/lit-c", some 16⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "reia plata din luna următoare depășirii termenului", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 101, "102", "alin-3/lit-b", some 15⟩], quote := "începând cu luna următoare celei în care au fost transmise documentele medicale recente din care să rezulte evoluția bolilor și starea de sănătate prezentă, dacă termenul prevăzut la lit. b) este depășit." }] }] }

noncomputable def c_lege_2023_360_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 102, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 102, "103", "alin-0", some 0⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "decid încetarea, suspendarea, reluarea plății și modificarea drepturilor de pensie", quote := "se fac prin decizie emisă" }] }] }

noncomputable def c_lege_2023_360_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 103, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 103, "104", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "indemnizațiile/pensiile de serviciu", what := "se supun regulilor legii privind stabilirea, plata, suspendarea și recuperarea", exc := ["legea specială de reglementare dispune"], quote := "se aplică și indemnizațiilor/pensiilor de serviciu" }] }] }

noncomputable def c_lege_2023_360_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 104, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 104, "105", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 104, "105", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 104, "105", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "pensionarul beneficiar de pensie anticipată", what := "nu poate cumula pensia cu venituri dintr-o activitate specifică", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1/lit-d", some 4⟩], quote := "beneficiar al unei pensii anticipate" }] }] }

noncomputable def c_lege_2023_360_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 105, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 105, "106", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii prestațiilor de asigurări sociale", what := "comunică schimbările privind condițiile de stabilire sau plată a drepturilor", when := "în termen de 15 zile", quote := "sunt obligați să comunice acesteia" }] }] }

noncomputable def c_lege_2023_360_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "plătește pensia neîncasată pe luna decesului unei singure persoane", quote := "se plătesc unei singure persoane" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "alin-2", some 1⟩, rules := [{ kind := .right, who := "moștenitorii sau membrii de familie", what := "pot solicita drepturile neîncasate în cadrul termenului general de prescripție", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "alin-1", some 0⟩], quote := "pot fi solicitate în cadrul termenului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de legi speciale", what := "se supun regulilor de plată a sumelor neîncasate la deces", exc := ["legea specială nu dispune altfel"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 106, "107", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2)" }] }] }

noncomputable def c_lege_2023_360_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 107, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 107, "108", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 107, "108", "lit-a", some 1⟩, rules := [{ kind := .right, who := "asigurații și pensionarii", what := "pot beneficia de tratament balnear din bugetul asigurărilor sociale", quote := "tratament balnear, altul decât cel" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 107, "108", "lit-b", some 2⟩, rules := [{ kind := .right, who := "asigurații și pensionarii sau membrii", what := "beneficiază de ajutor de deces", quote := "ajutor de deces, în cazul decesului" }] }] }

noncomputable def c_lege_2023_360_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "CNPP și casele de pensii", what := "acordă bilete de tratament balnear în limita sumelor bugetate", quote := "Acordarea prestațiilor privind tratamentul balnear" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește anual numărul total al biletelor de tratament balnear", quote := "este stabilit anual prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "CNPP", what := "ține seama de solicitări, confort și tarife maxime stabilite", quote := "se va ține seama de solicitările" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "CNPP", what := "asigură tratamentul în unități proprii și contractate", quote := "sunt asigurate în unitățile de tratament" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-5/lit-a", some 5⟩, rules := [{ kind := .right, who := "beneficiarii de pensie de invaliditate", what := "beneficiază de tratament balnear gratuit conform programului de recuperare", quote := "gratuit - persoanele beneficiare de pensie" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-5/lit-b", some 6⟩, rules := [{ kind := .right, who := "asigurații și pensionarii", what := "beneficiază de tratament balnear cu suportarea unei contribuții bănești", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-5/lit-a", some 5⟩], quote := "cu suportarea de către beneficiar" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-6", some 7⟩, rules := [{ kind := .right, who := "soțul sau soția neasigurat", what := "poate primi bilet de tratament balnear cu plată integrală", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-1", some 0⟩], quote := "se pot acorda bilete de tratament" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "biletul de tratament balnear", what := "are o durată de 16 zile", quote := "Durata biletului de tratament balnear" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-8", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "suportă contravaloarea tratamentului gratuit și diferența contribuției bănești", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-5/lit-a", some 5⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-5/lit-b", some 6⟩], quote := "se suportă din bugetul asigurărilor sociale" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-9", some 10⟩, rules := [{ kind := .power, who := "președintele CNPP", what := "aprobă anual criteriile de acordare a biletelor de tratament", quote := "se aprobă anual prin ordin al" }] }] }

noncomputable def c_lege_2023_360_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 109, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 109, "110", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește numărul, repartizarea, acordarea și decontarea biletelor de tratament balnear", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 108, "109", "alin-2", some 1⟩], quote := "se stabilesc prin hotărârea Guvernului" }] }] }

noncomputable def c_lege_2023_360_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana care a suportat cheltuielile", what := "primește ajutorul de deces al asiguratului sau pensionarului", quote := "se acordă ajutor de deces unei" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana care a suportat cheltuielile", what := "primește ajutor de deces dacă decedatul a fost asigurat recent", when := "în ultimele 6 luni anterioare decesului", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "alin-1", some 0⟩], quote := "se acordă și în cazul decesului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul ajutorului de deces", what := "face dovada suportării cheltuielilor prin orice mijloc admis", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "alin-1", some 0⟩], quote := "Dovada prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cuantumul ajutorului de deces", what := "se stabilește anual, minim câștigul salarial mediu brut fundamentat", quote := "Cuantumul ajutorului de deces se stabilește" }] }] }

noncomputable def c_lege_2023_360_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asiguratul și pensionarul", what := "au dreptul la ajutor de deces pentru membru neasigurat", quote := "au dreptul la ajutor de deces" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "membru de familie", what := "copiii proprii, adoptați, în plasament ori încredințați, în condițiile legii", quote := "copiii proprii, copiii adoptați" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "membru de familie", what := "părinții și bunicii oricăruia dintre soți", quote := "părinții și bunicii oricăruia dintre soți" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "dovedește calitatea de asigurat sau pensionar la data decesului", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-1", some 0⟩], quote := "solicitantul trebuie să facă dovada" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "ajutorul de deces pentru membru", what := "este jumătate din cuantumul ajutorului de deces deplin", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "alin-4", some 3⟩], quote := "reprezintă jumătate din cuantumul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "alin-5", some 7⟩, rules := [{ kind := .right, who := "persoana aflată în concediu creștere copil", what := "primește sau generează ajutor de deces dacă a fost asigurată", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1", some 0⟩], quote := "Ajutorul de deces se acordă și" }] }] }

noncomputable def c_lege_2023_360_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 112, "113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 112, "113", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana juridică", what := "poate primi ajutorul de deces dacă a suportat cheltuielile", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 110, "111", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 111, "112", "", none⟩], quote := "poate fi achitat și către o" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 112, "113", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "plătește persoanei juridice ajutorul de deces prin virament bancar", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 112, "113", "alin-1", some 0⟩], quote := "plata ajutorului de deces se face" }] }] }

noncomputable def c_lege_2023_360_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 113, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 113, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 113, "114", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "suportă ajutorul de deces", quote := "Ajutorul de deces se suportă din" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 113, "114", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "solicită ajutorul de deces pe baza certificatului și a actelor justificative", quote := "Acordarea ajutorului de deces se face" }] }] }

noncomputable def c_lege_2023_360_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 114, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 114, "115", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "achită ajutorul de deces în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-2", some 8⟩], quote := "se achită în termen de 3" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 114, "115", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "casa teritorială de pensii", what := "poate plăti ajutorul de deces prin virament bancar", quote := "Plata ajutorului de deces se poate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 114, "115", "alin-3", some 2⟩, rules := [{ kind := .power, who := "casa teritorială de pensii", what := "este competentă după domiciliul decedatului sau al solicitantului membru", quote := "Competența teritorială a acordării ajutorului" }] }] }

noncomputable def c_lege_2023_360_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 115, "116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 115, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 115, "116", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "achită ajutorul persoanei îndreptățite sau mandatarului cu procură specială", quote := "se achită persoanei îndreptățite sau" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 115, "116", "alin-2", some 1⟩, rules := [{ kind := .right, who := "beneficiarul", what := "poate solicita ajutorul de deces în termenul general de prescripție", quote := "poate fi solicitat, pe baza actelor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 115, "116", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cuantumul ajutorului de deces", what := "se achită la nivelul în vigoare la data decesului", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 115, "116", "alin-1", some 0⟩], quote := "se achită la nivelul prevăzut de" }] }] }

noncomputable def c_lege_2023_360_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "CNPP", what := "este instituție publică ce administrează sistemul public de pensii", quote := "CNPP este instituție publică de interes" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "CNPP", what := "se află sub autoritatea Ministerului Muncii și Solidarității Sociale", quote := "CNPP se află sub autoritatea Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "CNPP", what := "își are sediul în municipiul București", quote := "Sediul CNPP este în municipiul București" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "casele teritoriale de pensii", what := "sunt instituții publice cu personalitate juridică prestatoare de servicii publice", quote := "Casele teritoriale de pensii sunt instituții" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-5", some 4⟩, rules := [{ kind := .establishment, who := "INEMRCM", what := "este instituție publică cu autonomie științifică în subordinea CNPP", quote := "CNPP are în subordine INEMRCM" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "casele teritoriale de pensii", what := "transferă către INEMRCM creditele neutilizate în anul 2024", when := "în cursul aceluiași an bugetar", quote := "transferă către INEMRCM, în cursul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "CNPP", what := "este acționar unic la S.C. TBRCM - S.A.", quote := "CNPP este acționar unic la Societatea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 116, "117", "alin-8", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă organizarea și funcționarea S.C. TBRCM - S.A. prin hotărâre", quote := "se stabilește prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2023_360_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "președintele și consiliul de administrație", what := "asigură conducerea CNPP", quote := "Conducerea CNPP este asigurată de un" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "numește președintele CNPP pe 5 ani, reînnoibil", quote := "Președintele CNPP este numit prin" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "președintele CNPP", what := "exercită o funcție asimilată celor de demnitate publică", quote := "Președintele exercită o funcție asimilată" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele CNPP", what := "are rang și salarizare de secretar de stat", quote := "Președintele are rang de secretar de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-a", some 5⟩, rules := [{ kind := .effect, who := "președintele CNPP", what := "este membru de drept al consiliului de administrație", quote := "a) președintele CNPP;" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "numește 5 reprezentanți propuși de ministere în consiliu", quote := "5 reprezentanți ai Guvernului, din" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-c", some 7⟩, rules := [{ kind := .power, who := "patronatele reprezentative", what := "desemnează 5 reprezentanți în consiliul de administrație", quote := "5 reprezentanți ai patronatelor, desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-d", some 8⟩, rules := [{ kind := .power, who := "sindicatele reprezentative", what := "desemnează 5 reprezentanți în consiliul de administrație", quote := "5 reprezentanți ai sindicatelor, desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-e", some 9⟩, rules := [{ kind := .power, who := "organizațiile naționale ale pensionarilor", what := "desemnează 3 reprezentanți în consiliul de administrație", quote := "3 reprezentanți ai pensionarilor, desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "membrii consiliului de administrație", what := "au mandate cu durata de 4 ani", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-b", some 6⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-c", some 7⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-d", some 8⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5/lit-e", some 9⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5", some 4⟩], quote := "sunt desemnați, potrivit prevederilor alin." }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-7", some 11⟩, rules := [{ kind := .effect, who := "consiliul de administrație", what := "funcționează legal în prezența a cel puțin 13 membri", quote := "funcționează în mod legal în prezența" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-8", some 12⟩, rules := [{ kind := .power, who := "autoritățile de numire sau desemnare", what := "pot revoca membrii consiliului de administrație", quote := "pot fi revocați de către cei" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "autoritățile de numire sau desemnare", what := "numesc sau desemnează alte persoane la încetarea mandatului", quote := "vor fi numite, respectiv desemnate, alte" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-10", some 14⟩, rules := [{ kind := .power, who := "președintele CNPP", what := "numește secretarul consiliului de administrație din personalul CNPP", quote := "Activitatea de secretariat a consiliului de" }] }] }

noncomputable def c_lege_2023_360_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii consiliului de administrație", what := "primesc indemnizație de ședință de 10% din salariul președintelui", amt := "10%", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-4", some 3⟩], quote := "beneficiază de o indemnizație de ședință" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-2", some 1⟩, rules := [{ kind := .right, who := "secretarul consiliului de administrație", what := "primește indemnizație de ședință de 50% din indemnizația membrului", amt := "50%", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-1", some 0⟩], quote := "Indemnizația de ședință a secretarului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "un membru al consiliului de administrație", what := "nu poate primi lunar peste 30% din salariul președintelui", amt := "max 30%", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-4", some 3⟩], quote := "nu poate depăși într-o lună" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "suportă indemnizațiile de ședință ale consiliului de administrație", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 118, "119", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 121, "122", "", none⟩], quote := "Indemnizațiile de ședință stabilite potrivit" }] }] }

noncomputable def c_lege_2023_360_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 119, "120", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 119, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 119, "120", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă Statutul CNPP la propunerea ministrului muncii", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 119, "120", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "CNPP", what := "include atribuțiile conducerii și organizarea în Statut", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 119, "120", "alin-1", some 0⟩], quote := "Statutul prevăzut la alin. (1) cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 119, "120", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "numărul de personal al structurilor CNPP", what := "respectă raportul minim de un salariat la 2.000 beneficiari", amt := "1 salariat la 2000 asigurați", quote := "nu poate fi mai mic decât numărul" }] }] }

noncomputable def c_lege_2023_360_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 120, "121", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 120, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 120, "121", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul muncii și solidarității sociale", what := "este ordonator principal de credite pentru BASS", quote := "Ministrul muncii și solidarității sociale este" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 120, "121", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul muncii și solidarității sociale", what := "poate delega președintelui CNPP atribuțiile de ordonator principal", quote := "poate delega atribuțiile prevăzute de dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 120, "121", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorii executivi ai caselor și directorul INEMRCM", what := "sunt ordonatori terțiari de credite pentru BASS", quote := "sunt ordonatori terțiari de credite pentru" }] }] }

noncomputable def c_lege_2023_360_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 121, "122", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 121, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 121, "122", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "suportă cheltuielile de organizare în limita a 3%", amt := "max 3%", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 96, "97", "alin-1", some 0⟩], quote := "cheltuielile privind organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 121, "122", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "suportă cheltuielile privind pensiile administrate privat în limita procentuală", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 121, "122", "alin-1", some 0⟩], quote := "Sumele necesare administrării procesului de afiliere" }] }] }

noncomputable def c_lege_2023_360_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-a", some 1⟩, rules := [{ kind := .power, who := "CNPP", what := "îndrumă și controlează aplicarea dispozițiilor de către casele teritoriale", quote := "îndrumă și controlează modul de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-b", some 2⟩, rules := [{ kind := .power, who := "CNPP", what := "furnizează datele pentru fundamentarea BASS și a bugetului de stat", quote := "furnizează datele necesare pentru fundamentarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-c", some 3⟩, rules := [{ kind := .power, who := "CNPP", what := "stabilește modalitatea tehnică de evidență a contribuabililor și asiguraților", quote := "stabilește modalitatea tehnică de evidență" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "CNPP", what := "publică anual raportul de activitate", when := "anual", quote := "publică anual raportul de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-e", some 5⟩, rules := [{ kind := .power, who := "CNPP", what := "organizează cooperarea cu instituții similare pentru lucrătorii migranți", quote := "organizează cooperarea cu instituții similare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-f", some 6⟩, rules := [{ kind := .power, who := "CNPP", what := "dezvoltă, administrează eficient și asigură integritatea patrimoniului sistemului", quote := "ia măsuri, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "CNPP", what := "asigură evidența națională a contribuabililor la sistemul de pensii", quote := "asigură evidența la nivel național" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "CNPP", what := "asigură evidența națională a contractelor de asigurare socială", quote := "asigură evidența, la nivel național," }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-i", some 9⟩, rules := [{ kind := .power, who := "CNPP", what := "creează arhive electronice pentru operațiunile sistemului public de pensii", quote := "creează arhive electronice care constituie" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-j", some 10⟩, rules := [{ kind := .power, who := "CNPP", what := "coordonează și controlează activitatea INEMRCM", quote := "coordonează și controlează activitatea INEMRCM" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-k", some 11⟩, rules := [{ kind := .power, who := "CNPP", what := "aplică convențiile internaționale și reglementările europene de asigurări sociale", quote := "aplică prevederile convențiilor internaționale de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-l", some 12⟩, rules := [{ kind := .power, who := "CNPP", what := "organizează selecția și perfecționarea profesională a personalului din sistem", quote := "organizează selecția, pregătirea și perfecționarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "CNPP", what := "asigură sistemele automate de calcul și de evidență", quote := "asigură introducerea, extinderea, întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-n", some 14⟩, rules := [{ kind := .power, who := "CNPP", what := "reprezintă instituția în fața instanțelor judecătorești", quote := "asigură reprezentarea în fața instanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-o", some 15⟩, rules := [{ kind := .power, who := "CNPP", what := "organizează stabilirea și plata contribuțiilor pentru pensiile private", quote := "organizează activitatea privind stabilirea și" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 122, "123", "lit-p", some 16⟩, rules := [{ kind := .power, who := "CNPP", what := "asigură exportul în străinătate al prestațiilor stabilite", quote := "asigură exportul în străinătate al" }] }] }

noncomputable def c_lege_2023_360_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-a", some 1⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "colectează și virează contribuțiile din contractele de asigurare și tratament", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-2", some 8⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-3", some 9⟩], quote := "colectează și virează contribuțiile de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-b", some 2⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "urmăresc încasarea veniturilor BASS neadministrate de ANAF", quote := "urmăresc încasarea veniturilor bugetului asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-c", some 3⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "administrează eficient patrimoniul sistemului și asigură integritatea acestuia", quote := "iau măsuri, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-d", some 4⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "stabilesc și plătesc prestațiile de asigurări sociale și drepturile speciale", quote := "stabilesc și plătesc prestațiile de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-e", some 5⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "aplică convențiile internaționale și dezvoltă relații cu organisme străine", quote := "aplică prevederile convențiilor internaționale de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-f", some 6⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "organizează selecția și perfecționarea personalului propriu", quote := "organizează selecția, pregătirea și perfecționarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "casele teritoriale de pensii", what := "întrețin și protejează sistemele automate de calcul și evidență", quote := "asigură introducerea, extinderea, întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-h", some 8⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "asigură reprezentarea în instanță în litigiile proprii", quote := "asigură reprezentarea în fața instanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 123, "124", "lit-i", some 9⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "asigură exportul în străinătate al prestațiilor stabilite", quote := "asigură exportul în străinătate al" }] }] }

noncomputable def c_lege_2023_360_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 124, "125", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 124, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 124, "125", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casele teritoriale de pensii", what := "a fi supuse controlului CNPP", quote := "este supusă controlului CNPP" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 124, "125", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "CNPP", what := "a fi supusă controlului MMSS", quote := "este supusă controlului Ministerului Muncii" }] }] }

noncomputable def c_lege_2023_360_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 125, "126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 125, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 125, "126", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul menționat", what := "a se salariza conform Legii-cadru 153/2017", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "Salarizarea personalului CNPP, al caselor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 125, "126", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "CNPP, casele de pensii, INEMRCM", what := "a suporta cheltuielile din BASS", quote := "se suportă din bugetul asigurărilor" }] }] }

noncomputable def c_lege_2023_360_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 126, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 126, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 126, "127", "alin-1", some 0⟩, rules := [{ kind := .right, who := "destinatarul deciziei", what := "a contesta deciziile caselor teritoriale", when := "în termen de 45 zile", quote := "pot fi contestate, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 126, "127", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "deciziile necontestate la termen", what := "a fi definitive", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 126, "127", "alin-1", some 0⟩], quote := "Deciziile necontestate în termenul prevăzut" }] }] }

noncomputable def c_lege_2023_360_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 127, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 127, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 127, "128", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalele și curțile de apel", what := "a realiza jurisdicția asigurărilor sociale", quote := "Jurisdicția asigurărilor sociale se realizează" }] }] }

noncomputable def c_lege_2023_360_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "lit-a", some 1⟩, rules := [{ kind := .power, who := "tribunalele", what := "a soluționa litigiile privind contractul de asigurare", quote := "drepturile și obligațiile născute în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "lit-b", some 2⟩, rules := [{ kind := .power, who := "tribunalele", what := "a soluționa litigiile privind deciziile de pensionare", quote := "deciziile de pensionare emise de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "lit-c", some 3⟩, rules := [{ kind := .power, who := "tribunalele", what := "a soluționa contestațiile deciziilor medicale prevăzute", quote := "deciziile medicale emise de către" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "lit-d", some 4⟩, rules := [{ kind := .power, who := "tribunalele", what := "a soluționa litigiile privind recuperarea sumelor necuvenite", quote := "deciziile de recuperare a sumelor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 128, "129", "lit-e", some 5⟩, rules := [{ kind := .power, who := "tribunalele", what := "a soluționa litigii privind alte drepturi din lege", quote := "alte drepturi și obligații născute" }] }] }

noncomputable def c_lege_2023_360_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 129, "130", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 129, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 129, "130", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "a adresa cererea instanței propriului domiciliu", quote := "se adresează instanței în a" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 129, "130", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "a adresa cererea instanței domiciliului pârâtului", quote := "Celelalte cereri se adresează instanței" }] }] }

noncomputable def c_lege_2023_360_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 130, "131", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 130, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 130, "131", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "a formula apel la curtea competentă", quote := "se poate face numai apel" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 130, "131", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârile menționate", what := "a deveni definitive conform legii", quote := "precum și hotărârile tribunalelor neatacate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 130, "131", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanțele de judecată", what := "a completa cu CPC și Legea 304/2022", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 269, "lege-2022-304", none, "", "", none⟩], quote := "se completează cu dispozițiile Legii" }] }] }

noncomputable def c_lege_2023_360_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 131, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 131, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 131, "132", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cererile și actele procedurale", what := "a fi scutite de taxă de timbru", scope := "litigii privind asigurări sociale", quote := "sunt scutite de taxă de timbru" }] }] }

noncomputable def c_lege_2023_360_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "vechimea în grupa a II-a", what := "a constitui stagiu în condiții deosebite", exc := ["realizate în activitățile art. 28(1)(b)"], when := "până la 1 aprilie 2001", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-b", some 2⟩], quote := "constituie stagiu de cotizare în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "vechimea în grupa I de muncă", what := "a constitui stagii în condiții speciale", when := "până la 1 aprilie 2001", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-e", some 5⟩], quote := "constituie stagii de cotizare în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "perioada anterioară din activitățile nucleare menționate", what := "a constitui stagiu în condiții speciale", when := "anterior datei 1 aprilie 2001", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-b", some 2⟩], quote := "Constituie stagiu de cotizare în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "perioada anterioară normă întreagă în grupa I", what := "a fi asimilată condițiilor speciale de muncă", when := "anterior datei 1 aprilie 2001", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 27, "28", "alin-1/lit-j", some 10⟩], quote := "Este asimilată stagiului de cotizare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "titularul dreptului", what := "a dovedi vechimea cu carnetul de muncă", when := "anterior datei 1 aprilie 2001", quote := "se face cu carnetul de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "persoana interesată", what := "a dovedi vechimea cu adeverințe conform anexei", cond := ["perioadele nu sunt înregistrate sau incorecte"], quote := "dovada acestora se poate face" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "a dovedi stagiul asimilat prin adeverință originală", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-4", some 3⟩], quote := "Dovada stagiului de cotizare asimilat" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "adeverințele emise conform legii", what := "a fi valorificate pe baza documentelor primare", when := "întocmite anterior 1 aprilie 2001", quote := "sunt valorificate numai în situația" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-9", some 8⟩, rules := [{ kind := .definition, who := "documente primare care pot fi verificate", what := "actele enumerate ce atestă încadrarea în grupe", quote := "Prin documente primare care pot" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "emitenții de adeverințe", what := "a pune la dispoziție documentele primare solicitate", cond := ["există suspiciuni privind legalitatea încadrării"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-9", some 8⟩], quote := "sunt obligați să pună la" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-11", some 10⟩, rules := [{ kind := .effect, who := "perioadele neconfirmate", what := "a fi valorificate în condiții normale", cond := ["se constată încălcări ori lipsesc documentele"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-10", some 9⟩], quote := "perioadele respective sunt valorificate ca" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-12", some 11⟩, rules := [{ kind := .effect, who := "perioadele din adeverințele prevăzute neconfirmate", what := "a fi valorificate în grupa I sau normale", cond := ["se constată încălcări sau lipsesc documentele"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 132, "133", "alin-7", some 6⟩], quote := "perioadele respective sunt valorificate ca vechime" }] }] }

noncomputable def c_lege_2023_360_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "alin-1", some 0⟩, rules := [{ kind := .power, who := "casele teritoriale și CNPP", what := "a solicita documente și informații suplimentare", cond := ["există suspiciuni privind legalitatea actelor"], quote := "pot solicita, în scris sau" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice care certifică datele", what := "a transmite copii certificate pentru conformitate", quote := "sunt obligate să transmită casei" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "emitenții solicitați", what := "a răspunde în termen de 30 zile", when := "în termen de 30 zile", quote := "au obligația de a răspunde" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii, CNPP", what := "a exclude documentele neconfirmate la stabilire/revizuire", cond := ["emitenții infirmă, nu răspund sau contrazic"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "alin-3", some 2⟩], quote := "nu va utiliza datele din" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "decizia casei teritoriale de pensii", what := "a fi revizuită în condițiile legii", cond := ["se transmit documentele peste termen, maxim 6 luni"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 133, "134", "alin-3", some 2⟩], quote := "decizia casei teritoriale de pensii" }] }] }

noncomputable def c_lege_2023_360_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 134, "135", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 134, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 134, "135", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asiguratul", what := "a dovedi stagiile anterioare cu documente originale", when := "până la 1 aprilie 2001", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 12, "13", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 12, "13", "lit-c", some 3⟩], quote := "se face cu carnetul de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 134, "135", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "casa de pensii", what := "a valorifica perioadele pe baza arhivei electronice", cond := ["distrugere, încetare angajator, arhivă lipsă", "date identice"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 12, "13", "lit-a", some 1⟩], quote := "pot fi valorificate pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 134, "135", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (2)", what := "a viza situațiile intervenite ulterior creării arhivei", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 134, "135", "alin-2", some 1⟩], quote := "Dispozițiile alin. (2) vizează situațiile" }] }] }

noncomputable def c_lege_2023_360_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 25,5 zile", when := "anterior datei 1 ianuarie 1978", amt := "25.5 zile, 204 ore", quote := "25,5 zile (204 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 24,5 zile", when := "1 ianuarie 1978-28 februarie 1990", amt := "24.5 zile, 196 ore", quote := "24,5 zile (196 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 23,6 zile", when := "1 martie 1990-30 septembrie 1990", amt := "23.6 zile, 189 ore", quote := "23,6 zile (189 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 21,25 zile", when := "1 octombrie 1990-31 decembrie 1996", amt := "21.25 zile, 170 ore", quote := "21,25 zile (170 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 21,16 zile", when := "în anul 1997", amt := "21.16 zile, 169.33 ore", quote := "21,16 zile (169,33 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 21,25 zile", when := "în anul 1998", amt := "21.25 zile, 170 ore", quote := "21,25 zile (170 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 21,50 zile", when := "în anul 1999", amt := "21.5 zile, 172 ore", quote := "21,50 zile (172 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 21,67 zile", when := "în anul 2000", amt := "21.67 zile, 173.36 ore", quote := "21,67 zile (173,36 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 21,42 zile", when := "în anul 2001", amt := "21.42 zile, 171.36 ore", quote := "21,42 zile (171,36 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "salariul lunar", what := "a se calcula cu 21,25 zile", when := "în anul 2002", amt := "21.25 zile, 170 ore", quote := "21,25 zile (170 ore) pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-1/lit-k", some 11⟩, rules := [{ kind := .procedure, who := "organul competent", what := "a calcula numărul mediu conform art. 139 CM", when := "pentru anul 2003 și în continuare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 144, "139", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "se vor calcula conform prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-2", some 12⟩, rules := [{ kind := .effect, who := "salariul minim pe țară", what := "a fi utilizat la determinarea punctajului", cond := ["salariile nu sunt înregistrate în acte"], quote := "se utilizează, în locul acestora" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-3/lit-a", some 14⟩, rules := [{ kind := .effect, who := "punctajul lunar", what := "a fi determinat la 1 punct pe lună", when := "anterior datei 1 septembrie 1947", amt := "1 punct/lună", quote := "un punct pentru fiecare lună de stagiu de cotizare realizat în perioadele anterioare datei de 1 septembrie 1947" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-3/lit-b", some 15⟩, rules := [{ kind := .effect, who := "punctajul lunar", what := "a fi determinat la 1 punct pe lună", cond := ["salariile nu sunt înregistrate sau dovedite"], when := "1 septembrie 1947 - 31 decembrie 1962", amt := "1 punct/lună", quote := "un punct pentru fiecare lună de stagiu de cotizare realizat în perioadele cuprinse între data de 1 septembrie 1947 și data de 31 decembrie 1962 și pentru care" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-3/lit-c", some 16⟩, rules := [{ kind := .effect, who := "punctajul lunar", what := "a fi determinat la 1 punct pe lună", cond := ["punctajul din drepturi salariale este sub 1"], when := "1 septembrie 1947 - 31 decembrie 1962", amt := "1 punct/lună", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-3/lit-b", some 15⟩], quote := "un punct pentru fiecare lună de stagiu de cotizare realizat în perioadele cuprinse între data de 1 septembrie 1947 și data de 31 decembrie 1962, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-4", some 17⟩, rules := [{ kind := .procedure, who := "organul competent", what := "a denomina drepturile salariale nedenominate", when := "pentru perioade ulterioare 31 august 1947", quote := "acestea vor fi denominate în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-5", some 18⟩, rules := [{ kind := .other, who := "dispozițiile alin. (3) și (4)", what := "a se aplica stagiilor de cotizare contributive", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-3", some 13⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 135, "136", "alin-4", some 17⟩], quote := "se aplică pentru toate perioadele" },
        { kind := .effect, who := "CNPP", what := "aplicare prevederi pentru stagii de cotizare contributive", quote := "Prevederile alin. (3) și (4) se aplică" }] }] }

noncomputable def c_lege_2023_360_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 136, "137", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 136, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 136, "137", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "venitul sau salariul legal indicat", what := "a fi luat în calculul punctajului lunar", when := "integrate până la intrarea în vigoare", quote := "la determinarea punctajului lunar se" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 136, "137", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "punctajul anual", what := "punctaj = 0,57255 puncte", when := "până la Legea nr. 80/1992", amt := "0.57255 puncte", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", none, "", "", none⟩], quote := "punctajul anual este 0,57255 puncte" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 136, "137", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "venitul asigurat achitat", what := "a fi luat în calcul la determinarea punctajului", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", none, "", "", none⟩], quote := "la determinarea punctajului lunar se" }] }] }

noncomputable def c_lege_2023_360_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "salariul minim pe economie/țară", what := "a fi utilizat la calculul punctajului", when := "anterior datei 1 aprilie 2001", quote := "se utilizează salariul minim pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "salariul minim pe economie/țară", what := "a fi utilizat pentru perioade asimilate a)-b)", when := "anterior datei 1 aprilie 2001", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1/lit-b", some 2⟩], quote := "se utilizează salariul minim pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "salariul minim pe economie x 1,5", what := "a fi utilizat pentru perioade DL 118/1990", amt := "1.5 salarii minime", refs := [⟨RoLaw.S.decretlege_1990.cat, 69, "decret-lege-1990-118", none, "", "", none⟩], quote := "se utilizează valoarea a 1,5" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "veniturile prevăzute la art. 139", what := "a fi utilizate la calcul dacă depășesc minimul", cond := ["veniturile sunt mai mari de 1,5 salarii"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "", none⟩], quote := "la determinarea punctajului lunar se" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "câștigul mediu brut lunar x 25%", what := "a fi utilizat pentru asimilate art. 14(1)(a)-(b)", when := "1 aprilie 2001 - intrarea în vigoare", amt := "25%", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1/lit-b", some 2⟩], quote := "se utilizează 25% din câștigul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "cuantumul indemnizațiilor de asigurări sociale", what := "a fi utilizat la calculul punctajului lunar", when := "1 aprilie 2001 - 1 ianuarie 2006", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1/lit-c", some 3⟩], quote := "se utilizează cuantumul indemnizațiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "indemnizația incapacitate muncă/boală profesională", what := "a fi utilizată la calculul punctajului lunar", when := "1 ianuarie 2005 - intrarea în vigoare", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1/lit-d", some 4⟩], quote := "se utilizează cuantumul indemnizației pentru" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 137, "138", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "câștigul mediu brut lunar x 25%", what := "a fi utilizat pentru asimilate art. 14(1)(e)", when := "1 ianuarie 2006 - intrarea în vigoare", amt := "25%", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1/lit-e", some 5⟩], quote := "se utilizează 25% din câștigul" }] }] }

noncomputable def c_lege_2023_360_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "venitul total lunar realizat", what := "este utilizat la determinarea punctajelor lunare", when := "perioade anterioare 1 aprilie 2001", quote := "La determinarea punctajelor lunare, pentru perioadele" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "venitul total lunar realizat", what := "se dovedește prin adeverință conform anexei nr. 6", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-1", some 0⟩], quote := "se dovedește prin adeverință întocmită" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "salariile brute sau nete", what := "se utilizează la determinarea punctajelor lunare", cond := ["nu se poate dovedi venitul total", "este stagiu de cotizare"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-1", some 0⟩], quote := "la determinarea punctajelor lunare se utilizează" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "salariile brute", what := "se utilizează la determinarea punctajelor lunare", when := "până la 30 iunie 1977", quote := "salariile brute, până la data de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "salariile nete", what := "se utilizează la determinarea punctajelor lunare", when := "1 iulie 1977-31 decembrie 1990", quote := "salariile nete, de la data de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "salariile brute", what := "se utilizează la determinarea punctajelor lunare", when := "de la 1 ianuarie 1991", quote := "salariile brute, de la data de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-a", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-a/ln-1", some 9⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 3%", when := "1 martie 1970-31 august 1983", amt := "3%", quote := "3% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-a/ln-2", some 10⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 5%", when := "1 martie 1970-31 august 1983", amt := "5%", quote := "5% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-a/ln-3", some 11⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 7%", when := "1 martie 1970-31 august 1983", amt := "7%", quote := "7% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-a/ln-4", some 12⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 10%", when := "1 martie 1970-31 august 1983", amt := "10%", quote := "10% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-b", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-b/ln-1", some 14⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 3%", when := "1 septembrie 1983-31 martie 1992", amt := "3%", quote := "3% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-b/ln-2", some 15⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 6%", when := "1 septembrie 1983-31 martie 1992", amt := "6%", quote := "6% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-b/ln-3", some 16⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 9%", when := "1 septembrie 1983-31 martie 1992", amt := "9%", quote := "9% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-b/ln-4", some 17⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 12%", when := "1 septembrie 1983-31 martie 1992", amt := "12%", quote := "12% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-b/ln-5", some 18⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este de 15%", when := "1 septembrie 1983-31 martie 1992", amt := "15%", quote := "15% pentru o vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-5/lit-c", some 19⟩, rules := [{ kind := .effect, who := "sporul de vechime", what := "este cel înscris în carnet sau dovedit", when := "1 aprilie 1992-1 aprilie 2001", quote := "cel înscris în carnetul de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-6", some 20⟩, rules := [{ kind := .effect, who := "salariile minime pe economie", what := "sunt prevăzute în anexa nr. 8", quote := "sunt prevăzute în anexa nr. 8" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "alin-7", some 21⟩, rules := [{ kind := .effect, who := "salariul minim corespunzător anului 1949", what := "se utilizează pentru perioadele anterioare anului 1949", when := "anterior anului 1949", quote := "Pentru perioadele anterioare anului 1949 se" }] }] }

noncomputable def c_lege_2023_360_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 139, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 139, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 139, "140", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "angajatorii, deținătorii de arhive sau operatorii", what := "certifică adeverințele prin ștampilă și semnătură olografă", quote := "se certifică prin ștampilă și semnătură" }] }] }

noncomputable def c_lege_2023_360_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 140, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 140, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 140, "141", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "venitul brut lunar realizat", what := "se utilizează la determinarea punctajelor lunare", when := "după 1 aprilie 2001", quote := "La determinarea punctajelor lunare se utilizează" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 140, "141", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "venitul asigurat înscris", what := "se utilizează la determinarea punctajelor lunare", when := "după 1 aprilie 2001", quote := "se utilizează venitul asigurat înscris" }] }] }

noncomputable def c_lege_2023_360_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 141, "142", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 141, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 141, "142", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "punctajul lunar", what := "se calculează prin raportarea veniturilor la câștigul salarial", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 138, "139", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 140, "141", "", none⟩], quote := "punctajul lunar se calculează prin raportarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 141, "142", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "câștigul salarial mediu brut", what := "aferent anului 1938 se utilizează la calcul", when := "anterior 1938 și 1939-1946", quote := "la stabilirea punctajului lunar se utilizează" }] }] }

noncomputable def c_lege_2023_360_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 16% a punctajului", when := "1 ianuarie 1967-31 decembrie 1972", amt := "16%", quote := "16% pentru perioada 1 ianuarie 1967-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 13% a punctajului", when := "1 ianuarie 1973-31 decembrie 1977", amt := "13%", quote := "13% pentru perioada 1 ianuarie 1973-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 14% a punctajului", when := "1 ianuarie 1978-30 iunie 1986", amt := "14%", quote := "14% pentru perioada 1 ianuarie 1978-30" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 21% a punctajului", when := "1 iulie 1986-31 octombrie 1990", amt := "21%", quote := "21% pentru perioada 1 iulie 1986-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 15% a punctajului", when := "1 noiembrie 1990-31 martie 1991", amt := "15%", quote := "15% pentru perioada 1 noiembrie 1990-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 14% a punctajului", when := "1 aprilie 1991-31 martie 1992", amt := "14%", quote := "14% pentru perioada 1 aprilie 1991-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 13% a punctajului", when := "1 aprilie 1992-31 decembrie 1998", amt := "13%", quote := "13% pentru perioada 1 aprilie 1992-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 22% a punctajului", when := "1 ianuarie 1999-31 ianuarie 1999", amt := "22%", quote := "22% pentru perioada 1 ianuarie 1999-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 2%, 3%, 5%", what := "beneficiază de o creștere de 17% a punctajului", when := "după 1 februarie 1999", amt := "17%", quote := "17% pentru perioada de după 1" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-2/lit-a", some 11⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 4%", what := "beneficiază de o creștere de 26% a punctajului", when := "1 iulie 1977-31 decembrie 1977", amt := "26%", quote := "26% pentru perioada 1 iulie 1977-31" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 142, "143", "alin-2/lit-b", some 12⟩, rules := [{ kind := .right, who := "asigurații care au contribuit cu 4%", what := "beneficiază de o creștere de 28% a punctajului", when := "1 ianuarie 1978-30 iunie 1986", amt := "28%", quote := "28% pentru perioada 1 ianuarie 1978-30" }] }] }

noncomputable def c_lege_2023_360_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensiile stabilite anterior", what := "devin pensii conform legii și se recalculează", exc := ["pensiile agricultorilor anterior 1 aprilie 2001"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 83, "84", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "", none⟩], quote := "pensiile stabilite pe baza legislației anterioare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "numărul total de puncte realizate", what := "se obține prin însumarea punctajelor anuale cu punctele de stabilitate", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 84, "85", "alin-3", some 2⟩], quote := "Numărul total de puncte realizate prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pensiile anticipate stabilite anterior", what := "devin pensii anticipate fără procent de diminuare", quote := "devin pensii anticipate, fără procent de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "pensiile anticipate parțiale anterioare", what := "devin pensii anticipate cu menținerea procentului de diminuare", quote := "devin pensii anticipate, cu menținerea procentului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "pensia recalculată", what := "se plătește în cuantumul mai mare rezultat", cond := ["rezultă un cuantum mai mare"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩], quote := "În cazul în care, în urma procesului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "pensia recalculată", what := "se menține în cuantumul aflat anterior în plată", cond := ["rezultă un cuantum mai mic"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩], quote := "se plătește pensia în cuantumul stabilit" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "pensia anticipată", what := "se transformă din oficiu în pensie pentru limită de vârstă", when := "la îndeplinirea condițiilor de limită de vârstă", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 145, "146", "", none⟩], quote := "se transformă, din oficiu, în pensie" }] }] }

noncomputable def c_lege_2023_360_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 144, "145", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 144, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 144, "145", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "CNPP", what := "transmite deciziile referitoare la recalculare și stabilește modelul", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩], quote := "CNPP, prin casele teritoriale de pensii" }] }] }

noncomputable def c_lege_2023_360_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 145, "146", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 145, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 145, "146", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "pensiile anticipate parțiale fără diminuare", what := "devin pensii anticipate fără procent de diminuare", refs := [⟨RoLaw.S.lege_2015.cat, 210, "lege-2015-218", none, "", "", none⟩], quote := "devin pensii anticipate, fără procent de" }] }] }

noncomputable def c_lege_2023_360_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele pensionate în perioada 2011-2015", what := "pot cere recalcularea prin excluderea perioadelor din sistemul militar", when := "1 ianuarie 2011-31 decembrie 2015", quote := "pot solicita recalcularea pensiei prin excluderea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "beneficiarul recalculării", what := "păstrează dreptul la categoria de pensie existentă", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "alin-1", some 0⟩], quote := "se păstrează dreptul la categoria de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "alin-3", some 2⟩, rules := [{ kind := .right, who := "beneficiarul", what := "optează pentru valorificarea perioadelor asimilate într-unul dintre sisteme", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "alin-2", some 1⟩], quote := "perioadele asimilate stagiului de cotizare se" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 146, "147", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "drepturile recalculate", what := "se cuvin și se acordă din luna următoare solicitării", quote := "se cuvin și se acordă începând" }] }] }

noncomputable def c_lege_2023_360_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 147, "148", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 147, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 147, "148", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioadele asigurate simultan în sisteme integrate", what := "se iau în calcul o singură dată", when := "perioade anterioare 1 aprilie 2001", quote := "perioadele respective se iau în calcul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 147, "148", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "veniturile asigurate simultan", what := "se cumulează la stabilirea punctajului lunar", when := "perioade anterioare 1 aprilie 2001", quote := "la stabilirea punctajului lunar se cumulează" }] }] }

noncomputable def c_lege_2023_360_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 148, "149", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 148, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 148, "149", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensia de urmaș cuvenită soțului", what := "se recalculează potrivit legii păstrând condițiile deciziei inițiale", cond := ["se modifică numărul de urmași"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩], quote := "pensia de urmaș cuvenită soțului supraviețuitor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 148, "149", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensiile de invaliditate", what := "se recalculează conform alin. (1) la modificarea gradului", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 148, "149", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică și" }] }] }

noncomputable def c_lege_2023_360_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 149, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 149, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 149, "150", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțele judecătorești", what := "judecă litigiile pe rol potrivit legii vechi", quote := "se vor judeca potrivit legii în" }] }] }

noncomputable def c_lege_2023_360_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 150, "151", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 150, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 150, "151", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "modelul contractelor de asigurare", what := "este cel prevăzut în anexele nr. 14 și 15", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-2", some 8⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 5, "6", "alin-3", some 9⟩], quote := "este prevăzut în anexele nr. 14" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 150, "151", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele CNPP", what := "aprobă modelul deciziilor de pensie prin ordin", quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_lege_2023_360_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 151, "152", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 151, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 151, "152", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "soluționează cererile nesoluționate conform normelor de la data depunerii", quote := "se soluționează conform normelor legale existente" }] }] }

noncomputable def c_lege_2023_360_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 152, "153", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 152, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 152, "153", "alin-0", some 0⟩, rules := [{ kind := .right, who := "președintele CNPP și membrii CA", what := "își continuă mandatul până la împlinirea termenului", exc := ["situațiile prevăzute la art. 118 alin. (8)"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 117, "118", "alin-8", some 12⟩], quote := "își continuă mandatul început în conformitate" }] }] }

noncomputable def c_lege_2023_360_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pensiile agricultorilor anterior 1 aprilie 2001", what := "primesc puncte prin împărțirea cuantumului la VPR", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 83, "84", "", none⟩], quote := "se atribuie un număr total de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "casele teritoriale de pensii", what := "recalculează din oficiu pensiile în termen de 6 luni", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-1", some 0⟩], quote := "În termen de 6 luni de la" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cuantumul și punctele anterioare", what := "se mențin dacă numărul de puncte recalculat este mai mic", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-1", some 0⟩], quote := "se mențin cuantumul aflat în plată" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "numărul de puncte și cuantumul", what := "se mențin în lipsa dovezii stagiului de cotizare", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-1", some 0⟩], quote := "Numărul de puncte determinat conform alin." }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-5", some 4⟩, rules := [{ kind := .commencement, who := "drepturile recalculate", what := "se acordă de la intrarea în vigoare a legii", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 153, "154", "alin-2", some 1⟩], quote := "Drepturile de pensie recalculate conform alin." }] }] }

noncomputable def c_lege_2023_360_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 154, "155", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 154, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 154, "155", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casele teritoriale de pensii", what := "recalculează din oficiu pensiile în termen de 6 luni", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 143, "144", "alin-1", some 0⟩], quote := "În termen de 6 luni de la" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 154, "155", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "drepturile recalculate", what := "se acordă începând cu intrarea în vigoare a legii", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 154, "155", "alin-1", some 0⟩], quote := "Drepturile recalculate potrivit alin. (1) se" }] }] }

noncomputable def c_lege_2023_360_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-1", some 0⟩, rules := [{ kind := .power, who := "casele teritoriale de pensii", what := "emit decizii de recuperare a sumelor încasate necuvenit", quote := "casele teritoriale de pensii emit decizii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "casele teritoriale de pensii", what := "stabilesc sumele în termenul de prescripție de 3 ani", amt := "3 ani", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-1", some 0⟩], quote := "Sumele prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "decizia de recuperare a sumelor necuvenite", what := "constituie titlu executoriu", quote := "constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "debitele mai mici de 40 lei", what := "nu se mai urmăresc", amt := "40 lei", quote := "mai mici de 40 lei, nu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele CNPP", what := "actualizează prin ordin plafonul debitelor neurmărite", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-4", some 3⟩], quote := "se face prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "sumele rămase nerecuperate", what := "după decesul beneficiarilor nu se mai urmăresc", quote := "după decesul beneficiarilor nu se mai" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "efectuează demersuri pentru identificarea persoanei care a încasat sumele", quote := "aceasta are obligația de a efectua" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "banca", what := "restituie sumele necuvenite în termen de 30 de zile", amt := "30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2196, "2187", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-7", some 6⟩], quote := "banca are obligația de a restitui" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 155, "156", "alin-9", some 8⟩, rules := [{ kind := .exemption, who := "sumele virate eronat după deces", what := "nu se mai urmăresc dacă persoana nu este identificată", when := "în termen de 3 ani de la deces", amt := "3 ani", quote := "suma încasată necuvenit nu se mai" }] }] }

noncomputable def c_lege_2023_360_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 156, "157", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 156, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 156, "157", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sumele provenite din infracțiuni", what := "se recuperează de la prima plată cu dobânzi aferente", quote := "se recuperează de la acesta, de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 156, "157", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "sumele din infracțiuni nerecuperate de la decedați", what := "nu se mai urmăresc", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 156, "157", "alin-1", some 0⟩], quote := "rămase nerecuperate de la asigurații decedați" }] }] }

noncomputable def c_lege_2023_360_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "casele teritoriale de pensii", what := "recuperează debitele prin reținere sau compensare", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 255, "226", "alin-10", some 9⟩], quote := "debitele provenite din prestații de asigurări" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "casele teritoriale de pensii", what := "efectuează reținerile în termenul de prescripție de 3 ani", amt := "3 ani", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-1", some 0⟩], quote := "Reținerile/Compensările prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "transmite titlul executoriu organului fiscal central în 90 de zile", amt := "90 de zile", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 244, "215", "", none⟩], quote := "casa teritorială de pensii transmite, în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "prevederile alin. (3)", what := "se aplică la schimbarea situației debitorului ce împiedică recuperarea", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-3", some 2⟩], quote := "Prevederile alin. (3) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "debitele recuperate", what := "se fac venit la bugetul de finanțare inițial", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-4", some 3⟩], quote := "se fac venit la bugetul din" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul finanțelor și ministrul muncii", what := "stabilesc prin ordin comun procedura transmiterii titlurilor", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 157, "158", "alin-4", some 3⟩], quote := "se efectuează conform ordinului ministrului finanțelor" }] }] }

noncomputable def c_lege_2023_360_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 158, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 158, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 158, "159", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bazele de date privind asigurații și beneficiarii", what := "sunt proprietatea CNPP și au caracter confidențial", quote := "sunt proprietatea CNPP și au caracter" }] }] }

noncomputable def c_lege_2023_360_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă pensia de invaliditate din asigurarea pentru accidente și boli", quote := "Cuantumul pensiei pentru invaliditate stabilit" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă pensia din bugetul sistemului de asigurări sociale", when := "de la data transformării în pensie pentru limită de vârstă", quote := "se suportă din bugetul sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă cuantumul pensiei foștilor agricultori de la bugetul de stat", quote := "cuantumul pensiei se suportă de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă partea aferentă punctelor pentru unități agricole de la buget", refs := [⟨RoLaw.S.lege_1992.cat, 57, "lege-1992-80", none, "", "", none⟩], quote := "Se suportă, de asemenea, de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "statul", what := "aplică alin. (1)-(4) pensiilor stabilite anterior prezentei legi", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 159, "160", "alin-4", some 3⟩], quote := "Prevederile alin. (1)-(4) se aplică și în situația" }] }] }

noncomputable def c_lege_2023_360_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 160, "161", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 160, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 160, "161", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNPP", what := "încasează cheltuielile materiale și manopera pentru transmiterea documentelor", quote := "CNPP încasează contravaloarea cheltuielilor materiale" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 160, "161", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor sociale de stat", what := "primește sumele încasate conform alin. (1) ca venituri", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 160, "161", "alin-1", some 0⟩], quote := "constituie venituri la bugetul asigurărilor sociale" }] }] }

noncomputable def c_lege_2023_360_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 161, "162", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 161, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 161, "162", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sistemul public de pensii", what := "recunoaște reciproc stagiile cu sisteme neintegrate pentru deschiderea drepturilor", quote := "se recunosc reciproc stagiile de cotizare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 161, "162", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "optează în scris pentru calcularea perioadelor asimilate într-un sistem", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 13, "14", "alin-1", some 0⟩], quote := "se iau în calcul în unul dintre" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 161, "162", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul militar detașat", what := "valorifică stagiul din sistemul public doar în sistemul pensiilor militare", exc := ["alin. (1)"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 161, "162", "alin-1", some 0⟩], quote := "se valorifică doar în sistemul pensiilor" }] }] }

noncomputable def c_lege_2023_360_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 162, "163", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 162, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 162, "163", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele eligibile pentru mai multe pensii de serviciu", what := "optează pentru una dintre pensiile de serviciu", quote := "optează pentru obținerea uneia dintre acestea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 162, "163", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele care cumulează pensii de serviciu", what := "optează pentru dreptul cel mai avantajos", when := "la intrarea în vigoare, în termen de 30 de zile", quote := "optează pentru dreptul cel mai avantajos, în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 162, "163", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele eligibile din sisteme neintegrate", what := "pot cumula pensia neintegrată cu pensia din sistemul public", quote := "pot cumula această categorie de pensie cu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 162, "163", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele eligibile pentru pensie de activitate", what := "nu pot cumula pensia cu pensia de urmaș", quote := "nu pot cumula această categorie de pensie" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 162, "163", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoanele eligibile pentru mai multe pensii de urmaș", what := "optează pentru obținerea uneia dintre pensiile speciale de urmaș", quote := "optează pentru obținerea uneia dintre acestea" }] }] }

noncomputable def c_lege_2023_360_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 163, "164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 163, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 163, "164", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana în cauză", what := "este informată privind prelucrarea datelor cu caracter personal prin depunerea cererii", quote := "persoana în cauză este informată cu privire" }] }] }

noncomputable def c_lege_2023_360_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 164, "165", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 164, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 164, "165", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele asigurate cu contracte în derulare", what := "își păstrează calitatea și nu au obligația încheierii unui nou contract", quote := "își păstrează calitatea de persoane asigurate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 164, "165", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele de asigurare socială anterioare", what := "își produc efectele conform legislației în vigoare la încheiere", quote := "își produc efectele în continuare, conform legislației" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 164, "165", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (1)", what := "încadrează obligatoriu venitul asigurat în limitele de la art. 33", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 164, "165", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 32, "33", "alin-1", some 0⟩], quote := "venitul asigurat înscris în contractul de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 164, "165", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoanele cu contracte conform OUG nr. 163/2020", what := "pot plăti contribuția restantă până la 21 decembrie 2024", when := "până la 21 decembrie 2024", quote := "pot efectua plata acestei contribuții până la" }] }] }

noncomputable def c_lege_2023_360_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 165, "166", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 165, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 165, "166", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cabinetele teritoriale de expertiză medicală", what := "trec din subordinea caselor de pensii în subordinea INEMRCM", when := "la data intrării în vigoare a legii", quote := "trec din subordinea caselor teritoriale de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 165, "166", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul cabinetelor teritoriale de expertiză medicală", what := "se preia și se reîncadrează fără afectarea drepturilor salariale", quote := "se preia și se reîncadrează pe noile" }] }] }

noncomputable def c_lege_2023_360_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 166, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 166, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 166, "167", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 360/2023", what := "intră în vigoare la 1 septembrie 2024, cu anumite excepții", when := "1 septembrie 2024; 1 ianuarie 2024", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 45, "46", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 83, "84", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 126, "127", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-2", some 11⟩, ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 168, "169", "", none⟩], quote := "Prezenta lege intră în vigoare la data" }] }] }

noncomputable def c_lege_2023_360_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Legea nr. 263/2010", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "Legea nr. 263/2010 privind sistemul unitar" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-b", some 2⟩, rules := [{ kind := .revocation, who := "HG nr. 257/2011", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "Hotărârea Guvernului nr. 257/2011 pentru aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-c", some 3⟩, rules := [{ kind := .revocation, who := "art. 22 din Legea nr. 104/2003", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "art. 22 din Legea nr. 104/2003" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-d", some 4⟩, rules := [{ kind := .revocation, who := "OUG nr. 163/2020", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "Ordonanța de urgență a Guvernului nr. 163/2020" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-e", some 5⟩, rules := [{ kind := .revocation, who := "art. 20 alin. (2)-(4) din OUG nr. 59/2000", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "art. 20 alin. (2)-(4) din Ordonanța" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-f", some 6⟩, rules := [{ kind := .revocation, who := "art. 34 și 35 din Legea nr. 195/2020", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "art. 34 și 35 din Legea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-g", some 7⟩, rules := [{ kind := .revocation, who := "dispozițiile din Legea nr. 5/2021", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "art. 12 alin. (1) lit. g)" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-h", some 8⟩, rules := [{ kind := .revocation, who := "Legea nr. 218/2015", what := "se abrogă", when := "la data intrării în vigoare a legii", refs := [⟨RoLaw.S.lege_2015.cat, 210, "lege-2015-218", none, "", "", none⟩], quote := "Legea nr. 218/2015 privind protejarea și" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-i", some 9⟩, rules := [{ kind := .revocation, who := "Ordinul nr. 487/2021 al ministrului muncii", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "Ordinul nr. 487/2021 al ministrului muncii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-1/lit-j", some 10⟩, rules := [{ kind := .revocation, who := "alte dispoziții contrare prezentei legi", what := "se abrogă", when := "la data intrării în vigoare a legii", quote := "orice alte dispoziții contrare prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 167, "168", "alin-2", some 11⟩, rules := [{ kind := .revocation, who := "Legea nr. 127/2019", what := "se abrogă la data de 1 ianuarie 2024", when := "la data de 1 ianuarie 2024", quote := "Legea nr. 127/2019 privind sistemul public" }] }] }

noncomputable def c_lege_2023_360_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 168, "169", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 168, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 168, "169", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre norme metodologice emise la propunerea MMSS", when := "în termen de 90 de zile de la publicare", quote := "se emit norme metodologice, la propunerea" }] }] }

noncomputable def c_lege_2023_360_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 169, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 169, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", some 169, "170", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-15", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-15 fac parte integrantă" }] }] }

noncomputable def c_lege_2023_361_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 361/2023", what := "reglementează categoriile de personal din cadrul Curții Constituționale și statutul acestora", quote := "Prezenta lege reglementează categoriile de personal" }] }] }

noncomputable def c_lege_2023_361_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "personalul Curții Constituționale", what := "asigură suportul pentru actele, procedurile și activitatea judecătorilor și a Plenului", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Personalul Curții Constituționale asigură suportul necesar" }] }] }

noncomputable def c_lege_2023_361_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "categoriile de personal ale CCR", what := "cuprind magistrații-asistenți", quote := "magistrați-asistenți" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "categoriile de personal ale CCR", what := "cuprind personalul auxiliar de specialitate", quote := "personal auxiliar de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "categoriile de personal ale CCR", what := "cuprind personalul din structurile de specialitate", quote := "personal încadrat în structurile de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .right, who := "personalul Curții Constituționale", what := "este angajat prin concurs și se bucură de stabilitate în funcție", quote := "Personalul Curții Constituționale este angajat pe" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "magistrații-asistenți", what := "își desfășoară activitatea sub autoritatea președintelui Curții Constituționale", quote := "își desfășoară activitatea sub autoritatea președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-4", some 6⟩, rules := [{ kind := .power, who := "prim-magistratul-asistent și secretarul general", what := "coordonează funcțional, respectiv conduc administrativ personalul auxiliar de specialitate", quote := "Personalul auxiliar de specialitate este coordonat" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "personalul de specialitate al CCR", what := "se subordonează secretarului general, președintelui ori judecătorului pe durata mandatului", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-1/lit-c", some 3⟩], quote := "Personalul prevăzut la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 2, "3", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "funcțiile de conducere ale CCR", what := "sunt cele stabilite și asimilate conform normelor", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 3, "4", "alin-3", some 2⟩], quote := "Funcțiile de secretar general și de" }] }] }

noncomputable def c_lege_2023_361_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Curții Constituționale", what := "își desfășoară activitatea în structurile organizatorice specifice", quote := "Personalul Curții Constituționale își desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "structurile Curții Constituționale", what := "încadrează personal contractual, funcționari publici și funcționari cu statut special", quote := "își desfășoară activitatea personal contractual, funcționari" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "aprobă structura organizatorică și nomenclatorul funcțiilor la propunerea președintelui", quote := "Structura organizatorică a Curții Constituționale și" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "aprobă statul de funcții și de personal", quote := "Președintele Curții Constituționale aprobă statul de" }] }] }

noncomputable def c_lege_2023_361_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "secretarul general", what := "asigură pregătirea, organizarea, coordonarea, monitorizarea activităților și legătura cu autoritățile", quote := "Secretarul general asigură pregătirea, organizarea, coordonarea" }] }] }

noncomputable def c_lege_2023_361_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "secretarul general", what := "elaborează strategii de dezvoltare administrativă supuse aprobării", quote := "elaborează și fundamentează strategii pentru dezvoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "secretarul general", what := "fundamentează propunerile de buget și execută bugetul Curții Constituționale", quote := "fundamentează și elaborează propuneri pentru bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "secretarul general", what := "urmărește proiectarea și realizarea investițiilor Curții Constituționale", quote := "urmărește proiectarea și realizarea investițiilor din" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "secretarul general", what := "monitorizează raportările periodice și dispune măsuri pentru realizarea lor", quote := "monitorizează elaborarea raportărilor periodice prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "secretarul general", what := "îndeplinește atribuțiile stabilite prin acte normative, hotărâri și ordine", quote := "îndeplinește alte atribuții specifice stabilite prin" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 5, "6", "alin-2", some 6⟩, rules := [{ kind := .power, who := "secretarul general", what := "emite dispoziții și rezoluții scrise", quote := "secretarul general emite dispoziții și rezoluții" }] }] }

noncomputable def c_lege_2023_361_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "secretarul general", what := "este ordonator principal de credite și informează lunar conducerea", quote := "Secretarul general este ordonator principal de credite" }] }] }

noncomputable def c_lege_2023_361_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "numește și eliberează din funcție secretarul general la propunerea președintelui", quote := "Secretarul general este numit și eliberat" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "candidatul la funcția de secretar general", what := "deține cetățenie română, domiciliu în România și capacitate deplină", quote := "are cetățenia română, domiciliul în România" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "candidatul la funcția de secretar general", what := "are studii superioare", quote := "are studii superioare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "candidatul la funcția de secretar general", what := "nu are antecedente penale și nici cazier fiscal", quote := "nu are antecedente penale și nu are" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "candidatul la funcția de secretar general", what := "este apt medical și psihologic pentru exercitarea funcției", quote := "este aptă din punct de vedere medical" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "candidatul la funcția de secretar general", what := "are o vechime în muncă de cel puțin 5 ani", quote := "are o vechime în muncă de cel" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "candidatul la funcția de secretar general", what := "dovedește aptitudinea medicală și psihologică prin certificat și aviz acreditate", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-2/lit-d", some 5⟩], quote := "Dovada îndeplinirii condiției prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 7, "8", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "secretarul general", what := "nu poate fi membru de partid politic sau îndeplini alte funcții", exc := ["activitățile și funcțiile didactice universitare"], quote := "secretarul general nu poate fi membru al" }] }] }

noncomputable def c_lege_2023_361_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "secretarul general", what := "este asimilat secretarilor generali ai Camerei Deputaților și Senatului", quote := "este asimilat, ca rang, salarizare și" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .right, who := "secretarul general", what := "are dreptul la concedii și la indemnizațiile corespunzătoare conform regulamentului", quote := "Secretarul general are dreptul la un concediu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "aprobă regulamentul privind concediile la propunerea președintelui Curții Constituționale", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 8, "9", "alin-2", some 1⟩], quote := "Regulamentul prevăzut la alin. (2) este" }] }] }

noncomputable def c_lege_2023_361_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "magistrații-asistenți", what := "îndeplinesc atribuțiile prevăzute de legea organică a CCR și regulamente", quote := "Magistrații-asistenți cu funcții de conducere și" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "emite actele administrative privind cariera magistraților-asistenți", quote := "cariera magistraților-asistenți se emit de președintele" }] }] }

noncomputable def c_lege_2023_361_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "magistrat-asistent gradul III", what := "este gradul acordat la numirea în funcție", quote := "magistrat-asistent gradul III - la numirea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "magistrat-asistent gradul II", what := "necesită vechime în funcția de magistrat-asistent de minimum 3 ani", amt := "minimum 3 ani", quote := "magistrat-asistent gradul II - cu vechime" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "magistrat-asistent gradul I", what := "necesită vechime în funcția de gradul II de minimum 3 ani", amt := "minimum 3 ani", quote := "magistrat-asistent gradul I - cu o" }] }] }

noncomputable def c_lege_2023_361_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "numește în funcție magistrații-asistenți gradul III pe bază de concurs", quote := "Magistrații-asistenți gradul III sunt numiți în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "candidatul ca magistrat-asistent gradul III", what := "deține cetățenie română, domiciliu în România și capacitate deplină", quote := "are cetățenia română, domiciliul în România" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "candidatul ca magistrat-asistent gradul III", what := "cunoaște limba română", quote := "cunoaște limba română" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "candidatul ca magistrat-asistent gradul III", what := "este licențiat în drept", quote := "este licențiată în drept" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "candidatul ca magistrat-asistent gradul III", what := "nu are antecedente penale și cazier fiscal", quote := "nu are antecedente penale, nu are cazier" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "candidatul ca magistrat-asistent gradul III", what := "nu a fost destituit sau eliberat imputabil în ultimii 5 ani", quote := "nu a fost destituită sau eliberată" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "candidatul ca magistrat-asistent gradul III", what := "este apt medical și psihologic pentru exercitarea funcției", quote := "este aptă din punct de vedere medical" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "candidatul ca magistrat-asistent gradul III", what := "are vechime de cel puțin 5 ani în specialitate sau învățământ", amt := "cel puțin 5 ani", quote := "are o vechime de cel puțin 5" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "candidatul ca magistrat-asistent gradul III", what := "probează starea medicală și psihologică prin certificat și aviz acreditate", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-2/lit-f", some 7⟩], quote := "Dovada îndeplinirii condiției prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 11, "12", "alin-4", some 10⟩, rules := [{ kind := .procedure, who := "candidatul ca magistrat-asistent gradul III", what := "îndeplinește condițiile de vechime până la expirarea depunerii cererilor inclusiv", quote := "Condițiile de vechime prevăzute de lege trebuie" }] }] }

noncomputable def c_lege_2023_361_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "candidat", what := "parcurge etapa depunerii și verificării dosarelor de concurs", quote := "depunerea și verificarea dosarelor de concurs" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține proba scrisă de verificare a cunoștințelor", quote := "probă scrisă de verificare a cunoștințelor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține proba orală sub formă de interviu", quote := "probă orală, sub formă de interviu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "comisie de concurs", what := "are în vedere jurisprudența CCR, CEDO și CJUE", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1/lit-c", some 3⟩], quote := "va fi avută în vedere și jurisprudența" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "candidați", what := "obțin cel puțin nota 7 pentru promovare", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-1/lit-c", some 3⟩], quote := "trebuie să obțină cel puțin nota 7" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-4", some 6⟩, rules := [{ kind := .right, who := "candidați", what := "formulează contestații la barem și la rezultatele etapelor", quote := "pot formula contestații la barem" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-5", some 7⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "validează rezultatele concursului de magistrat-asistent gradul III", quote := "Plenul Curții Constituționale validează rezultatele" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 12, "13", "alin-6", some 8⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "numește în funcție candidații declarați admiși", when := "după validarea concursului", quote := "președintele Curții Constituționale numește în funcția" }] }] }

noncomputable def c_lege_2023_361_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "stabilește data, modul, calendarul, bibliografia și posturile scoase", quote := "se stabilesc de către Plenul Curții" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Curtea Constituțională", what := "publică pe pagina de internet datele și informațiile", when := "cu cel puțin 60 de zile înainte", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 13, "14", "alin-1", some 0⟩], quote := "se publică pe pagina de internet" }] }] }

noncomputable def c_lege_2023_361_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Plenul Curții Constituționale", what := "constituie comisia de concurs și de soluționare a contestațiilor", quote := "se constituie o comisie de concurs" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele incompatibile", what := "nu pot fi numite în comisii", quote := "Nu vor fi numite în comisii persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membru al comisiei", what := "se retrage și comunică de îndată incompatibilitatea", when := "dacă incompatibilitatea se ivește ulterior", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "alin-2", some 1⟩], quote := "are obligația să se retragă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "aprobă prin regulament procedura concursului și atribuțiile comisiilor", quote := "se stabilesc prin regulament, aprobat" }] }] }

noncomputable def c_lege_2023_361_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Curtea Constituțională", what := "stabilește nivelul de competență profesională prin evaluare", quote := "are ca obiectiv stabilirea nivelului de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisie de evaluare", what := "analizează și notează criteriile și indicatorii de performanță", quote := "presupune analiza și notarea criteriilor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "comisie de evaluare", what := "realizează evaluarea în fiecare an", when := "până la 3 ani vechime inclusiv", quote := "în fiecare an, pentru magistrații-asistenți" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "comisie de evaluare", what := "realizează evaluarea o dată la 2 ani", when := "peste 3 ani vechime", quote := "o dată la 2 ani, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "comisie de evaluare", what := "face anual evaluarea magistraților-asistenți cu funcții de conducere", exc := ["Cancelaria președintelui Curții Constituționale"], refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-3", some 2⟩], quote := "evaluarea profesională individuală a magistraților-asistenți numiți" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-5", some 6⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "numește comisia de evaluare și aprobă metodologia", quote := "se face de o comisie de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 15, "16", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "magistratul-asistent", what := "nu poate fi promovat în anul imediat următor", cond := ["notat cu nesatisfăcător sau satisfăcător"], quote := "nu poate fi promovat în grad" }] }] }

noncomputable def c_lege_2023_361_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "promovează magistrații-asistenți în gradul imediat următor", quote := "Promovarea magistraților-asistenți în gradul imediat" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 16, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 16, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "magistrat-asistent", what := "poate fi promovat în gradul imediat următor", cond := ["îndeplinește condițiile de vechime"], refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 10, "11", "lit-c", some 3⟩], quote := "îndeplinește condițiile de vechime prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 16, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "magistrat-asistent", what := "poate fi promovat în gradul imediat următor", cond := ["calificativ cel puțin bine la ultima evaluare"], quote := "a obținut cel puțin calificativul „bine" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 16, "17", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "magistrat-asistent", what := "poate fi promovat în gradul imediat următor", exc := ["sancționat disciplinar în ultimii 3 ani"], quote := "nu a fost sancționat disciplinar" }] }] }

noncomputable def c_lege_2023_361_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "pot ocupa funcții de conducere", cond := ["vechime în funcție de cel puțin 5 ani"], quote := "au o vechime în funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "pot ocupa funcții de conducere", cond := ["calificativul foarte bine la ultima evaluare"], quote := "au obținut calificativul „foarte bine" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "pot ocupa funcții de conducere", exc := ["sancționați disciplinar în ultimii 3 ani"], quote := "nu au fost sancționați disciplinar" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "magistrații-asistenți la Cancelarie", what := "nu li se aplică vechimea de 5 ani", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 17, "18", "alin-1/lit-a", some 1⟩], quote := "Prevederile alin. (1) lit. a) nu" }] }] }

noncomputable def c_lege_2023_361_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "candidat", what := "depune dosarul de concurs pentru verificare", quote := "depunerea și verificarea dosarelor de concurs" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține proba orală", quote := "proba orală, constând în: prezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "candidați", what := "obțin cel puțin nota 7 pentru promovare", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-1/lit-b", some 2⟩], quote := "trebuie să obțină cel puțin nota 7" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "validează rezultatele finale ale concursului", quote := "Rezultatele finale ale concursului sunt validate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "Curtea Constituțională", what := "numește conducerea prin concurs sau examen pe 3 ani", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "", none⟩], quote := "Numirea în funcțiile de conducere de prim-magistrat-asistent" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-5", some 6⟩, rules := [{ kind := .exemption, who := "magistrații-asistenți de la Cancelarie", what := "sunt exceptați de la dispozițiile alin. (1)-(4)", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-4", some 5⟩], quote := "Prevederile alin. (1)-(4) nu se" }] }] }

noncomputable def c_lege_2023_361_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "aprobă data și locul desfășurării concursului", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "", none⟩], quote := "se aprobă de Plenul Curții Constituționale" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Curtea Constituțională", what := "publică data și locul pe pagina de internet", when := "cu cel puțin 45 de zile înainte", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 19, "20", "alin-1", some 0⟩], quote := "Datele prevăzute la alin. (1) se" }] }] }

noncomputable def c_lege_2023_361_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Curtea Constituțională", what := "comisie de concurs prezidată de un președinte", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "", none⟩], quote := "se constituie o comisie de concurs" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comisia de concurs", what := "aplică în mod corespunzător art. 15", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 14, "15", "alin-3", some 2⟩], quote := "Prevederile art. 15 alin. (2)" }] }] }

noncomputable def c_lege_2023_361_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisie de concurs", what := "evaluează capacitățile candidaților la proba orală", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-1/lit-b", some 2⟩], quote := "comisia va evalua, în esență, capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .right, who := "candidați", what := "contestă rezultatele probei în fața Plenului Curții", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 18, "19", "alin-1/lit-b", some 2⟩], quote := "pot fi contestate în fața Plenului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "stabilește procedura concursului și de soluționare a contestațiilor", quote := "Procedura de desfășurare a concursului și" }] }] }

noncomputable def c_lege_2023_361_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "magistrat-asistent", what := "exercitarea oricărei alte funcții publice sau private", exc := ["didactice universitare, INM și ȘNG"], quote := "este incompatibilă cu orice altă funcție" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistrații-asistenți", what := "se abțin de la activități în conflict de interese", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 22, "23", "alin-1", some 0⟩], quote := "sunt obligate să se abțină de" }] }] }

noncomputable def c_lege_2023_361_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "magistrații-asistenți", what := "dau anual declarații olografe și declarație autentică privind Securitatea", quote := "Magistrații-asistenți sunt obligați să dea, anual" }] }] }

noncomputable def c_lege_2023_361_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "magistrați-asistenți", what := "să desfășoare activități comerciale direct sau prin interpuși", quote := "să desfășoare activități comerciale, direct" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "magistrați-asistenți", what := "să desfășoare activități de arbitraj", quote := "să desfășoare activități de arbitraj în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "magistrați-asistenți", what := "să fie asociați sau administratori în entități economice", quote := "să aibă calitatea de asociat sau" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "magistrați-asistenți", what := "să aibă calitatea de membru al unui GIE", quote := "să aibă calitatea de membru al" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "magistrații-asistenți", what := "încetează calitatea dobândită prin moștenire în entități economice", when := "în maximum 90 de zile de la dobândire", quote := "sunt obligați să ia măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "magistrații-asistenți", what := "pot fi acționari/asociați prin privatizarea în masă", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 24, "25", "alin-1/lit-c", some 3⟩], quote := "pot fi acționari sau asociați ca" }] }] }

noncomputable def c_lege_2023_361_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "magistrații-asistenți", what := "fac parte din partide sau desfășoară activități politice", quote := "Magistrații-asistenți nu pot face parte din" }] }] }

noncomputable def c_lege_2023_361_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "magistrații-asistenți", what := "exprimarea opiniei sau oferirea de consultații privind dosarele CCR", quote := "nu își pot exprima public opinia" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "magistrații-asistenți", what := "acordarea de consultații juridice sau exercitarea activităților de avocat", quote := "nu pot să dea consultații scrise" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "magistrații-asistenți", what := "pot pleda exclusiv în cauzele strict personale sau familiale", quote := "le este permis să pledeze, în" }] }] }

noncomputable def c_lege_2023_361_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "magistrații-asistenți", what := "elaborează publicații, articole, studii și lucrări științifice", quote := "pot participa la elaborarea de publicații" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "magistrații-asistenți și personalul asimilat", what := "pot fi membri în comisii și experți în proiecte", quote := "pot fi membri ai unor comisii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "magistrat-asistent", what := "poate lipsi de la instituție maximum 30 de zile", amt := "max 30 de zile anual", quote := "poate lipsi de la instituție, cu" }] }] }

noncomputable def c_lege_2023_361_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "beneficiază de salarizarea judecătorilor cu grad de curte", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 209, "210", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 211, "212", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 213, "214", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 215, "216", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 216, "217", "", none⟩], quote := "au salarizarea judecătorilor cu grad de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "magistrații-asistenți și personalul asimilat", what := "beneficiază de pensie de serviciu", when := "la împlinirea vârstei de 60 de ani", amt := "80% din baza de calcul", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 212, "213", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "pot beneficia de o pensie de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul pensiei", what := "depune cererea la casa teritorială de pensii", quote := "Cererile de pensionare formulate pentru acordarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "magistrații-asistenți eliberați disciplinar din funcție", what := "nu beneficiază de pensia de serviciu", refs := [⟨RoLaw.S.lege_2022.cat, 268, "lege-2022-303", some 210, "211", "", none⟩], quote := "Nu beneficiază de pensia de serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-5", some 4⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "beneficiază anual de un concediu de odihnă plătit", quote := "beneficiază anual de un concediu de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-6", some 5⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "beneficiază de concedii de studii plătite și fără plată", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-5", some 4⟩], quote := "au dreptul la concedii de studii" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "magistrații-asistenți", what := "participă anual la o acțiune de perfecționare profesională", quote := "sunt obligați să participe, cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-8", some 7⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "beneficiază de concedii și indemnizații de sănătate", quote := "au dreptul la concedii și indemnizații" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "personalul de conducere și magistrații-asistenți", what := "se supun la fiecare 3 ani evaluării psihologice", when := "la fiecare 3 ani", quote := "au obligația de a se supune" }] }] }

noncomputable def c_lege_2023_361_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "primesc spor de 5% la indemnizație", when := "vechime cel puțin 3 ani la CCR", amt := "5%", quote := "beneficiază de un spor de 5%" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .right, who := "magistrații-asistenți", what := "primesc adăugare de 2 procente pentru fiecare an depășit", amt := "+2% per an", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "alin-1", some 0⟩], quote := "se adaugă câte două procente" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "spor de vechime CCR", what := "nu poate depăși 15% din indemnizația lunară", amt := "max 15%", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 29, "30", "alin-2", some 1⟩], quote := "nu poate depăși 15% din" }] }] }

noncomputable def c_lege_2023_361_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "magistrații-asistenți", what := "nu compromit demnitatea lor în profesie și societate", quote := "au obligația să nu exercite acte" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistrații-asistenți ai Curții Constituționale", what := "bazează relațiile profesionale și sociale pe respect și bună-credință", quote := "Relațiile magistraților-asistenți ai Curții Constituționale" }] }] }

noncomputable def c_lege_2023_361_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "magistrații-asistenți", what := "rezolvă lucrările în termen și păstrează secretul profesional", quote := "sunt obligați să rezolve lucrările în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistrații-asistenți ai Curții Constituționale", what := "păstrează secretul deliberărilor și al voturilor", quote := "sunt obligați să păstreze secretul deliberărilor" }] }] }

noncomputable def c_lege_2023_361_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "magistrații-asistenți ai Curții Constituționale", what := "să poarte ținuta vestimentară corespunzătoare", when := "în timpul ședințelor de judecată", quote := "sunt obligați să poarte ținuta" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Plenul Curții Constituționale", what := "să stabilească ținuta vestimentară prevăzută la alin. (1)", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 32, "33", "alin-1", some 0⟩], quote := "se stabilește de către Plenul Curții" },
        { kind := .effect, who := "ținuta vestimentară prevăzută la alin. (1)", what := "se asigură în mod gratuit", quote := "se asigură în mod gratuit" }] }] }

noncomputable def c_lege_2023_361_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "magistrații-asistenți și personalul asimilat", what := "să prezinte declarația de avere și interese", quote := "sunt obligați să prezinte, în condițiile" }] }] }

noncomputable def c_lege_2023_361_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să delege magistrații-asistenți în funcțiile vacante de conducere", quote := "pot fi delegați de către președintele" },
        { kind := .right, who := "magistrații-asistenți", what := "beneficiază de drepturile prevăzute pentru funcția de delegare", when := "pe perioada delegării", quote := "beneficiază de toate drepturile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să dispună detașarea magistraților-asistenți", exc := ["fără acordul lor"], amt := "max. 3 ani", quote := "se dispune de către președintele Curții" },
        { kind := .prohibition, who := "președintele Curții Constituționale", what := "să depășească durata detașării de 3 ani", amt := "max. 3 ani", quote := "Durata detașării nu poate depăși 3" }] }] }

noncomputable def c_lege_2023_361_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "magistratul-asistent", what := "este suspendat dacă s-a dispus arestarea preventivă", quote := "s-a dispus arestarea preventivă sau arestul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "magistratul-asistent", what := "este suspendat la control judiciar cu interdicție profesională", quote := "s-a dispus măsura preventivă a controlului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "magistratul-asistent", what := "este suspendat dacă suferă de o boală psihică", quote := "suferă de o boală psihică de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "magistratul-asistent", what := "este suspendat dacă a fost sancționat cu suspendarea", quote := "a fost sancționat disciplinar cu sancțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "magistratul-asistent", what := "este suspendat până la data eliberării din funcție", cond := ["Plenul apreciază că măsura se impune"], quote := "în perioada cuprinsă între data comunicării" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 35, "36", "alin-2", some 7⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să dispună suspendarea din funcție a magistratului-asistent", quote := "se dispune de președintele Curții Constituționale" }] }] }

noncomputable def c_lege_2023_361_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .right, who := "magistratul-asistent", what := "poate demisiona din funcție notificând președintele Curții", quote := "poate demisiona din funcție, cu obligația" },
        { kind := .effect, who := "demisia magistratului-asistent", what := "produce efecte la 30 de zile de la înregistrare", amt := "30 de zile", quote := "produce efecte la 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "magistratul-asistent", what := "să notifice președintelui Curții intenția de pensionare", when := "cu 90 de zile înainte", amt := "90 de zile", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 28, "29", "alin-3", some 2⟩], quote := "are obligația de a-i notifica în" },
        { kind := .duty, who := "magistratul-asistent", what := "să depună diligențele pentru finalizarea lucrărilor în curs", when := "până la pensionare", quote := "este obligat să depună toate diligențele" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să dispună eliberarea din funcție a magistratului-asistent", quote := "Eliberarea din funcție a magistratului-asistent se" },
        { kind := .duty, who := "Curtea Constituțională", what := "să comunice ordinul magistratului-asistent", when := "în 5 zile lucrătoare de la emitere", amt := "5 zile lucrătoare", quote := "se comunică magistratului-asistent în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3/lit-f", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "magistrații-asistenți cu funcții de conducere", what := "li se aplică prevederile alin. (1)-(3)", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 36, "37", "alin-3", some 2⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2023_361_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "magistrații-asistenți", what := "răspund disciplinar, contravențional, civil și penal", quote := "răspund disciplinar, contravențional, civil și penal" }] }] }

noncomputable def c_lege_2023_361_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "magistrații-asistenți", what := "răspund disciplinar pentru abaterile săvârșite cu vinovăție", quote := "răspund disciplinar pentru săvârșirea, cu vinovăție" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "răspunderea disciplinară", what := "nu înlătură răspunderea penală sau contravențională", quote := "Răspunderea disciplinară nu înlătură răspunderea" },
        { kind := .effect, who := "procedura disciplinară", what := "se suspendă pe durata procesului penal", when := "pe durata procesului penal", quote := "Pe durata procesului penal se suspendă" }] }] }

noncomputable def c_lege_2023_361_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "încălcarea prevederilor referitoare la incompatibilități și interdicții", quote := "încălcarea prevederilor legale referitoare la incompatibilități" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "atitudinile nedemne în timpul serviciului", quote := "atitudinile nedemne în timpul serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "desfășurarea de activități sau manifestarea convingerilor politice", quote := "desfășurarea de activități cu caracter politic" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "refuzul nejustificat de a îndeplini o îndatorire", quote := "refuzul nejustificat de a îndeplini o" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea dispozițiilor de celeritate ori întârzierea lucrărilor", quote := "nerespectarea în mod repetat și din" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea secretului deliberării, voturilor sau confidențialității", exc := ["informații de interes public"], quote := "nerespectarea secretului deliberării și al voturilor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "absențele nemotivate repetate sau care afectează activitatea", quote := "absențele nemotivate de la serviciu, în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "imixtiunea în competențele judecătorilor Curții Constituționale", quote := "imixtiunea în competențele judecătorilor Curții" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "nerespectarea dispozițiilor administrative ale conducerii Curții", quote := "nerespectarea în mod nejustificat a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "folosirea funcției pentru avantaje sau intervenții nelegale", quote := "folosirea funcției deținute pentru a obține" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "neredactarea sau nesemnarea actelor Curții în termen", quote := "neredactarea sau nesemnarea actelor Curții Constituționale" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 39, "40", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "abatere disciplinară", what := "exercitarea funcției cu rea-credință sau gravă neglijență", quote := "exercitarea funcției cu rea-credință sau" }] }] }

noncomputable def c_lege_2023_361_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "magistrații-asistenți", what := "diminuarea indemnizației cu până la 25%", amt := "max. 25%, max. 1 an", quote := "diminuarea indemnizației de încadrare brute" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "magistrații-asistenți", what := "retrogradarea în grad profesional", quote := "retrogradarea în grad profesional" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "magistrații-asistenți", what := "suspendarea din funcție pe maxim 6 luni", amt := "max. 6 luni", quote := "suspendarea din funcție pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "magistrații-asistenți", what := "eliberarea din funcție", quote := "eliberarea din funcție" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 40, "41", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "sancțiunile disciplinare", what := "se radiază de drept în un an", exc := ["se aplică o nouă sancțiune"], amt := "1 an", quote := "se radiază de drept în termen" }] }] }

noncomputable def c_lege_2023_361_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să aplice sancțiunile disciplinare magistraților-asistenți", quote := "sancțiunile disciplinare se aplică de către" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele sancționate sau cercetate disciplinar", what := "să facă parte din comisia de disciplină", exc := ["a intervenit radierea sancțiunii"], amt := "2 ani", quote := "persoane care au fost sancționate disciplinar" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "membrul comisiei de disciplină", what := "să participe la soluționarea cauzei incompatibile", quote := "acesta nu participă la soluționarea respectivei" },
        { kind := .effect, who := "membrul comisiei de disciplină incompatibil", what := "se înlocuiește cu un membru supleant", quote := "este înlocuit pentru soluționarea respectivei" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 41, "42", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "să consemneze audierea în scris sub nulitate", quote := "Audierea magistratului-asistent trebuie consemnată în" },
        { kind := .duty, who := "comisia de disciplină", what := "să consemneze refuzul audierii într-un proces-verbal", quote := "se consemnează într-un proces-verbal" },
        { kind := .permission, who := "președintele Curții Constituționale", what := "poate aplica sancțiunea fără audierea magistratului-asistent", cond := ["magistratul-asistent refuză prezentarea ori semnarea"], quote := "sancțiunea poate fi aplicată fără audierea" },
        { kind := .power, who := "Plenul Curții Constituționale", what := "să stabilească regulamentul comisiei de disciplină", quote := "se stabilesc, prin regulament, de către" }] }] }

noncomputable def c_lege_2023_361_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice persoană interesată", what := "poate sesiza comisia de disciplină sau din oficiu", quote := "Sesizarea comisiei de disciplină se poate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-f", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-g", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "autorul sesizării", what := "să formuleze sesizarea în scris însoțită de înscrisuri", quote := "Sesizarea se formulează în scris și" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "sesizarea fără mențiunile obligatorii", what := "se clasează", exc := ["lipsește numai indicarea datei"], refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 42, "43", "alin-2/lit-e", some 6⟩], quote := "Sesizarea va fi clasată dacă nu" }] }] }

noncomputable def c_lege_2023_361_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "să dispună motivat clasarea sesizării", quote := "să dispună motivat clasarea, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "să propună respingerea sesizării", quote := "să propună respingerea sesizării, în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "comisia de disciplină", what := "să propună admiterea sesizării și sancționarea", quote := "să propună admiterea sesizării și aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-2", some 4⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să dispună respingerea sau admiterea sesizării", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-1/lit-c", some 3⟩], quote := "Măsurile prevăzute la alin. (1)" },
        { kind := .duty, who := "președintele Curții Constituționale", what := "să redacteze actul în maxim 20 de zile", amt := "max. 20 de zile", quote := "se redactează în termen de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 43, "44", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "comisia de disciplină", what := "să propună sesizarea organelor de urmărire penală", cond := ["există indicii de infracțiune"], quote := "aceasta propune sesizarea organelor de urmărire" }] }] }

noncomputable def c_lege_2023_361_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să dispună efectuarea de verificări suplimentare", quote := "va dispune efectuarea de verificări suplimentare" },
        { kind := .power, who := "comisia de disciplină", what := "să emită raport nou, de completare ori inițial", quote := "comisia de disciplină putând, motivat, să" }] }] }

noncomputable def c_lege_2023_361_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "președintele Curții Constituționale", what := "să aplice o sancțiune mai gravă decât propunerea", quote := "nu poate fi mai gravă decât" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele Curții Constituționale", what := "să includă mențiunile obligatorii sub sancțiunea nulității", quote := "va cuprinde în mod obligatoriu următoarele" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Curtea Constituțională", what := "să comunice actul administrativ în 10 zile", amt := "max. 10 zile", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-2", some 1⟩], quote := "se comunică, în scris, persoanei vizate" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-4", some 8⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "poate ataca actul de sancționare disciplinară", when := "în termen de 30 de zile", amt := "30 de zile", quote := "poate fi atacat în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 45, "46", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "președintele Curții Constituționale", what := "aplică sancțiunea disciplinară în termenul legal", amt := "max. 30 de zile, max. 1 an", quote := "Sancțiunea disciplinară se aplică în maximum" }] }] }

noncomputable def c_lege_2023_361_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 46, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunii disciplinare persoanei de conducere", what := "atrage revocarea din funcția de conducere", exc := ["sancțiunea este avertismentul"], quote := "atrage revocarea din funcția de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "președintele Curții Constituționale", what := "să numească persoana revocată în funcție de conducere", amt := "1 an", refs := [⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 46, "47", "alin-1", some 0⟩], quote := "nu mai poate fi numită într-o" }] }] }

noncomputable def c_lege_2023_361_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 47, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să numească personalul auxiliar de specialitate pe concurs", quote := "Personalul auxiliar de specialitate este numit" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "personalul auxiliar de specialitate", what := "funcționează în cadrul compartimentelor auxiliare ale Curții", quote := "Personalul auxiliar de specialitate funcționează în" }] },
      { loc := ⟨RoLaw.S.lege_2023.cat, 326, "lege-2023-361", some 47, "48", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Curții Constituționale", what := "să solicite detașarea sau transferul personalului auxiliar", quote := "poate solicita detașarea sau transferul personalului" }] }] }

noncomputable def all : List Coverage := [c_lege_2023_360_98, c_lege_2023_360_99, c_lege_2023_360_100, c_lege_2023_360_101, c_lege_2023_360_102, c_lege_2023_360_103, c_lege_2023_360_104, c_lege_2023_360_105, c_lege_2023_360_106, c_lege_2023_360_107, c_lege_2023_360_108, c_lege_2023_360_109, c_lege_2023_360_110, c_lege_2023_360_111, c_lege_2023_360_112, c_lege_2023_360_113, c_lege_2023_360_114, c_lege_2023_360_115, c_lege_2023_360_116, c_lege_2023_360_117, c_lege_2023_360_118, c_lege_2023_360_119, c_lege_2023_360_120, c_lege_2023_360_121, c_lege_2023_360_122, c_lege_2023_360_123, c_lege_2023_360_124, c_lege_2023_360_125, c_lege_2023_360_126, c_lege_2023_360_127, c_lege_2023_360_128, c_lege_2023_360_129, c_lege_2023_360_130, c_lege_2023_360_131, c_lege_2023_360_132, c_lege_2023_360_133, c_lege_2023_360_134, c_lege_2023_360_135, c_lege_2023_360_136, c_lege_2023_360_137, c_lege_2023_360_138, c_lege_2023_360_139, c_lege_2023_360_140, c_lege_2023_360_141, c_lege_2023_360_142, c_lege_2023_360_143, c_lege_2023_360_144, c_lege_2023_360_145, c_lege_2023_360_146, c_lege_2023_360_147, c_lege_2023_360_148, c_lege_2023_360_149, c_lege_2023_360_150, c_lege_2023_360_151, c_lege_2023_360_152, c_lege_2023_360_153, c_lege_2023_360_154, c_lege_2023_360_155, c_lege_2023_360_156, c_lege_2023_360_157, c_lege_2023_360_158, c_lege_2023_360_159, c_lege_2023_360_160, c_lege_2023_360_161, c_lege_2023_360_162, c_lege_2023_360_163, c_lege_2023_360_164, c_lege_2023_360_165, c_lege_2023_360_166, c_lege_2023_360_167, c_lege_2023_360_168, c_lege_2023_360_169, c_lege_2023_361_0, c_lege_2023_361_1, c_lege_2023_361_2, c_lege_2023_361_3, c_lege_2023_361_4, c_lege_2023_361_5, c_lege_2023_361_6, c_lege_2023_361_7, c_lege_2023_361_8, c_lege_2023_361_9, c_lege_2023_361_10, c_lege_2023_361_11, c_lege_2023_361_12, c_lege_2023_361_13, c_lege_2023_361_14, c_lege_2023_361_15, c_lege_2023_361_16, c_lege_2023_361_17, c_lege_2023_361_18, c_lege_2023_361_19, c_lege_2023_361_20, c_lege_2023_361_21, c_lege_2023_361_22, c_lege_2023_361_23, c_lege_2023_361_24, c_lege_2023_361_25, c_lege_2023_361_26, c_lege_2023_361_27, c_lege_2023_361_28, c_lege_2023_361_29, c_lege_2023_361_30, c_lege_2023_361_31, c_lege_2023_361_32, c_lege_2023_361_33, c_lege_2023_361_34, c_lege_2023_361_35, c_lege_2023_361_36, c_lege_2023_361_37, c_lege_2023_361_38, c_lege_2023_361_39, c_lege_2023_361_40, c_lege_2023_361_41, c_lege_2023_361_42, c_lege_2023_361_43, c_lege_2023_361_44, c_lege_2023_361_45, c_lege_2023_361_46, c_lege_2023_361_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2023_360_98, c_lege_2023_360_99, c_lege_2023_360_100, c_lege_2023_360_101, c_lege_2023_360_102, c_lege_2023_360_103, c_lege_2023_360_104, c_lege_2023_360_105, c_lege_2023_360_106, c_lege_2023_360_107, c_lege_2023_360_108, c_lege_2023_360_109, c_lege_2023_360_110, c_lege_2023_360_111, c_lege_2023_360_112, c_lege_2023_360_113, c_lege_2023_360_114, c_lege_2023_360_115, c_lege_2023_360_116, c_lege_2023_360_117, c_lege_2023_360_118, c_lege_2023_360_119, c_lege_2023_360_120, c_lege_2023_360_121, c_lege_2023_360_122, c_lege_2023_360_123, c_lege_2023_360_124, c_lege_2023_360_125, c_lege_2023_360_126, c_lege_2023_360_127, c_lege_2023_360_128, c_lege_2023_360_129, c_lege_2023_360_130, c_lege_2023_360_131, c_lege_2023_360_132, c_lege_2023_360_133, c_lege_2023_360_134, c_lege_2023_360_135, c_lege_2023_360_136, c_lege_2023_360_137, c_lege_2023_360_138, c_lege_2023_360_139, c_lege_2023_360_140, c_lege_2023_360_141, c_lege_2023_360_142].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2023_360_143, c_lege_2023_360_144, c_lege_2023_360_145, c_lege_2023_360_146, c_lege_2023_360_147, c_lege_2023_360_148, c_lege_2023_360_149, c_lege_2023_360_150, c_lege_2023_360_151, c_lege_2023_360_152, c_lege_2023_360_153, c_lege_2023_360_154, c_lege_2023_360_155, c_lege_2023_360_156, c_lege_2023_360_157, c_lege_2023_360_158, c_lege_2023_360_159, c_lege_2023_360_160, c_lege_2023_360_161, c_lege_2023_360_162, c_lege_2023_360_163, c_lege_2023_360_164, c_lege_2023_360_165, c_lege_2023_360_166, c_lege_2023_360_167, c_lege_2023_360_168, c_lege_2023_360_169, c_lege_2023_361_0, c_lege_2023_361_1, c_lege_2023_361_2, c_lege_2023_361_3, c_lege_2023_361_4, c_lege_2023_361_5, c_lege_2023_361_6, c_lege_2023_361_7, c_lege_2023_361_8, c_lege_2023_361_9, c_lege_2023_361_10, c_lege_2023_361_11, c_lege_2023_361_12, c_lege_2023_361_13, c_lege_2023_361_14, c_lege_2023_361_15, c_lege_2023_361_16, c_lege_2023_361_17, c_lege_2023_361_18, c_lege_2023_361_19, c_lege_2023_361_20, c_lege_2023_361_21, c_lege_2023_361_22, c_lege_2023_361_23, c_lege_2023_361_24, c_lege_2023_361_25, c_lege_2023_361_26, c_lege_2023_361_27, c_lege_2023_361_28, c_lege_2023_361_29, c_lege_2023_361_30, c_lege_2023_361_31, c_lege_2023_361_32, c_lege_2023_361_33, c_lege_2023_361_34, c_lege_2023_361_35, c_lege_2023_361_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2023_361_37, c_lege_2023_361_38, c_lege_2023_361_39, c_lege_2023_361_40, c_lege_2023_361_41, c_lege_2023_361_42, c_lege_2023_361_43, c_lege_2023_361_44, c_lege_2023_361_45, c_lege_2023_361_46, c_lege_2023_361_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2023.N8
