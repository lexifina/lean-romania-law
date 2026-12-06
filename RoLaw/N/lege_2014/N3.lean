import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1996
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.og_1999
import RoLaw.S.oug_2006

namespace RoLaw.N.lege_2014.N3
open RoLaw

noncomputable def c_lege_2014_85_256 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 256, "208", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 256, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 256, "208", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "curtea de apel", what := "judecă apelul", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Apelul va fi judecat în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 256, "208", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "apelantul", what := "declară apelul împotriva deschiderii procedurii", when := "în termen de 7 zile de la comunicare", quote := "Apelul împotriva hotărârii prin care s-a" }] }] }

noncomputable def c_lege_2014_85_257 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "deschide două conturi, virează sumele și comunică Băncii Naționale a României", when := "la primirea hotărârii judecătorești", quote := "în momentul primirii hotărârii judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "inventariază bunurile debitoarei și ia măsuri pentru conservarea lor", quote := "inventarierea bunurilor instituției de credit debitoare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-c", some 3⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "angajează personalul necesar lichidării și îi conduce activitatea", quote := "angajarea, cu respectarea prevederilor legale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-d", some 4⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "conduce activitatea instituției debitoare și efectuează operațiuni în interesul procedurii", quote := "conducerea activității instituției de credit debitoare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-e", some 5⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "menține, reziliază, denunță contracte sau încheie altele noi", quote := "menținerea, rezilierea sau denunțarea unor contracte" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-f", some 6⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "încheie documente și inițiază acțiuni legale în numele debitoarei", quote := "încheierea oricărui document în numele instituției" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "primește sume, le consemnează și plătește cheltuielile curente", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-c", some 3⟩], quote := "primirea sumelor în lei și în valută" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-i/pct-1", some 10⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "notifică corespondenții asupra falimentului debitoarei și blocării conturilor în valută", quote := "notificarea corespondenților asupra declarării în stare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-i/pct-2", some 11⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "transferă disponibilitățile în noul cont valutar și convertește în lei", quote := "transferarea ulterioară, în termenul cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-i/pct-3", some 12⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "efectuează plăți pentru operațiunile în curs și administrează disponibilitățile", quote := "efectuarea de plăți pentru operațiunile în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-j", some 13⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "lichidează bunurile și drepturile din averea debitoarei", quote := "lichidarea bunurilor și drepturilor din averea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-k", some 14⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "întocmește raport lunar, îl depune, transmite BNR și publică extras", quote := "întocmirea unui raport lunar asupra evoluției" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-l", some 15⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "întocmește situațiile financiare de lichidare și le depune", quote := "întocmirea situațiilor financiare finale de lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-m", some 16⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "sesizează judecătorul-sindic despre orice problemă ce cere soluționare", quote := "sesizarea judecătorului-sindic despre orice problemă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-n", some 17⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "efectuează orice acte de procedură cerute de lege", quote := "efectuarea oricăror acte de procedură cerute" }] }] }

noncomputable def c_lege_2014_85_258 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 258, "210", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 258, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 258, "210", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Fondul de garantare a depozitelor în sistemul bancar", what := "face parte în mod obligatoriu din comitetul creditorilor", quote := "Din comitetul creditorilor va face parte" }] }] }

noncomputable def c_lege_2014_85_259 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 259, "211^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 259, "211^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 259, "211^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instanța", what := "se aplică în mod corespunzător prevederile art. 196^2 alin. (1) lit. a)-d) și alin. (2)", cond := ["se dispune deschiderea procedurii de faliment"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-2", some 6⟩], quote := "Dacă împotriva unei instituții de credit" }] }] }

noncomputable def c_lege_2014_85_260 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 260, "211", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 260, "211", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 260, "211", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 260, "211", "lit-a", some 1⟩, rules := [{ kind := .power, who := "adunarea creditorilor", what := "aprobă modalitatea de lichidare și tranzacțiile de cumpărare active și asumare pasive", quote := "aprobarea modalității de lichidare a bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 260, "211", "lit-b", some 2⟩, rules := [{ kind := .power, who := "adunarea creditorilor", what := "aprobă raportul prevăzut la art. 97", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "", none⟩], quote := "aprobarea raportului prevăzut la art. 97" }] }] }

noncomputable def c_lege_2014_85_261 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 261, "212", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 261, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 261, "212", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "judecătorul-sindic, lichidatorul judiciar", what := "pot cere punctul de vedere al BNR privitor la aspecte bancare", quote := "În îndeplinirea atribuțiilor, judecătorul-sindic și lichidatorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 261, "212", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "numește un reprezentant care acționează exclusiv în numele acestora", when := "după deschiderea procedurii", quote := "După deschiderea procedurii, adunarea generală" }] }] }

noncomputable def c_lege_2014_85_262 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 262, "213", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 262, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 262, "213", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "desemnează lichidatorul judiciar provizoriu și îi stabilește atribuțiile și onorariul", when := "prin hotărârea de deschidere a falimentului", quote := "Prin hotărârea judecătorească privind deschiderea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 262, "213", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organele instituției de credit", what := "drepturile și atribuțiile adunării generale, consiliului de administrație și conducerii încetează", when := "la deschiderea procedurii falimentului", quote := "La momentul deschiderii procedurii falimentului" }] }] }

noncomputable def c_lege_2014_85_263 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 263, "214", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 263, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 263, "214", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reprezentantul acționarilor, creditorii", what := "pot face contestație împotriva măsurilor luate de lichidatorul judiciar", quote := "Reprezentantul acționarilor sau oricare dintre creditori" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 263, "214", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "soluționează contestația și poate suspenda executarea măsurii contestate", when := "în termen de 5 zile", quote := "Judecătorul-sindic va soluționa contestația, în termen" }] }] }

noncomputable def c_lege_2014_85_265 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 265, "216", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 265, "216", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 265, "216", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "tribunalul", what := "începe procedura falimentului pe baza cererii debitoarei, creditorilor ori BNR", quote := "Procedura falimentului începe pe baza unei" }] }] }

noncomputable def c_lege_2014_85_266 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 266, "217", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 266, "217", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 266, "217", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit debitoare", what := "adresează tribunalului o cerere de deschidere a procedurii", cond := ["se află în stare de insolvență"], when := "în termen de maximum 30 zile", quote := "Instituția de credit debitoare aflată în" }] }] }

noncomputable def c_lege_2014_85_267 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 267, "218", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 267, "218", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 267, "218", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice creditor", what := "introduce cerere de faliment împotriva debitoarei care nu a onorat creanța", cond := ["creanța este certă, lichidă și exigibilă"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 109, "70", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 109, "70", "alin-2", some 5⟩], quote := "Orice creditor care are o creanță" }] }] }

noncomputable def c_lege_2014_85_268 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune deschiderea procedurii de faliment", cond := ["există acordul sau cererea BNR"], quote := "deschiderea procedurii falimentului la cererea instituției" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "notifică de îndată BNR orice cerere de deschidere a falimentului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "alin-1", some 0⟩], quote := "judecătorul-sindic notifică, de îndată, Băncii Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "judecătorul-sindic", what := "admite cererea numai după notificare și neopoziție sau expirare termen", when := "termen de 7 zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "alin-2", some 1⟩], quote := "Cererea de deschidere a procedurii falimentului" }] }] }

noncomputable def c_lege_2014_85_269 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 269, "219^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 269, "219^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 269, "219^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritățile competente", what := "se aplică în mod corespunzător art. 219^1 pentru falimentul firmelor de investiții", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "", none⟩], quote := "Prevederile art. 219^1 se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 269, "219^2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Autoritatea de Supraveghere Financiară", what := "autoritate de rezoluție pentru firmele de investiții", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 269, "219^2", "alin-1", some 0⟩], quote := "Pentru scopurile alin. (1), Autoritatea de" }] }] }

noncomputable def c_lege_2014_85_270 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 270, "219", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 270, "219", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 270, "219", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate introduce cerere pentru deschiderea procedurii falimentului împotriva debitoarei", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-30", some 76⟩], quote := "Banca Națională a României, în calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 270, "219", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "însoțește cererea de hotărârea de retragere a autorizației și acte justificative", quote := "Cererea Băncii Naționale a României va" }] }] }

noncomputable def c_lege_2014_85_271 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 271, "220", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 271, "220", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 271, "220", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "notifică imediat admiterea cererii părților prevăzute la art. 217-219", when := "în cazul admiterii cererii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 266, "217", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 267, "218", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 269, "219^2", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 270, "219", "", none⟩], quote := "În cazul admiterii cererii, judecătorul-sindic" }] }] }

noncomputable def c_lege_2014_85_272 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate face contestație împotriva cererii de deschidere a procedurii", when := "în termen de 10 zile", quote := "Contestația împotriva cererii de deschidere a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "se pronunță asupra contestației", when := "în termen de 10 zile", quote := "Judecătorul-sindic se va pronunța asupra contestației" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "pronunță hotărârea privind deschiderea procedurii falimentului la primul termen", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 267, "218", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 270, "219", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 268, "219^1", "", none⟩], quote := "La primul termen de judecată, judecătorul-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "comunică hotărârea persoanelor prevăzute de lege și o publică în ziare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 266, "217", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 267, "218", "", none⟩], quote := "În urma pronunțării hotărârii de deschidere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică autorității de supraveghere bancară din țara gazdă deschiderea falimentului", cond := ["instituția de credit are sucursale în alte țări"], quote := "În situația în care instituția de credit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "judecătorul-sindic, Banca Națională a României", what := "comunică hotărârea, închide conturile debitoarei și transferă disponibilitățile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "", none⟩], quote := "Judecătorul-sindic va comunica Băncii Naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "actele instituției de credit debitoare", what := "poartă mențiunea «instituție de credit în faliment»", when := "de la data deschiderii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "alin-4", some 3⟩], quote := "De la data deschiderii procedurii falimentului" }] }] }

noncomputable def c_lege_2014_85_273 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 273, "222", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 273, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 273, "222", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele cu funcții de conducere, acționarii semnificativi", what := "nu pot înstrăina fără acordul judecătorului-sindic acțiunile deținute la debitoare", when := "după deschiderea falimentului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 272, "221", "", none⟩], quote := "După ce s-a dispus deschiderea" }] }] }

noncomputable def c_lege_2014_85_274 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 274, "223", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 274, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 274, "223", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "salariații instituției de credit debitoare", what := "desemnează două persoane care să îi reprezinte pentru recuperarea creanțelor", quote := "Salariații instituției de credit aflate în" }] }] }

noncomputable def c_lege_2014_85_275 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 275, "224", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 275, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 275, "224", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "averea instituției de credit debitoare", what := "suportă toate cheltuielile procedurii", quote := "Toate cheltuielile vor fi suportate din" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 275, "224", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar, judecătorul-sindic", what := "plata trimestrială a onorariului, depunerea și soluționarea obiecțiunilor la distribuție", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 257, "209", "lit-k", some 14⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "", none⟩], quote := "Onorariul lichidatorului judiciar va fi plătit" }] }] }

noncomputable def c_lege_2014_85_276 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 276, "225", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 276, "225", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 276, "225", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 276, "225", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "tranzacții privind cumpărarea de active și asumarea de pasive", what := "modalitate de lichidare a averii instituției de credit debitoare", quote := "tranzacții privind cumpărarea de active și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 276, "225", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "vânzarea de bunuri", what := "modalitate de lichidare a averii instituției de credit debitoare", quote := "vânzarea de bunuri, cum ar fi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 276, "225", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "alte tehnici de valorificare a activelor", what := "modalitate de lichidare a averii instituției de credit debitoare", quote := "alte tehnici de valorificare a activelor" }] }] }

noncomputable def c_lege_2014_85_277 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 277, "226", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 277, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 277, "226", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "tranzacțiile de cumpărare de active și asumare de pasive", what := "lichidare prin care o instituție cumpără active și asumă pasive", quote := "Tranzacțiile privind cumpărarea de active și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 277, "226", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "tranzacțiile de active și pasive", what := "pot fi efectuate la vedere sau la termen, cu opțiune", quote := "Tranzacțiile privind cumpărarea de active și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 277, "226", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "lichidatorul judiciar, instituția de credit achizitoare", what := "poate percepe prime negociate și modifica tranzacția pentru active frauduloase", quote := "Pentru tranzacțiile privind cumpărarea de active" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 277, "226", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "organizează negocierea tranzacției, ședința de informare și acordul de confidențialitate", when := "după aprobarea modalității de lichidare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 276, "225", "", none⟩], quote := "După aprobarea de către adunarea creditorilor" }] }] }

noncomputable def c_lege_2014_85_278 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 278, "227", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 278, "227", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 278, "227", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 278, "227", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cererea de ofertă", what := "cuprinde categoriile și volumul activelor și pasivelor tranzacționate", quote := "categoriile de active și pasive ce" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 278, "227", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea de ofertă", what := "cuprinde valoarea de lichidare pentru fiecare categorie de active", quote := "valoarea de lichidare pentru fiecare categorie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 278, "227", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererea de ofertă", what := "cuprinde prima ce poate fi stabilită de lichidatorul judiciar", quote := "prima ce poate fi stabilită de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 278, "227", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "cererea de ofertă", what := "cuprinde termenul de înaintare a ofertelor instituțiilor de credit", quote := "termenul de înaintare către lichidatorul" }] }] }

noncomputable def c_lege_2014_85_279 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 279, "228", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 279, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 279, "228", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "transmite confidențial cererea de ofertă instituțiilor de credit stabilite", quote := "Lichidatorul judiciar transmite, în regim de" }] }] }

noncomputable def c_lege_2014_85_280 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 280, "229", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 280, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 280, "229", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit ofertante", what := "transmit ofertele în plic închis", when := "în termen de maximum 15 zile calendaristice", quote := "În cadrul termenului pentru primirea ofertelor" }] }] }

noncomputable def c_lege_2014_85_281 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 281, "230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 281, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 281, "230", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "analizează ofertele, alege pe principiul costului minim și înștiințează Consiliul Concurenței", quote := "În cel mai scurt timp, lichidatorul" }] }] }

noncomputable def c_lege_2014_85_283 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 283, "232", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 283, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 283, "232", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "efectuează lichidarea prin celelalte metode legale", cond := ["nu se primesc oferte în termenul stabilit"], quote := "În cazul în care nu se primesc" }] }] }

noncomputable def c_lege_2014_85_284 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 284, "233", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 284, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 284, "233", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "distribuie fondurile grevate de cauze de preferință în ordinea legală", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "", none⟩], quote := "Fondurile obținute din vânzarea bunurilor" }] }] }

noncomputable def c_lege_2014_85_285 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instrumente de datorie", what := "au scadența contractuală inițială cel puțin un an", scope := "art. 161^1 pct. 8, art. 234 pct. 8", quote := "scadența contractuală inițială a instrumentelor de datorie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instrumente de datorie", what := "nu sunt și nu încorporează instrumente derivate", scope := "art. 161^1 pct. 8, art. 234 pct. 8", refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 2, "3", "alin-1/pct-36", some 50⟩], quote := "nu sunt instrumente financiare derivate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "documentele contractuale", what := "precizează rangul inferior față de creanțele negarantate", scope := "art. 161^1 pct. 8, art. 234 pct. 8", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-1", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-2", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-3", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-4", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-5", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-6", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-7", some 7⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-1", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-2", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-3", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-4", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-5", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-6", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-7", some 7⟩], quote := "precizează în mod explicit rangul inferior" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "instrumentele de datorie", what := "nu sunt considerate că au derivate încorporate", cond := ["dobândă variabilă din rată de referință", "sau dacă moneda nu e cea națională"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "alin-1/lit-b", some 2⟩], quote := "nu sunt considerate, doar pe baza acestor" }] }] }

noncomputable def c_lege_2014_85_286 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 286, "234^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 286, "234^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 286, "234^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanțele din fonduri proprii", what := "au rang inferior creanțelor din afara lor", when := "falimentul unei instituții de credit", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "", none⟩], quote := "au un rang de prioritate inferior" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 286, "234^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instrumentul parțial fonduri proprii", what := "e tratat integral ca element fonduri proprii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 286, "234^2", "alin-1", some 0⟩], quote := "întregul instrument este tratat ca o creanță" }] }] }

noncomputable def c_lege_2014_85_287 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-1", some 1⟩, rules := [{ kind := .effect, who := "creanțele de rang 1", what := "se plătesc taxele și cheltuielile procedurii", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "taxele, timbrele și orice alte cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-2", some 2⟩, rules := [{ kind := .effect, who := "creanțele de rang 2", what := "se plătesc depozitele acoperite și salariile", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "creanțele rezultate din depozitele acoperite" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-3", some 3⟩, rules := [{ kind := .effect, who := "creanțele de rang 3", what := "se plătesc depozitele eligibile peste plafon", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "creanțele reprezentând acea parte a depozitelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-4", some 4⟩, rules := [{ kind := .effect, who := "creanțele de rang 4", what := "se plătesc creanțele din activitatea ulterioară deschiderii", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "creanțele rezultând din activitatea debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-5", some 5⟩, rules := [{ kind := .effect, who := "creanțele de rang 5", what := "se plătesc creanțele bugetare și ale BNR", when := "falimentul unei instituții de credit", scope := "ordinea de plată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-2", some 2⟩], quote := "creanțele bugetare, creanțele schemelor de garantare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-6", some 6⟩, rules := [{ kind := .effect, who := "creanțele de rang 6", what := "se plătesc creanțele bancare și alte chirografare", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "creanțele decurgând din operațiuni de trezorerie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-7", some 7⟩, rules := [{ kind := .effect, who := "creanțele de rang 7", what := "se plătesc creanțele din acte cu titlu gratuit", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "creanțele izvorând din acte cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-8", some 8⟩, rules := [{ kind := .effect, who := "creanțele de rang 8", what := "se plătesc creanțele negarantate din instrumente calificate", when := "falimentul unei instituții de credit", scope := "ordinea de plată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "", none⟩], quote := "creanțele negarantate care rezultă din instrumente" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-9", some 9⟩, rules := [{ kind := .effect, who := "creanțele de rang 9", what := "se plătesc creanțele subordonate conform clauzei contractuale", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "creanțele decurgând din instrumente de datorie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 287, "234", "pct-10", some 10⟩, rules := [{ kind := .effect, who := "creanțele de rang 10", what := "se plătesc creanțele acționarilor derivând din drept rezidual", when := "falimentul unei instituții de credit", scope := "ordinea de plată", quote := "creanțele acționarilor instituției de credit în" }] }] }

noncomputable def c_lege_2014_85_288 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 288, "235", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 288, "235", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 288, "235", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 288, "235", "lit-a", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate dispune suportarea pasivului pentru acordare credite neprudențiale", cond := ["identificate în raportul lichidatorului"], quote := "au acordat credite cu încălcarea cerințelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 288, "235", "lit-b", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate dispune suportarea pasivului pentru raportări nelegale", cond := ["identificate în raportul lichidatorului"], quote := "au întocmit situații financiare, alte situații" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 288, "235", "lit-c", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate dispune suportarea pasivului pentru nesesizarea fraudelor", cond := ["identificate în raportul lichidatorului"], quote := "nu au identificat și nu au sesizat" }] }] }

noncomputable def c_lege_2014_85_289 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 289, "236", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 289, "236", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 289, "236", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate fi sesizat și dispune măsuri asigurătorii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 288, "235", "", none⟩], quote := "poate fi sesizat de către lichidatorul" }] }] }

noncomputable def c_lege_2014_85_290 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 290, "237", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 290, "237", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 290, "237", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "judecătorul-sindic", what := "închide procedura falimentului prin hotărâre comunicată părților", cond := ["raport aprobat", "fonduri distribuite", "nereclamate depuse"], quote := "Procedura falimentului va fi închisă de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 290, "237", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "depune documentele debitoarei la arhivele naționale", when := "după faliment și în 60 zile", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "lichidatorul judiciar va depune spre păstrare" }] }] }

noncomputable def c_lege_2014_85_291 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 291, "238", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 291, "238", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 291, "238", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele implicate în informare sau consultare", what := "păstrează secretul profesional", exc := ["autorități judiciare cărora li se aplică"], refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "au obligația de a păstra secretul" }] }] }

noncomputable def c_lege_2014_85_292 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 292, "239", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 292, "239", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 292, "239", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin norme raportările transmise de lichidator", scope := "statistica sectorului bancar", quote := "vor fi stabilite prin norme de către" }] }] }

noncomputable def c_lege_2014_85_293 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 293, "240", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 293, "240", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 293, "240", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele financiare calificate", what := "se supun în mod corespunzător art. 89", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 128, "89", "", none⟩], quote := "se aplică în mod corespunzător dispozițiile" }] }] }

noncomputable def c_lege_2014_85_294 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 294, "241", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 294, "241", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 294, "241", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește sintagma privind reorganizarea cu falimentul instituțiilor", scope := "actele normative în vigoare", quote := "se înlocuiește cu sintagma" }] }] }

noncomputable def c_lege_2014_85_295 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 295, "242", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 295, "242", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 295, "242", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile cap. I", what := "se aplică falimentului societăților de asigurare/reasigurare", exc := ["secțiunea a 6-a din cap. I"], quote := "se vor aplica în mod corespunzător" }] }] }

noncomputable def c_lege_2014_85_296 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 296, "243", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 296, "243", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 296, "243", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedura falimentului", what := "se aplică societăților prevăzute de legea asigurărilor", refs := [⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 0, "1", "alin-2/pct-56", some 90⟩], quote := "se aplică societăților prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 296, "243", "alin-1^1", some 1⟩, rules := [{ kind := .definition, who := "societăți", what := "include societățile de asigurare/reasigurare cu autorizație retrasă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 296, "243", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 112, "110", "", none⟩], quote := "prin societăți se înțeleg inclusiv societățile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 296, "243", "alin-2", some 2⟩, rules := [{ kind := .exemption, who := "sucursala unei societăți din UE", what := "nu se supune procedurii de faliment prezente", cond := ["autorizată de statul de origine"], quote := "nu se aplică sucursalei unei societăți" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 296, "243", "alin-3", some 3⟩, rules := [{ kind := .purpose, who := "măsurile din procedura falimentului", what := "protejează interesele legitime ale creditorilor de asigurări", quote := "urmăresc protejarea intereselor legitime și a" }] }] }

noncomputable def c_lege_2014_85_297 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 297, "244", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 297, "244", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 297, "244", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "creditori de asigurări și alte expresii", what := "au înțelesul din legile indicate", refs := [⟨RoLaw.S.lege_2015.cat, 205, "lege-2015-213", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 205, "lege-2015-213", some 5, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 205, "lege-2015-213", some 5, "4", "alin-1/lit-b", some 2⟩], quote := "au înțelesul prevăzut la art. 1" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 297, "244", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "acționar semnificativ și alte noțiuni", what := "au înțelesul din legea privind asigurările", refs := [⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 0, "1", "alin-2/pct-1", some 10⟩, ⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 0, "1", "alin-2/pct-15", some 27⟩, ⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 0, "1", "alin-2/pct-33", some 47⟩, ⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 0, "1", "alin-2/pct-63", some 103⟩, ⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 0, "1", "alin-2/pct-64", some 107⟩, ⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", some 0, "1", "alin-2/pct-66", some 113⟩], quote := "au înțelesul prevăzut la art. 1" }] }] }

noncomputable def c_lege_2014_85_298 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ASF, debitoarea sau creditorii", what := "introduc cererea de deschidere a procedurii falimentului", quote := "se deschide pe baza unei cereri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează bunurile și regimul bunurilor dobândite ulterior", scope := "falimentul societății de asigurare", quote := "bunurile care fac obiectul acestei proceduri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează atribuțiile societății debitoare și ale lichidatorului", scope := "falimentul societății de asigurare", quote := "atribuțiile societății de asigurare/reasigurare debitoare și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează condițiile de invocare a compensării", scope := "falimentul societății de asigurare", quote := "condițiile în care se poate invoca" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează efectele falimentului asupra contractelor în derulare", scope := "falimentul societății de asigurare", quote := "efectele procedurii falimentului asupra contractelor în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează efectele asupra executărilor silite individuale", exc := ["cauze pe rolul instanțelor din UE"], scope := "falimentul societății de asigurare", quote := "efectele procedurii falimentului asupra procedurilor individuale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează declararea creanțelor și regimul celor noi", scope := "falimentul societății de asigurare", quote := "creanțele care trebuie să fie declarate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-g", some 8⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează declararea, verificarea și admiterea creanțelor", scope := "falimentul societății de asigurare", quote := "regulile privind declararea, verificarea și admiterea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-h", some 9⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează distribuirea veniturilor și prioritatea plății creanțelor", scope := "falimentul societății de asigurare", quote := "regulile privind distribuirea veniturilor obținute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-i", some 10⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează condițiile și efectele închiderii procedurii falimentului", scope := "falimentul societății de asigurare", quote := "condițiile și efectele închiderii procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-j", some 11⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează drepturile creditorilor după închidere și cheltuielile", scope := "falimentul societății de asigurare", quote := "drepturile creditorilor după închiderea procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 298, "245", "alin-2/lit-k", some 12⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează nulitatea actelor juridice prejudiciabile creditorilor", scope := "falimentul societății de asigurare", quote := "regulile privind nulitatea, anularea sau inopozabilitatea" }] }] }

noncomputable def c_lege_2014_85_299 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea de asigurare debitoare", what := "adresează tribunalului o cerere de deschidere faliment", when := "cel mult 20 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-31/lit-a", some 81⟩], quote := "este obligată să adreseze tribunalului o" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea de asigurare debitoare", what := "înaintează cererea la ASF cu registrul activelor", when := "înainte de înregistrarea la tribunal", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 301, "248", "alin-1", some 0⟩], quote := "se înaintează Autorității de Supraveghere Financiară" }] }] }

noncomputable def c_lege_2014_85_300 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 300, "247", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 300, "247", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 300, "247", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii societății debitoare", what := "pot înregistra cerere de deschidere a falimentului", exc := ["creditorii plătiți din Fondul de garantare"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-20", some 52⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-72", some 160⟩], quote := "pot înregistra la tribunal o cerere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 300, "247", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "creditorii societății debitoare", what := "înaintează cererea și dovezile către ASF", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "alin-2", some 1⟩], quote := "se aplică în mod corespunzător în" }] }] }

noncomputable def c_lege_2014_85_301 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 301, "248", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 301, "248", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 301, "248", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "tribunalul", what := "înregistrează cererea odată cu întâmpinarea ASF", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 300, "247", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 238, "lege-2015-246", none, "", "", none⟩], quote := "se înregistrează de tribunal odată cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 301, "248", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "pronunță deschiderea procedurii falimentului", cond := ["societatea se află în insolvență"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-31", some 80⟩], quote := "pronunță de judecătorul-sindic dacă societatea" }] }] }

noncomputable def c_lege_2014_85_302 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "poate introduce cerere de faliment împotriva debitoarei", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-31", some 80⟩], quote := "poate introduce o cerere privind deschiderea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară", what := "anexează hotărârea de retragere autorizație și insolvență", scope := "la cererea de faliment", quote := "hotărârea Autorității de Supraveghere Financiară privind" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară", what := "anexează decizia de închidere redresare sau rezoluție", scope := "la cererea de faliment", quote := "decizia Autorității de Supraveghere Financiară privind" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "Autoritatea de Supraveghere Financiară", what := "anexează orice alte acte necesare justificării cererii", scope := "la cererea de faliment", quote := "orice alte acte sau documente care" }] }] }

noncomputable def c_lege_2014_85_303 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 303, "250", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 303, "250", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 303, "250", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează părțile și notifică Fondul de garantare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 299, "246", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 300, "247", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 301, "248", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "", none⟩], quote := "se vor cita societatea de asigurare/reasigurare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 303, "250", "alin-2", some 1⟩, rules := [{ kind := .right, who := "societatea de asigurare", what := "poate introduce contestație împotriva cererii de faliment", when := "în cel mult 5 zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 300, "247", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 302, "249", "", none⟩], quote := "poate fi introdusă în cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 303, "250", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "pronunță deschiderea falimentului la primul termen", cond := ["debitoarea nu a contestat starea"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 303, "250", "alin-2", some 1⟩], quote := "va pronunța o hotărâre de deschidere" }] }] }

noncomputable def c_lege_2014_85_304 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 304, "251^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 304, "251^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 304, "251^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Fondul de garantare", what := "face parte din comitetul creditorilor", quote := "Din comitetul creditorilor face parte, în" }] }] }

noncomputable def c_lege_2014_85_305 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 305, "251", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 305, "251", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 305, "251", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "practicianul în insolvență", what := "obține avizul prealabil ASF pentru oferta depusă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 102, "63", "", none⟩], quote := "oferta acestuia fiind depusă după obținerea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 305, "251", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "adunarea creditorilor", what := "nu depășește onorariul din oferta avizată de ASF", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 305, "251", "alin-1", some 0⟩], quote := "nu poate depăși onorariul cuprins" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 305, "251", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul competent", what := "aplică OUG nr. 86/2006 la stabilirea onorariului", refs := [⟨RoLaw.S.oug_2006.cat, 75, "oug-2006-86", some 40, "38", "alin-2", some 1⟩], quote := "vor fi avute în vedere prevederile" }] }] }

noncomputable def c_lege_2014_85_306 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "comunică hotărârea de deschidere a falimentului părților", when := "de îndată după pronunțare", quote := "lichidatorul judiciar comunică de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară", what := "comunică autorității țării gazdă deschiderea procedurii", cond := ["debitoarea are sucursale/filiale în străinătate"], when := "de îndată", quote := "Autoritatea de Supraveghere Financiară comunică de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "patrimoniul debitoarei", what := "suportă cheltuielile măsurilor de comunicare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "alin-1", some 0⟩], quote := "cheltuielile aferente măsurilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societatea de asigurare/reasigurare debitoare", what := "poartă pe toate actele mențiunea specificată", when := "de la deschiderea procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 306, "252", "alin-1", some 0⟩], quote := "toate actele societății de asigurare/reasigurare debitoare poartă mențiunea" }] }] }

noncomputable def c_lege_2014_85_307 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 307, "253", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 307, "253", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 307, "253", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "acționarii semnificativi și conducerea", what := "să înstrăineze acțiunile deținute la debitoare", exc := ["aviz ASF și aprobare judecător-sindic"], when := "după deschiderea procedurii", quote := "se interzice, sub sancțiunea nulității, acționarilor semnificativi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 307, "253", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "dispune indisponibilizarea acțiunilor în registrele de evidență", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 307, "253", "alin-1", some 0⟩], quote := "Judecătorul-sindic va dispune indisponibilizarea acțiunilor" }] }] }

noncomputable def c_lege_2014_85_308 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 308, "254", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 308, "254", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 308, "254", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul sediului debitoarei", what := "exercită competența exclusivă prin judecător-sindic", exc := ["apelul prevăzut la art. 256 alin. (2)"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 310, "256", "alin-2", some 1⟩], quote := "este de competența exclusivă a tribunalului" }] }] }

noncomputable def c_lege_2014_85_309 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 309, "255", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 309, "255", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 309, "255", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "ridică administratorilor dreptul de administrare și reprezentare", when := "prin hotărârea de deschidere", quote := "judecătorul-sindic ridică administratorilor societății" }] }] }

noncomputable def c_lege_2014_85_310 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 310, "256", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 310, "256", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 310, "256", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile judecătorului-sindic", what := "sunt executorii și atacabile numai cu apel", quote := "sunt executorii și pot fi atacate numai cu apel" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 310, "256", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Curtea de apel", what := "judecă apelul cu celeritate și precădere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 82, "43", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 83, "44", "", none⟩], quote := "Apelul se judecă de către Curtea de apel" }] }] }

noncomputable def c_lege_2014_85_311 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "notifică Fondul de garantare și ASF privind cererile", quote := "notificarea Fondului de garantare, precum și a Autorității" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă contestația debitorului împotriva cererii introductive", quote := "judecarea contestației asigurătorului/reasigurătorului împotriva cererii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă cererile ASF privind anularea actelor frauduloase", quote := "judecarea cererilor Autorității de Supraveghere Financiară privind nulitatea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă cererile de compensare a creanțelor", quote := "judecarea cererilor de compensare a creanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă contestațiile împotriva măsurilor lichidatorului judiciar", quote := "judecarea contestațiilor formulate de Autoritatea de Supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă cererile de atragere a răspunderii", quote := "judecarea cererilor de atragere a răspunderii membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 311, "257", "alin-2", some 7⟩, rules := [{ kind := .permission, who := "judecătorul-sindic", what := "poate cere opinia ASF", quote := "judecătorul-sindic poate cere și opinia Autorității" }] }] }

noncomputable def c_lege_2014_85_312 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "întocmește și depune raportul asupra cauzelor insolvenței", when := "în cel mult 40 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "", none⟩], quote := "Raportul întocmit este supus judecătorului-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "notifică pronunțarea hotărârii de intrare în faliment", quote := "notificarea cu privire la pronunțarea hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "menține sau denunță contracte, altele decât asigurare", quote := "menținerea sau denunțarea unor contracte, altele decât" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "conduce activitatea debitoarei și efectuează operațiunile falimentului", quote := "conducerea activității societății de asigurare/reasigurare debitoare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "încheie acorduri de plată a creanțelor", quote := "încheierea acordurilor de plată a creanțelor de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "angajează personalul necesar și conduce activitatea acestuia", quote := "angajarea, cu respectarea prevederilor legale, a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "introduce acțiuni pentru anularea actelor frauduloase", when := "încheiate în cei 2 ani anteriori", quote := "introducerea acțiunilor pentru anularea actelor frauduloase" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i/pct-1", some 10⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă acte de transfer cu titlu gratuit", exc := ["sponsorizările în scop umanitar"], when := "în cei 2 ani anteriori", quote := "acte de transfer cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i/pct-2", some 11⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă acte cu acționar deținând minim 5%", quote := "acte încheiate cu un acționar ce deține" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i/pct-3", some 12⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă acte încheiate cu conducerea sau supravegherea", quote := "acte încheiate cu un administrator, director" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i/pct-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i/pct-4/ln-1", some 14⟩, rules := [{ kind := .definition, who := "persoană în legătură strânsă", what := "deținător direct/indirect a minim 20% capital/voturi", quote := "deține o participație directă sau prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i/pct-4/ln-2", some 15⟩, rules := [{ kind := .definition, who := "persoană în legătură strânsă", what := "legată permanent prin control ori politică comună", quote := "este permanent legată de societatea de asigurare/reasigurare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-i/pct-4/ln-3", some 16⟩, rules := [{ kind := .definition, who := "persoană în legătură strânsă", what := "persoană ce exercită atribuții de control", quote := "exercită atribuții de control asupra societății" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-j", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-j/pct-1", some 18⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă acte frauduloase intenționate lezând creditorii", when := "în cei 2 ani anteriori", quote := "acte încheiate în cei 2 ani anteriori" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-j/pct-2", some 19⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă operațiuni comerciale vădit dezechilibrate", when := "în cei 2 ani anteriori", quote := "operațiuni comerciale în care prestația societății" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-j/pct-3", some 20⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă transferuri stângând datorii dacă prejudiciază procedura", when := "în cele 6 luni anterioare", quote := "acte de transfer de proprietate către un creditor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-j/pct-4", some 21⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă constituirea dreptului de preferință chirografar", when := "în cele 4 luni anterioare", quote := "constituirea unui drept de preferință pentru o creanță" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-j/pct-5", some 22⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă transferuri gratuite efectuate anterior falimentului", exc := ["sponsorizările în scop umanitar legale"], when := "în cei 2 ani anteriori", quote := "acte de transfer cu titlu gratuit, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-j/pct-6", some 23⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "atacă acte cu acționari sau persoane semnificative", when := "în anul anterior începerii procedurii", quote := "acte încheiate de persoanele semnificative sau de acționarii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-k", some 24⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "urmărește și încasează creanțele societății debitoare", quote := "urmărirea încasării oricăror creanțe din patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-l", some 25⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "întocmește, prezintă judecătorului-sindic și publică raportul lunar", quote := "întocmirea unui raport lunar asupra evoluției procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-m", some 26⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "sesizează judecătorul-sindic despre orice problemă de soluționat", quote := "sesizarea judecătorului-sindic despre orice problemă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-n", some 27⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "încheie documente și inițiază acțiuni pentru societate", quote := "încheierea oricăror documente, în numele societății" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-o", some 28⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "întocmește situațiile financiare de lichidare sau anuale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "întocmirea situațiilor financiare finale de lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-p", some 29⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "îndeplinește dispozițiile confirmate de judecător emise de ASF", quote := "îndeplinirea oricăror dispoziții ale Autorității de Supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-q", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-q/pct-2", some 32⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "lichidează bunurile debitoarei prin vânzare de bunuri", quote := "vânzarea de bunuri, precum: clădiri, terenuri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-q/pct-3", some 33⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "lichidează activele prin cesiuni ori novații negociate", quote := "orice alte tehnici de valorificare a activelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-r", some 34⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "efectuează orice acte de procedură prevăzute legal", quote := "efectuarea oricăror acte de procedură cerute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-2", some 35⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "verifică creanțele înregistrate", when := "cel mult 30 de zile", quote := "Verificarea creanțelor de către lichidatorul judiciar se" }] }] }

noncomputable def c_lege_2014_85_313 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 313, "259", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 313, "259", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 313, "259", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile interesate", what := "pot formula contestație împotriva măsurilor lichidatorului judiciar", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 98, "59", "alin-6", some 5⟩], quote := "pot formula contestație împotriva măsurilor luate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 313, "259", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătorul-sindic", what := "soluționează contestația de urgență și cu citare", quote := "Contestația se soluționează de judecătorul-sindic de urgență" }] }] }

noncomputable def c_lege_2014_85_314 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 314, "260", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 314, "260", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 314, "260", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate înlocui lichidatorul judiciar", cond := ["încălcarea gravă a atribuțiilor"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "alin-4", some 3⟩], quote := "lichidatorul judiciar poate fi înlocuit de judecătorul-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 314, "260", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Autoritatea de Supraveghere Financiară", what := "poate solicita înlocuirea și sancționarea lichidatorului judiciar", quote := "Autoritatea de Supraveghere Financiară poate solicita judecătorului-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 314, "260", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "desemnează lichidator dintre practicienii agreați de ASF", cond := ["admiterea acțiunii"], quote := "judecătorul-sindic desemnează un lichidator judiciar de pe" }] }] }

noncomputable def c_lege_2014_85_315 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 315, "261", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 315, "261", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 315, "261", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "transmite rapoartele obligatorii către ASF și Fondul de garantare", quote := "Rapoartele a căror întocmire de către lichidatorul" }] }] }

noncomputable def c_lege_2014_85_316 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune deschiderea falimentului societății debitoare prin hotărâre", quote := "deschiderea procedurii falimentului împotriva societății de asigurare/reasigurare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară", what := "retrage autorizația de funcționare a debitoarei", exc := ["măsura s-a dispus anterior hotărârii"], quote := "retragerea de către Autoritatea de Supraveghere Financiară" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "lichidatorul judiciar", what := "poate desfășura operațiuni de asigurare necesare finalizării falimentului", cond := ["avizul prealabil al autorității competente"], when := "până la denunțarea polițelor", quote := "desfășoare unele dintre operațiunile de asigurare ale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "asigurătorul debitor", what := "menține registrele activelor rezervelor tehnice, separat pe activități", quote := "Registrele speciale de evidență a activelor care" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-3^2", some 4⟩, rules := [{ kind := .effect, who := "polițele de asigurare și contractele de reasigurare", what := "încetează de drept în termenul legal aplicabil", when := "în 90 sau 150 zile", refs := [⟨RoLaw.S.lege_2015.cat, 229, "lege-2015-237", none, "", "", none⟩], quote := "polițele de asigurare încheiate de societatea de asigurare/reasigurare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-3^3", some 5⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "notifică individual și publică demersul denunțării polițelor", quote := "lichidatorul judiciar notifică demersul privind denunțarea polițelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "hotărârea de faliment", what := "suspendă de drept acțiunile judiciare și executările silite", quote := "Hotărârea de deschidere a procedurii falimentului are ca efect" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "titularul creanței", what := "înregistrează creanțele obținute post-faliment sub sancțiunea decăderii", when := "cel mult 10 zile de la obținere", quote := "se înregistrează la tribunal, sub sancțiunea decăderii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 316, "262", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "contractele financiare calificate și compensarea bilaterală", what := "se supun dispozițiilor privind contractele financiare calificate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 128, "89", "", none⟩], quote := "În privința contractelor financiare calificate și a operațiunilor" }] }] }

noncomputable def c_lege_2014_85_317 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 317, "263", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 317, "263", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 317, "263", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "întocmește raportul cauzal după deschiderea falimentului", when := "după pronunțarea hotărârii de faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 312, "258", "alin-1/lit-a", some 1⟩], quote := "lichidatorul judiciar întocmește raportul prevăzut la art. 258" }] }] }

noncomputable def c_lege_2014_85_320 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 320, "266", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 320, "266", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 320, "266", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii de asigurări", what := "pot solicita plata sumelor de la Fondul de garantare", when := "la publicarea deciziei ASF de constatare", quote := "se naște dreptul creditorilor de asigurări de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 320, "266", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "creditorii de asigurări despăgubiți", what := "să mai ceară valorificarea/plata creanțelor în procedura falimentului", quote := "Este interzis creditorilor de asigurări ale căror creanțe" }] }] }

noncomputable def c_lege_2014_85_321 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularii creanțelor de asigurări", what := "beneficiază de prioritate absolută față de alte creanțe", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-2", some 2⟩], quote := "se bucură de prioritate absolută" },
        { kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele de asigurări în lei imediat după creanțele indicate", quote := "Aceste creanțe se plătesc în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "creanțele Fondului de garantare", what := "creanțe de asigurări achitate în ordinea de preferință prevăzută", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "alin-1", some 0⟩], quote := "sunt creanțe de asigurări, în sensul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "distribuie integral sumele din valorificare pentru stingerea creanțelor Fondului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 321, "267", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 205, "lege-2015-213", none, "", "", none⟩], quote := "vor fi distribuite integral în vederea" }] }] }

noncomputable def c_lege_2014_85_322 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-b", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru dispunerea continuării activității în interes personal", quote := "au dispus în interes personal continuarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-c", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru folosirea activelor în interes propriu", quote := "au folosit activele și/sau creditele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-d", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru contabilitate fictivă sau dispariția documentelor", quote := "au ținut o contabilitate fictivă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-e", some 5⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru deturnarea activului ori mărirea fictivă a pasivului", quote := "au deturnat ori au ascuns" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-f", some 6⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru folosirea mijloacelor ruinătoare", quote := "au folosit mijloace ruinătoare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-g", some 7⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru plăți preferențiale în dauna celorlalți", quote := "au plătit sau au dispus" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-h", some 8⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru situații financiare sau raportări nelegale", quote := "au întocmit situații financiare anuale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-i", some 9⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru neîndeplinirea măsurilor administrative ale ASF", quote := "nu au îndeplinit sau au" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "lit-j", some 10⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru neidentificarea sau nesesizarea culpoasă a fraudelor", quote := "nu au identificat și/sau nu" }] }] }

noncomputable def c_lege_2014_85_323 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 323, "269", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 323, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 323, "269", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele obținute", what := "intră în patrimoniul societății debitoare fiind destinate plății datoriilor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "", none⟩], quote := "intră în patrimoniul societății de" }] }] }

noncomputable def c_lege_2014_85_324 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 324, "270", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 324, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 324, "270", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoanele prevăzute", what := "sesizează judecătorul-sindic pentru obligarea la plata parțială a pasivului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-2", some 10⟩], quote := "judecătorul-sindic poate fi sesizat de" },
        { kind := .power, who := "judecătorul-sindic", what := "încuviințează instituirea unor măsuri asigurătorii pe baza actelor", quote := "poate încuviința instituirea unor măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 324, "270", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "efectuează executarea silită potrivit Codului de procedură civilă", exc := ["prin lege se dispune altfel"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 322, "268", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se efectuează potrivit dispozițiilor Codului" }] }] }

noncomputable def c_lege_2014_85_325 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "închide procedura falimentului prin hotărâre dacă s-a aprobat raportul final", quote := "s-a aprobat raportul final" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "închide procedura dacă toate fondurile și bunurile au fost distribuite", quote := "toate fondurile și/sau bunurile din" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "închide procedura dacă creanțele au fost plătite prin acord", quote := "creanțele creditorilor de asigurări au fost" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "închide procedura dacă sumele cuvenite Fondului au fost recuperate", quote := "toate sumele cuvenite Fondului de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 325, "271", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "notifică hotărârea de închidere tuturor părților implicate", quote := "Hotărârea de închidere a procedurii" },
        { kind := .duty, who := "lichidatorul judiciar", what := "virează la Fondul de garantare sumele rămase după satisfacerea drepturilor", quote := "se virează la Fondul de garantare" }] }] }

noncomputable def c_lege_2014_85_326 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 326, "272", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 326, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 326, "272", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "pronunță o hotărâre de închidere a procedurii", cond := ["activele lipsesc sau sunt insuficiente", "niciun creditor nu avansează sumele"], when := "în orice stadiu al procedurii", quote := "poate pronunța o hotărâre de" }] }] }

noncomputable def c_lege_2014_85_327 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 327, "273", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 327, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 327, "273", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 327, "273", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "stabilește norme pentru determinarea legii aplicabile raportului de drept internațional", quote := "norme pentru determinarea legii aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 327, "273", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "cuprinde norme de procedură în litigii privind insolvența internațională", quote := "norme de procedură în litigii privind" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 327, "273", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "cuprinde norme privind condițiile de asistență ale autorităților române", quote := "norme privind condițiile în care autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 327, "273", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "raporturile de drept internațional privat în materia insolvenței", what := "raporturi de drept privat cu extraneitate soluționate ca urmare a insolvenței", quote := "reprezintă acele raporturi de drept privat" }] }] }

noncomputable def c_lege_2014_85_328 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-1/lit-a", some 1⟩, rules := [{ kind := .other, who := "instanțele și persoanele interesate", what := "aplică capitolul când se solicită asistență în România de străini", quote := "în cazul în care este solicitată" },
        { kind := .other, who := "proceduri transfrontaliere", what := "capitolul se aplică cererilor de asistență formulate în România", scope := "prezentul capitol", quote := "în cazul în care este solicitată asistență" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-1/lit-b", some 2⟩, rules := [{ kind := .other, who := "instanțele și persoanele interesate", what := "aplică capitolul când se solicită asistență în străinătate pentru procedură română", quote := "este solicitată asistență într-un stat" },
        { kind := .other, who := "proceduri transfrontaliere", what := "capitolul se aplică cererilor de asistență formulate într-un stat străin", scope := "prezentul capitol", quote := "în cazul în care este solicitată asistență" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-1/lit-c", some 3⟩, rules := [{ kind := .other, who := "instanțele și persoanele interesate", what := "aplică capitolul la proceduri concomitente pentru membrii unui grup", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-35", some 88⟩], quote := "în cazul desfășurării concomitente a" },
        { kind := .other, who := "proceduri transfrontaliere", what := "capitolul se aplică desfășurării concomitente a procedurilor pentru membri ai grupului", scope := "prezentul capitol", quote := "în cazul desfășurării concomitente a unei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-1/lit-d", some 4⟩, rules := [{ kind := .other, who := "creditorii sau persoanele interesate străine", what := "aplică capitolul pentru solicitarea deschiderii procedurii sau participarea la ea", quote := "sunt interesate să solicite deschiderea" },
        { kind := .other, who := "proceduri transfrontaliere", what := "capitolul se aplică când creditorii străini solicită deschiderea sau participă", scope := "prezentul capitol", quote := "în cazul în care creditorii sau alte" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-2/lit-a", some 6⟩, rules := [{ kind := .exemption, who := "băncile, cooperativele sau alte instituții de credit", what := "sunt exceptate de la aplicarea prezentului capitol", quote := "bănci, cooperative sau alte instituții" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-2/lit-b", some 7⟩, rules := [{ kind := .exemption, who := "societățile și agenții de asigurare/reasigurare", what := "sunt exceptați de la aplicarea prezentului capitol", quote := "societăți și agenți de asigurare/reasigurare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-2/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "societățile de investiții, OPCVM și SAI", what := "sunt exceptate de la aplicarea prezentului capitol", quote := "societăți de servicii de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-2/lit-d", some 9⟩, rules := [{ kind := .exemption, who := "societățile de bursă, membrii burselor și traderii", what := "sunt exceptate de la aplicarea prezentului capitol", quote := "societăți de bursă, membri ai" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "alin-3", some 10⟩, rules := [{ kind := .exemption, who := "raporturile de drept internațional privat vizate", what := "nu cad sub incidența prezentului capitol", quote := "nu sunt aplicabile nici raporturilor" }] }] }

noncomputable def c_lege_2014_85_329 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 329, "275", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 329, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 329, "275", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acordurile internaționale la care România este parte", what := "se aplică cu prioritate în caz de neconcordanță cu prezentul titlu", quote := "se vor aplica cu prioritate" }] }] }

noncomputable def c_lege_2014_85_330 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "pct-A", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "pct-B", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "pct-B/lit-a", some 3⟩, rules := [{ kind := .power, who := "tribunalul în circumscripția căruia se află bunuri imobile", what := "este competent dacă cererea are ca obiect bunuri imobile", quote := "tribunalul sau oricare dintre tribunalele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "pct-B/lit-b", some 4⟩, rules := [{ kind := .power, who := "tribunalul în circumscripția căruia se păstrează registrul", what := "este competent când obiectul cererii este nava sau aeronava", quote := "tribunalul în circumscripția căruia se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "pct-B/lit-c", some 5⟩, rules := [{ kind := .power, who := "tribunalul în circumscripția societății emitente", what := "este competent când cererea vizează valori mobiliare deținute", quote := "tribunalul în circumscripția căruia se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "pct-B/lit-d", some 6⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "este competent dacă cererea privește proprietate intelectuală ori titluri de stat", quote := "Tribunalul București, în cazul în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "pct-B/lit-e", some 7⟩, rules := [{ kind := .power, who := "tribunalul domiciliului sau sediului debitorului cedat", what := "este competent când obiectul cererii îl constituie drepturi de creanță", quote := "tribunalul în circumscripția căruia se" }] }] }

noncomputable def c_lege_2014_85_331 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 331, "277", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 331, "277", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 331, "277", "alin-0", some 0⟩, rules := [{ kind := .power, who := "reprezentantul român", what := "acționează într-un stat străin ca reprezentant al procedurii din România", quote := "este abilitat să acționeze într-un" }] }] }

noncomputable def c_lege_2014_85_332 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 332, "278", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 332, "278", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 332, "278", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 332, "278", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 332, "278", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanțele românești", what := "refuză recunoașterea procedurii dacă hotărârea încalcă ordinea publică de DIP", quote := "hotărârea încalcă dispozițiile de ordine" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 332, "278", "alin-2", some 3⟩, rules := [{ kind := .definition, who := "încălcarea dispozițiilor legale", what := "temei de refuz al recunoașterii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 332, "278", "alin-1", some 0⟩], quote := "Constituie un temei de refuz" }] }] }

noncomputable def c_lege_2014_85_333 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 333, "279", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 333, "279", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 333, "279", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile cărții a VII-a a Codului civil", what := "completează dispozițiile prezentului titlu în măsura compatibilității", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Prevederile prezentului titlu se completează" }] }] }

noncomputable def c_lege_2014_85_334 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 334, "280", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 334, "280", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 334, "280", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul de aplicare a legii", what := "ține seama de originea internațională, uniformitate și buna-credință", quote := "În interpretarea prezentului titlu se" }] }] }

noncomputable def c_lege_2014_85_335 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 335, "281", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 335, "281", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 335, "281", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "se adresează direct instanțelor românești sau reprezentantului român", quote := "are dreptul de a se adresa" }] }] }

noncomputable def c_lege_2014_85_336 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 336, "282", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 336, "282", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 336, "282", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "introduce cerere de deschidere a procedurii potrivit legii", cond := ["celelalte condiții deschiderii sunt îndeplinite"], quote := "are calitate procesuală activă pentru" }] }] }

noncomputable def c_lege_2014_85_337 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 337, "283", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 337, "283", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 337, "283", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "participă în cadrul procedurii deschise împotriva debitorului", when := "din momentul recunoașterii procedurii străine", quote := "are calitate procesuală de a" }] }] }

noncomputable def c_lege_2014_85_338 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 338, "284", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 338, "284", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 338, "284", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanțele românești", what := "nu își extind competența asupra reprezentantului străin sau activității externe", quote := "nu va conduce la extinderea" }] }] }

noncomputable def c_lege_2014_85_339 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 339, "285", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 339, "285", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 339, "285", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii străini", what := "beneficiază de aceleași drepturi de deschidere și participare ca românii", quote := "Creditorii străini se bucură de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 339, "285", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "judecătorul-sindic", what := "nu plasează creanțele creditorilor străini sub cele chirografare", exc := ["creanțele se încadrează la categoria subordonate"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 339, "285", "alin-1", some 0⟩], quote := "nu vor fi plasate pe un" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 339, "285", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creanțele nescadente și cele sub condiție", what := "se supun în mod corespunzător prevederilor prezentei legi", quote := "li se vor aplica, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 339, "285", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creanțele preferențiale nescadente la data cererii", what := "se supun în mod corespunzător prevederilor prezentei legi", quote := "li se vor aplica în mod" }] }] }

noncomputable def c_lege_2014_85_340 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 340, "286", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 340, "286", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 340, "286", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "citează creditorii străini și le comunică actele conform legii", quote := "Citarea creditorilor străini cunoscuți, precum" },
        { kind := .power, who := "instanțele judecătorești", what := "dispun măsuri pentru îndeplinirea procedurii față de creditorii cu adresă necunoscută", quote := "Instanțele vor dispune luarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 340, "286", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "îndeplinește actele de procedură individual", exc := ["folosirea altei modalități este mai potrivită"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 340, "286", "alin-1", some 0⟩], quote := "Îndeplinirea actelor de procedură prevăzute" },
        { kind := .exemption, who := "instanțele judecătorești", what := "nu sunt ținute să apeleze la comisii rogatorii", quote := "Instanțele nu sunt ținute să" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 340, "286", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "include în notificările de deschidere elementele prevăzute de lege", quote := "Notificările transmise creditorilor străini prin" }] }] }

noncomputable def c_lege_2014_85_341 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "formulează cerere de recunoaștere a procedurii străine", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "", none⟩], quote := "are calitate procesuală activă pentru" },
        { kind := .duty, who := "instanța românească sesizată", what := "examinează ex officio competența potrivit dispozițiilor legale", quote := "examinează ex officio dacă este" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul recunoașterii", what := "depune o copie certificată a hotărârii de deschidere și desemnare", quote := "o copie certificată a hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul recunoașterii", what := "depune o adeverință emisă de instanța străină", quote := "o adeverință emisă de instanța" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul recunoașterii", what := "depune orice altă dovadă admisibilă de deschidere și desemnare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.og_1999.cat, 54, "og-1999-66", none, "", "", none⟩], quote := "orice altă dovadă de deschidere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "reprezentantul străin", what := "anexează o declarație precizând toate procedurile străine cunoscute", quote := "Cererea de recunoaștere va fi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-4", some 6⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "solicită traducerea în limba română a documentelor depuse", quote := "va putea solicita traducerea în" }] }] }

noncomputable def c_lege_2014_85_342 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 342, "288", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 342, "288", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 342, "288", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "prezumă că procedura și reprezentantul corespund definițiilor legale", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-49", some 120⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-56", some 132⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2/lit-b", some 3⟩], quote := "Instanța va putea considera că" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 342, "288", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "consideră veridice documentele de susținere a cererii deși nelegalizate", quote := "va putea considera că documentele" }] }] }

noncomputable def c_lege_2014_85_343 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște procedura străină dacă reprezintă procedura definită de lege", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-49", some 120⟩], quote := "procedura străină reprezintă acea procedură" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște procedura străină dacă reprezentantul corespunde definiției legale", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-56", some 132⟩], quote := "reprezentantul străin care solicită recunoașterea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște procedura dacă cererea îndeplinește condițiile prevăzute", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 341, "287", "alin-2", some 1⟩], quote := "cererea de recunoaștere îndeplinește condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște procedura străină dacă cererea este formulată la instanța competentă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 330, "276", "", none⟩], quote := "cererea de recunoaștere a fost" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște procedura străină dacă există reciprocitate cu statul instanței", quote := "există reciprocitate în ceea ce" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște procedura ca principală dacă centrul intereselor este în acel stat", quote := "procedură străină principală, dacă aceasta" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște procedura ca secundară dacă debitorul are stabilit un sediu", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-57", some 133⟩], quote := "procedură străină secundară, dacă aceasta" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "soluționează cererea de recunoaștere cu precădere și celeritate", quote := "Cererea de recunoaștere a procedurii" },
        { kind := .power, who := "instanța judecătorească", what := "continuă judecata în ziua următoare sau la termene scurte", cond := ["procedura de citare este legal îndeplinită"], quote := "judecata poate continua în ziua" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-4", some 10⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "se pronunță prin hotărâre atacabilă cu apel după citarea părților", quote := "Instanța se pronunță asupra cererii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 343, "289", "alin-5", some 11⟩, rules := [{ kind := .effect, who := "hotărârea de recunoaștere a procedurii străine", what := "se bucură de autoritate relativă a lucrului judecat", quote := "se bucură de autoritate relativă" },
        { kind := .power, who := "instanța judecătorească", what := "anulează sau schimbă în tot hotărârea dacă temeiurile lipseau", quote := "o va putea anula sau" }] }] }

noncomputable def c_lege_2014_85_344 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 344, "290", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 344, "290", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 344, "290", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 344, "290", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul străin", what := "comunică de îndată modificările din derularea procedurii ori a statutului", quote := "orice modificare importantă survenită în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 344, "290", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "reprezentantul străin", what := "comunică de îndată deschiderea altor proceduri străine referitoare la debitor", quote := "deschiderea oricăror altor proceduri străine" }] }] }

noncomputable def c_lege_2014_85_345 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "suspendă actele și operațiunile de executare individuală vremelnic", quote := "suspendarea actelor, a operațiunilor și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "însărcinează reprezentantul străin sau altă persoană cu administrarea bunurilor", quote := "însărcinarea reprezentantului străin sau a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "încuviințează orice altă măsură temporară prevăzută de lege", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-g", some 7⟩], quote := "orice altă măsură dintre cele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "judecă cererea de măsuri vremelnice cu citarea părților interesate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1", some 0⟩], quote := "Judecarea cererii prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "măsurile încuviințate", what := "încetează la pronunțarea hotărârii asupra cererii de recunoaștere", exc := ["durata acestor măsuri este prelungită"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-f", some 6⟩], quote := "Măsurile încuviințate în condițiile alin." }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-4", some 6⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "refuză măsurile vremelnice dacă împiedică desfășurarea procedurii principale", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1", some 0⟩], quote := "Instanța va putea refuza încuviințarea" }] }] }

noncomputable def c_lege_2014_85_346 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "măsurile de executare individuală", what := "sunt împiedicate de la pornire sau se suspendă de drept", when := "de la recunoașterea procedurii străine principale", quote := "actele, operațiunile și orice alte măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-2", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "poate ridica suspendarea prevăzută la alin. (1)", cond := ["la solicitarea unui creditor titular de cauză preferință"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1", some 0⟩], quote := "instanța va putea ridica suspendarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "exercițiul dreptului de dispunere de bunurile debitorului", what := "este suspendat sub sancțiunea nulității de drept", when := "începând cu data de la alin. (1)", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1", some 0⟩], quote := "este suspendat. Actele efectuate cu încălcarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "debitorul", what := "poate efectua acte, operațiuni și plăți curente", exc := ["instanța decide suspendarea"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "Face excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "termenul de prescripție a cererilor și acțiunilor", what := "nu curge sau este întrerupt prin recunoașterea procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1", some 0⟩], quote := "împiedică începerea curgerii termenului de prescripție" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-6", some 7⟩, rules := [{ kind := .right, who := "oricine", what := "poate deschide procedura insolvenței ori înregistra cerere de admitere creanțe", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu împiedică" }] }] }

noncomputable def c_lege_2014_85_347 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate încuviința suspendarea acțiunilor ori cererilor individuale", cond := ["la solicitarea reprezentantului străin"], exc := ["oprite sau suspendate conform art. 291 alin. (1)"], when := "ulterior recunoașterii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1/lit-a", some 1⟩], quote := "suspendarea acțiunilor ori a cererilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate încuviința suspendarea măsurilor de executare silită", cond := ["la solicitarea reprezentantului străin"], exc := ["suspendarea a intervenit conform art. 291 alin. (1)"], when := "ulterior recunoașterii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1/lit-b", some 2⟩], quote := "suspendarea măsurilor de executare purtând" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "poate încuviința suspendarea dreptului de dispunere asupra bunurilor", cond := ["la solicitarea reprezentantului străin"], exc := ["suspendarea a intervenit conform art. 292 alin. (3)"], when := "ulterior recunoașterii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-3", some 4⟩], quote := "suspendarea exercițiului dreptului de a înstrăina" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "poate încuviința administrarea de probe și asigurarea dovezilor", cond := ["la solicitarea reprezentantului străin"], when := "ulterior recunoașterii procedurii", quote := "administrarea de probe referitoare la bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "poate însărcina reprezentantul străin sau altă persoană cu administrarea bunurilor", cond := ["la solicitarea reprezentantului străin"], when := "ulterior recunoașterii procedurii", quote := "însărcinarea reprezentantului străin sau a altei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "poate prelungi durata măsurilor încuviințate conform art. 291", cond := ["la solicitarea reprezentantului străin"], when := "ulterior recunoașterii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "alin-1", some 0⟩], quote := "prelungirea duratei măsurilor încuviințate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "poate aproba orice măsură îndeplinită de reprezentantul român", cond := ["la solicitarea reprezentantului străin"], when := "ulterior recunoașterii procedurii", quote := "aprobarea oricărei altei măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-2", some 8⟩, rules := [{ kind := .power, who := "instanța", what := "poate împuternici reprezentantul străin sau altă persoană cu administrarea bunurilor", cond := ["la solicitarea reprezentantului străin", "interesele creditorilor români sunt protejate"], when := "ulterior recunoașterii procedurii", quote := "instanța va putea împuternici, ulterior" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "instanța", what := "se asigură că măsurile privesc bunurile susceptibile de procedură secundară", cond := ["în favoarea reprezentantului procedurii străine secundare"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "instanța se va asigura că, potrivit" }] }] }

noncomputable def c_lege_2014_85_348 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 348, "294", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 348, "294", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 348, "294", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "se asigură că interesele creditorilor, debitorului și persoanelor sunt protejate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 348, "294", "alin-3", some 2⟩], quote := "instanța se va asigura că interesele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 348, "294", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate condiționa încuviințarea oricărei măsuri de cerințe necesare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "Instanța poate condiționa încuviințarea oricărei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 348, "294", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune modificarea sau încetarea măsurii încuviințate", cond := ["la solicitare sau din oficiu"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "instanța va putea dispune modificarea sau" }] }] }

noncomputable def c_lege_2014_85_349 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 349, "295", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 349, "295", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 349, "295", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "are calitate procesuală pentru acțiuni în anulare, nulitate ori inopozabilitate", when := "de la recunoașterea procedurii străine", quote := "are calitate procesuală pentru a formula" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 349, "295", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "se asigură că cererile au ca obiect bunuri din procedura secundară", cond := ["formulată de reprezentantul procedurii secundare"], quote := "instanța se va asigura că acestea" }] }] }

noncomputable def c_lege_2014_85_350 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 350, "296", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 350, "296", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 350, "296", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "are calitate procesuală pentru a interveni în litigii ale debitorului", when := "de la recunoașterea procedurii străine", quote := "are calitate procesuală pentru a interveni" }] }] }

noncomputable def c_lege_2014_85_351 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 351, "297", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 351, "297", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 351, "297", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanțele românești", what := "cooperează cât mai extins cu instanțele și reprezentanții străini", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "", none⟩], quote := "Instanțele românești vor coopera cu instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 351, "297", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanțele", what := "pot comunica sau solicita direct informații de la autorități străine", quote := "Instanțele sunt abilitate să comunice sau" }] }] }

noncomputable def c_lege_2014_85_352 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 352, "298", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 352, "298", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 352, "298", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentantul român", what := "cooperează cu instanțele și reprezentanții străini sub supravegherea instanței", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 328, "274", "", none⟩], quote := "reprezentantul român va coopera cu instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 352, "298", "alin-2", some 1⟩, rules := [{ kind := .power, who := "reprezentantul român", what := "poate comunica direct cu instanțele și reprezentanții străini", quote := "este abilitat să comunice în mod" }] }] }

noncomputable def c_lege_2014_85_353 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instanța și reprezentantul român", what := "pot coopera prin desemnarea unei persoane sau organ", quote := "desemnarea unei persoane sau a unui" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instanța și reprezentantul român", what := "pot coopera prin comunicarea de informații adecvate", quote := "comunicarea de informații prin orice mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instanța și reprezentantul român", what := "pot coopera prin coordonarea administrării și supravegherii", quote := "coordonarea administrării și supravegherii bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "instanța și reprezentantul român", what := "pot coopera prin aprobarea acordurilor de coordonare", quote := "aprobarea sau punerea în aplicare de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "instanța și reprezentantul român", what := "pot coopera prin coordonarea procedurilor concomitente", quote := "coordonarea procedurilor concomitente referitoare la" }] }] }

noncomputable def c_lege_2014_85_354 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 354, "300", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 354, "300", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 354, "300", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța română", what := "poate deschide procedura insolvenței împotriva debitorului cu sediu în România", when := "ulterior recunoașterii unei proceduri principale", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 351, "297", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 352, "298", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 353, "299", "", none⟩], quote := "deschiderea procedurii prevăzute de prezenta lege" }] }] }

noncomputable def c_lege_2014_85_355 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "pct-A/lit-a", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "asigură compatibilitatea măsurilor vremelnice cu procedura română", when := "cererea de recunoaștere e ulterioară deschiderii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "va trebui să fie compatibilă cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "pct-A/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "debitorul și creditorii", what := "sunt scutiți de la aplicarea art. 295", cond := ["procedura este recunoscută ca principală"], when := "cererea de recunoaștere e ulterioară deschiderii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 349, "295", "", none⟩], quote := "art. 295 nu se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "pct-B", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "pct-B/lit-a", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "reexaminează și dispune modificarea sau încetarea măsurii vremelnice incompatibile", when := "cererea de recunoaștere e anterioară deschiderii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "va fi reexaminată de instanță, care" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "pct-B/lit-b", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "dispune modificarea sau încetarea suspendării incompatibile cu procedura română", cond := ["procedura străină este recunoscută principală"], when := "cererea de recunoaștere e anterioară deschiderii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 346, "292", "alin-3", some 4⟩], quote := "se va dispune, potrivit prevederilor art." }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 355, "301", "pct-C", some 7⟩, rules := [{ kind := .duty, who := "instanța", what := "se asigură că măsurile secundare privesc doar bunuri/informații necesare", quote := "instanța se va asigura că, potrivit" }] }] }

noncomputable def c_lege_2014_85_356 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 356, "302", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 356, "302", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 356, "302", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 356, "302", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul unei proceduri secundare", what := "respectă compatibilitatea măsurii vremelnice cu procedura străină principală", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "trebuie să fie compatibilă cu derularea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 356, "302", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "reexaminează și modifică sau încetează măsura incompatibilă cu procedura principală", when := "cererea procedurii secundare e anterioară recunoașterii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 345, "291", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 347, "293", "", none⟩], quote := "va fi reexaminată de instanță, care" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 356, "302", "lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "încuviințează, modifică sau încetează măsuri pentru coordonarea procedurilor", cond := ["mai multe proceduri secundare sunt recunoscute"], quote := "instanța va încuviința, va modifica ori" }] }] }

noncomputable def c_lege_2014_85_357 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 357, "303", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 357, "303", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 357, "303", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "recunoașterea procedurii străine principale", what := "instituie prezumția relativă a stării de insolvență a debitorului", quote := "constituie, până la proba contrarie, o" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 357, "303", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "procedura străină secundară", what := "nu beneficiază de prezumția stării de insolvență", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 357, "303", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_2014_85_358 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 358, "304", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 358, "304", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 358, "304", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "creditorul parțial plătit în străinătate", what := "nu poate primi plăți suplimentare peste partea proporțională a categoriei", quote := "nu va mai putea primi plăți suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 358, "304", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "creditorii titulari de cauze de preferință", what := "nu sunt afectați de restricția de la alin. (1)", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 358, "304", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu afectează" }] }] }

noncomputable def c_lege_2014_85_359 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 359, "305", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 359, "305", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 359, "305", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța română și reprezentantul român", what := "cooperează extins cu autoritățile străine pentru insolvența unui grup", cond := ["oportună", "compatibilă", "fără conflict de interese"], quote := "vor coopera, într-o măsură cât mai" }] }] }

noncomputable def c_lege_2014_85_360 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 360, "306", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 360, "306", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 360, "306", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 360, "306", "lit-a", some 1⟩, rules := [{ kind := .power, who := "reprezentantul român", what := "poate comunica direct informații și acte procedurale", quote := "va putea comunica direct informații și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 360, "306", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "reprezentantul român", what := "analizează reorganizarea grupului și sprijină planul comun", cond := ["posibilitatea reorganizării există"], quote := "va analiza posibilitatea reorganizării grupului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 360, "306", "lit-c", some 3⟩, rules := [{ kind := .power, who := "reprezentantul român", what := "poate încheia acord de insolvență transfrontalieră cu reprezentantul străin", quote := "va putea încheia, împreună cu reprezentantul" }] }] }

noncomputable def c_lege_2014_85_361 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 361, "307", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 361, "307", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 361, "307", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 361, "307", "lit-a", some 1⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "are dreptul de a fi audiat și de a participa", when := "de la recunoașterea procedurii străine", quote := "de a fi audiat și de a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 361, "307", "lit-b", some 2⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "are dreptul de a propune un plan de reorganizare", when := "de la recunoașterea procedurii străine", quote := "de a propune un plan de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 361, "307", "lit-c", some 3⟩, rules := [{ kind := .right, who := "reprezentantul străin", what := "are dreptul de a solicita măsuri procedurale deschise reprezentantului român", when := "de la recunoașterea procedurii străine", quote := "de a solicita orice măsuri procedurale" }] }] }

noncomputable def c_lege_2014_85_362 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "lit-a", some 1⟩, rules := [{ kind := .power, who := "instanțele românești", what := "cooperează prin coordonarea administrării și supravegherii bunurilor grupului", quote := "coordonarea administrării și supravegherii bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "lit-b", some 2⟩, rules := [{ kind := .power, who := "instanțele românești", what := "cooperează prin coordonarea ședințelor, inclusiv prin ședințe comune", quote := "coordonarea desfășurării ședințelor de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "lit-c", some 3⟩, rules := [{ kind := .power, who := "instanțele românești", what := "cooperează prin coordonarea aprobării și punerii în aplicare a planului", quote := "coordonarea aprobării și a punerii în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "lit-d", some 4⟩, rules := [{ kind := .power, who := "instanțele românești", what := "cooperează prin comunicarea de informații sau acte procedurale", quote := "comunicarea de informații sau acte procedurale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "lit-e", some 5⟩, rules := [{ kind := .power, who := "instanțele românești", what := "cooperează prin posibilitatea aprobării acordului de insolvență transfrontalieră", quote := "posibilitatea aprobării unui acord de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 362, "308", "lit-f", some 6⟩, rules := [{ kind := .power, who := "instanțele românești", what := "cooperează prin desemnarea unui reprezentant comun fără conflict de interese", quote := "posibilitatea desemnării unui reprezentant comun" }] }] }

noncomputable def c_lege_2014_85_363 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 363, "309", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 363, "309", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 363, "309", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "cooperarea transfrontalieră", what := "respectă independența justiției și drepturile participanților la procedură", quote := "nu va aduce nicio atingere principiilor" }] }] }

noncomputable def c_lege_2014_85_364 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "alin-0", some 0⟩, rules := [{ kind := .power, who := "reprezentantul român", what := "poate încheia acord de insolvență transfrontalieră cu aprobarea adunării creditorilor", quote := "Reprezentantul român va putea încheia cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "acordul de insolvență transfrontalieră", what := "poate cuprinde alocarea responsabilităților și desemnarea reprezentantului coordonator", quote := "alocarea responsabilităților, inclusiv prin desemnarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "acordul de insolvență transfrontalieră", what := "poate cuprinde modalitatea de administrare și supraveghere a grupului", quote := "modalitatea de administrare și supraveghere a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "acordul de insolvență transfrontalieră", what := "poate cuprinde finanțările acordate ulterior deschiderii procedurii", quote := "finanțările acordate sau care vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "acordul de insolvență transfrontalieră", what := "poate cuprinde modalitățile de administrare, conservare sau valorificare a bunurilor", quote := "modalitățile de administrare, conservare sau valorificare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "acordul de insolvență transfrontalieră", what := "poate cuprinde fixarea corelată a datelor adunării creditorilor", quote := "fixarea corelată a datelor ședințelor adunării" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 364, "310", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "acordul de insolvență transfrontalieră", what := "poate cuprinde tratamentul creanțelor intragrup", quote := "tratamentul creanțelor intragrup" }] }] }

noncomputable def c_lege_2014_85_365 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "stat membru de origine", what := "stat membru de origine conform Regulamentului (UE) nr. 575/2013", quote := "stat membru de origine înseamnă stat" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "stat membru gazdă", what := "stat membru gazdă conform Regulamentului (UE) nr. 575/2013", quote := "stat membru gazdă înseamnă stat membru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "sucursală", what := "sucursală conform Regulamentului (UE) nr. 575/2013", quote := "sucursală înseamnă o sucursală astfel" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "instrument financiar", what := "instrument financiar conform Regulamentului (UE) nr. 575/2013", quote := "instrument financiar înseamnă un instrument financiar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 365, "311^1", "pct-5", some 5⟩, rules := [{ kind := .definition, who := "autoritate competentă", what := "autoritate competentă conform Regulamentului nr. 575/2013 sau autoritate de rezoluție", quote := "autoritate competentă înseamnă o autoritate competentă" }] }] }

noncomputable def c_lege_2014_85_366 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 366, "311", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 366, "311", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 366, "311", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța română", what := "soluționează cererile formulate anterior după legea veche", when := "formulate până la intrarea în vigoare", quote := "vor fi soluționate potrivit dispozițiilor legale" }] }] }

noncomputable def c_lege_2014_85_367 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 367, "312", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 367, "312", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 367, "312", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul competent", what := "decide falimentul unei instituții de credit și a sucursalelor din UE", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 80, "41", "", none⟩], quote := "este singura autoritate împuternicită să decidă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 367, "312", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul competent", what := "informează de îndată autoritățile competente gazdă prin intermediul BNR", quote := "Tribunalul competent va informa de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 367, "312", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "căile de atac", what := "nu sunt afectate de dispozițiile alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 367, "312", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 367, "312", "alin-2", some 1⟩], quote := "nu aduc atingere prevederilor referitoare la" }] }] }

noncomputable def c_lege_2014_85_368 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează deschiderea falimentului instituției de credit", quote := "este guvernată de legea română" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează bunurile obiect al falimentului", quote := "bunurile care fac obiectul procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează atribuțiile instituției și ale lichidatorului", quote := "atribuțiile instituției de credit și ale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează condițiile invocării compensării legale", quote := "condițiile în care poate fi invocată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează efectele falimentului asupra contractelor în derulare", quote := "efectele procedurii falimentului asupra contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează efectele falimentului asupra executărilor silite individuale", exc := ["procese pe rolul instanțelor din alte state membre"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-2", some 13⟩], quote := "efectele procedurii falimentului asupra procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează creanțele declarabile și regimul creanțelor ulterioare", quote := "creanțele care trebuie să fie declarate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează declararea, verificarea și admiterea creanțelor", quote := "regulile privind declararea, verificarea și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează distribuirea veniturilor, ordinea creanțelor și drepturile creditorilor", quote := "regulile privind distribuirea veniturilor obținute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează condițiile și efectele închiderii falimentului", quote := "condițiile și efectele închiderii procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează drepturile creditorilor după închiderea procedurii", quote := "drepturile creditorilor după închiderea procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-k", some 11⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează suportarea costurilor și cheltuielilor procedurii", quote := "cine suportă costurile și cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1/lit-l", some 12⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează nulitatea, anularea sau inopozabilitatea actelor prejudiciabile", quote := "regulile privind nulitatea, anularea sau" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-2", some 13⟩, rules := [{ kind := .effect, who := "legea aplicabilă", what := "se determină potrivit art. 266-274 OUG 99/2006", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 421, "266", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 422, "267", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 423, "268", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 424, "269", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 425, "270", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 426, "271", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 427, "272", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 428, "273", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 429, "274", "", none⟩], quote := "legea care guvernează anumite drepturi" }] }] }

noncomputable def c_lege_2014_85_369 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "ia măsuri de publicare extras hotărâre JOUE și ziare", when := "de îndată", quote := "Judecătorul-sindic va lua de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "menționează în extras obiectul, temeiul, apelul și instanța", quote := "Conținutul extrasului din hotărârea care" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura falimentului", what := "se aplică și produce efecte indiferent de publicitate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "alin-1", some 0⟩], quote := "se aplică indiferent de efectuarea" }] }] }

noncomputable def c_lege_2014_85_370 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 370, "315", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 370, "315", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 370, "315", "alin-1", some 0⟩, rules := [{ kind := .right, who := "judecătorul-sindic", what := "poate solicita înregistrarea hotărârii în registre publice externe", quote := "are dreptul de a solicita înregistrarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 370, "315", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "asigură înregistrarea când este obligatorie conform legii externe", quote := "va lua măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 370, "315", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cheltuielile de înregistrare", what := "sunt considerate cheltuieli ale procedurii", quote := "vor fi considerate cheltuieli ale procedurii" }] }] }

noncomputable def c_lege_2014_85_371 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 371, "316", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 371, "316", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 371, "316", "alin-1", some 0⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "acționează fără formalitate pe teritoriul statelor gazdă", quote := "va putea acționa fără altă formalitate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 371, "316", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorul judiciar", what := "exercită competențele din legea română și numește sprijin", quote := "va putea exercita pe teritoriul statelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 371, "316", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "respectă legislația statului membru și nu utilizează forța", quote := "va respecta legislația statului membru" }] }] }

noncomputable def c_lege_2014_85_372 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 372, "317", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 372, "317", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 372, "317", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana plătitoare", what := "este liberată dacă nu a știut de deschidere", cond := ["plătește instituției fără personalitate juridică"], quote := "este liberată dacă nu a avut" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 372, "317", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana plătitoare", what := "este prezumată că nu/a avut cunoștință", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "", none⟩], quote := "este prezumată, până la proba contrarie" }] }] }

noncomputable def c_lege_2014_85_373 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 373, "318^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 373, "318^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 373, "318^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "emitentul informațiilor", what := "furnizează informațiile în limbile oficiale pe formulare tip", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 369, "314", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 374, "318", "", none⟩], quote := "În aplicarea dispozițiilor art. 314" }] }] }

noncomputable def c_lege_2014_85_374 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 374, "318", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 374, "318", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 374, "318", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "informează de îndată și individual creditorii cunoscuți", when := "după deschiderea falimentului unei instituții de credit", quote := "lichidatorul judiciar îi va informa de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 374, "318", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "include în notificare termenele, cerințele și verificarea", quote := "Informarea, sub forma unei notificări scrise," }] }] }

noncomputable def c_lege_2014_85_375 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice creditor", what := "declară creanțele sau formulează observații scrise lichidatorului", quote := "are dreptul să își declare creanțele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "creanțele creditorilor din străinătate", what := "au același rang ca cele ale creditorilor români", quote := "vor fi tratate în același mod" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "creditorii nerezidenți", what := "transmit copii acte și indică detaliile creanței", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "alin-1", some 0⟩], quote := "vor transmite copii de pe actele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "creditorii", what := "furnizează traducerea în limba română la cererea lichidatorului", quote := "trebuie să furnizeze și traducerea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 375, "319", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "asigură informarea periodică a creditorilor privind valorificarea", quote := "va asigura informarea periodică a creditorilor" }] }] }

noncomputable def c_lege_2014_85_376 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile statului de origine", what := "decid reorganizarea sau deschiderea lichidării instituției de credit", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "alin-2", some 13⟩], quote := "sunt singurele împuternicite să decidă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "autoritățile administrative sau judiciare", what := "autoritățile naționale care decid reorganizarea sau lichidarea", quote := "sunt autoritățile stabilite potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "măsurile de reorganizare", what := "măsuri destinate menținerii/restabilirii situației financiare afectând terții", quote := "Măsurile de reorganizare sunt măsurile adoptate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "măsurile de reorganizare", what := "includ instrumentele și competențele de rezoluție aplicate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "alin-3", some 2⟩], quote := "includ aplicarea instrumentelor de rezoluție" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 376, "320", "alin-4", some 4⟩, rules := [{ kind := .definition, who := "procedura de lichidare", what := "procedura colectivă pentru valorificarea activelor sub supraveghere", quote := "Procedura de lichidare este procedura colectivă" }] }] }

noncomputable def c_lege_2014_85_377 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "măsurile de reorganizare sau lichidare", what := "produc efecte fără formalități pe teritoriul României", quote := "se vor aplica fără alte formalități" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile de reorganizare sau lichidare", what := "se aplică conform legislației statului de origine", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 368, "313", "", none⟩], quote := "se va aplica potrivit legislației" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează de îndată prin Monitorul Oficial decizia primită", when := "la primirea notificării", quote := "va informa de îndată, prin publicarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile, administratorul sau lichidatorul", what := "comunică oficiului registrului comerțului și la ziare decizia", quote := "comunică oficiului registrului comerțului la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "administrator", what := "persoana ori organismul desemnat să administreze reorganizarea", quote := "Prin administrator se înțelege persoana" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-6", some 5⟩, rules := [{ kind := .definition, who := "lichidator", what := "persoana ori organismul desemnat să administreze lichidarea", quote := "Lichidator este persoana ori organismul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-7", some 6⟩, rules := [{ kind := .power, who := "administratorul sau lichidatorul", what := "acționează în România în baza copiei sau certificatului", quote := "poate acționa pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-8", some 7⟩, rules := [{ kind := .power, who := "administratorul sau lichidatorul", what := "exercită competențele din statul de origine și mandatează", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-7", some 6⟩], quote := "pot exercita pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "administratorul sau lichidatorul", what := "respectă legislația română fără a utiliza forța", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 377, "321", "alin-7", some 6⟩], quote := "trebuie să respecte legislația română" }] }] }

noncomputable def c_lege_2014_85_378 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 378, "322", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 378, "322", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 378, "322", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sucursala din România", what := "se supune dispozițiilor titlului III la faliment", quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 378, "322", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul competent", what := "informează BNR și autoritățile externe despre faliment", cond := ["există sucursale în alt stat membru"], when := "de îndată", quote := "informează de îndată autoritățile competente" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 378, "322", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "tribunalul competent", what := "menționează în informare retragerea autorizației sucursalei de BNR", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 378, "322", "alin-2", some 1⟩], quote := "trebuie să menționeze și faptul" }] }] }

noncomputable def c_lege_2014_85_379 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 379, "323", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 379, "323", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 379, "323", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 379, "323", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 379, "323", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "capitolul", what := "reglementează falimentul sucursalelor din UE ale societăților terțe", quote := "procedura falimentului privind o sucursală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 379, "323", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "capitolul", what := "reglementează informarea și consultarea reciprocă între autorități", quote := "condițiile în care autoritățile implicate" }] }] }

noncomputable def all : List Coverage := [c_lege_2014_85_256, c_lege_2014_85_257, c_lege_2014_85_258, c_lege_2014_85_259, c_lege_2014_85_260, c_lege_2014_85_261, c_lege_2014_85_262, c_lege_2014_85_263, c_lege_2014_85_265, c_lege_2014_85_266, c_lege_2014_85_267, c_lege_2014_85_268, c_lege_2014_85_269, c_lege_2014_85_270, c_lege_2014_85_271, c_lege_2014_85_272, c_lege_2014_85_273, c_lege_2014_85_274, c_lege_2014_85_275, c_lege_2014_85_276, c_lege_2014_85_277, c_lege_2014_85_278, c_lege_2014_85_279, c_lege_2014_85_280, c_lege_2014_85_281, c_lege_2014_85_283, c_lege_2014_85_284, c_lege_2014_85_285, c_lege_2014_85_286, c_lege_2014_85_287, c_lege_2014_85_288, c_lege_2014_85_289, c_lege_2014_85_290, c_lege_2014_85_291, c_lege_2014_85_292, c_lege_2014_85_293, c_lege_2014_85_294, c_lege_2014_85_295, c_lege_2014_85_296, c_lege_2014_85_297, c_lege_2014_85_298, c_lege_2014_85_299, c_lege_2014_85_300, c_lege_2014_85_301, c_lege_2014_85_302, c_lege_2014_85_303, c_lege_2014_85_304, c_lege_2014_85_305, c_lege_2014_85_306, c_lege_2014_85_307, c_lege_2014_85_308, c_lege_2014_85_309, c_lege_2014_85_310, c_lege_2014_85_311, c_lege_2014_85_312, c_lege_2014_85_313, c_lege_2014_85_314, c_lege_2014_85_315, c_lege_2014_85_316, c_lege_2014_85_317, c_lege_2014_85_320, c_lege_2014_85_321, c_lege_2014_85_322, c_lege_2014_85_323, c_lege_2014_85_324, c_lege_2014_85_325, c_lege_2014_85_326, c_lege_2014_85_327, c_lege_2014_85_328, c_lege_2014_85_329, c_lege_2014_85_330, c_lege_2014_85_331, c_lege_2014_85_332, c_lege_2014_85_333, c_lege_2014_85_334, c_lege_2014_85_335, c_lege_2014_85_336, c_lege_2014_85_337, c_lege_2014_85_338, c_lege_2014_85_339, c_lege_2014_85_340, c_lege_2014_85_341, c_lege_2014_85_342, c_lege_2014_85_343, c_lege_2014_85_344, c_lege_2014_85_345, c_lege_2014_85_346, c_lege_2014_85_347, c_lege_2014_85_348, c_lege_2014_85_349, c_lege_2014_85_350, c_lege_2014_85_351, c_lege_2014_85_352, c_lege_2014_85_353, c_lege_2014_85_354, c_lege_2014_85_355, c_lege_2014_85_356, c_lege_2014_85_357, c_lege_2014_85_358, c_lege_2014_85_359, c_lege_2014_85_360, c_lege_2014_85_361, c_lege_2014_85_362, c_lege_2014_85_363, c_lege_2014_85_364, c_lege_2014_85_365, c_lege_2014_85_366, c_lege_2014_85_367, c_lege_2014_85_368, c_lege_2014_85_369, c_lege_2014_85_370, c_lege_2014_85_371, c_lege_2014_85_372, c_lege_2014_85_373, c_lege_2014_85_374, c_lege_2014_85_375, c_lege_2014_85_376, c_lege_2014_85_377, c_lege_2014_85_378, c_lege_2014_85_379]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2014_85_256, c_lege_2014_85_257, c_lege_2014_85_258, c_lege_2014_85_259, c_lege_2014_85_260, c_lege_2014_85_261, c_lege_2014_85_262, c_lege_2014_85_263, c_lege_2014_85_265, c_lege_2014_85_266, c_lege_2014_85_267, c_lege_2014_85_268, c_lege_2014_85_269, c_lege_2014_85_270, c_lege_2014_85_271, c_lege_2014_85_272, c_lege_2014_85_273, c_lege_2014_85_274, c_lege_2014_85_275, c_lege_2014_85_276, c_lege_2014_85_277, c_lege_2014_85_278, c_lege_2014_85_279, c_lege_2014_85_280, c_lege_2014_85_281, c_lege_2014_85_283, c_lege_2014_85_284, c_lege_2014_85_285, c_lege_2014_85_286, c_lege_2014_85_287, c_lege_2014_85_288, c_lege_2014_85_289, c_lege_2014_85_290, c_lege_2014_85_291, c_lege_2014_85_292, c_lege_2014_85_293, c_lege_2014_85_294, c_lege_2014_85_295, c_lege_2014_85_296, c_lege_2014_85_297, c_lege_2014_85_298, c_lege_2014_85_299, c_lege_2014_85_300, c_lege_2014_85_301, c_lege_2014_85_302, c_lege_2014_85_303, c_lege_2014_85_304, c_lege_2014_85_305, c_lege_2014_85_306, c_lege_2014_85_307, c_lege_2014_85_308, c_lege_2014_85_309, c_lege_2014_85_310, c_lege_2014_85_311, c_lege_2014_85_312, c_lege_2014_85_313, c_lege_2014_85_314, c_lege_2014_85_315, c_lege_2014_85_316, c_lege_2014_85_317, c_lege_2014_85_320, c_lege_2014_85_321, c_lege_2014_85_322, c_lege_2014_85_323, c_lege_2014_85_324, c_lege_2014_85_325, c_lege_2014_85_326, c_lege_2014_85_327].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2014_85_328, c_lege_2014_85_329, c_lege_2014_85_330, c_lege_2014_85_331, c_lege_2014_85_332, c_lege_2014_85_333, c_lege_2014_85_334, c_lege_2014_85_335, c_lege_2014_85_336, c_lege_2014_85_337, c_lege_2014_85_338, c_lege_2014_85_339, c_lege_2014_85_340, c_lege_2014_85_341, c_lege_2014_85_342, c_lege_2014_85_343, c_lege_2014_85_344, c_lege_2014_85_345, c_lege_2014_85_346, c_lege_2014_85_347, c_lege_2014_85_348, c_lege_2014_85_349, c_lege_2014_85_350, c_lege_2014_85_351, c_lege_2014_85_352, c_lege_2014_85_353, c_lege_2014_85_354, c_lege_2014_85_355, c_lege_2014_85_356, c_lege_2014_85_357, c_lege_2014_85_358, c_lege_2014_85_359, c_lege_2014_85_360, c_lege_2014_85_361, c_lege_2014_85_362, c_lege_2014_85_363, c_lege_2014_85_364, c_lege_2014_85_365, c_lege_2014_85_366, c_lege_2014_85_367, c_lege_2014_85_368, c_lege_2014_85_369, c_lege_2014_85_370, c_lege_2014_85_371, c_lege_2014_85_372, c_lege_2014_85_373, c_lege_2014_85_374, c_lege_2014_85_375, c_lege_2014_85_376, c_lege_2014_85_377, c_lege_2014_85_378, c_lege_2014_85_379].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2014.N3
