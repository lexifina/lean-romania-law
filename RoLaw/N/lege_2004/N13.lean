import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_2004
import RoLaw.S.lege_2010
import RoLaw.S.oug_2006

namespace RoLaw.N.lege_2004.N13
open RoLaw

noncomputable def c_lege_2004_302_307 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 307, "304", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 307, "304", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 307, "304", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "încetează executarea hotărârii", when := "imediat ce sunt informate", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 297, "294", "", none⟩], quote := "încetează executarea hotărârii imediat ce" }] }] }

noncomputable def c_lege_2004_302_308 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 308, "305", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 308, "305", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 308, "305", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "primește fondurile obținute din executare", exc := ["se convine altfel"], quote := "se fac venit la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 308, "305", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "statul român", what := "suportă cheltuielile efectuate", quote := "rămân în sarcina statului român" }] }] }

noncomputable def c_lege_2004_302_309 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "informează despre transmiterea hotărârii", when := "neîntârziat", quote := "despre transmiterea hotărârii către autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "informează despre nerecunoașterea și neexecutarea", when := "neîntârziat", quote := "despre orice hotărâre de nerecunoaștere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "informează despre neexecutarea hotărârii", when := "neîntârziat", quote := "despre neexecutarea totală sau parțială" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "informează despre executarea hotărârii", when := "imediat după încheierea executării", quote := "despre executarea hotărârii imediat după" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 309, "306", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "informează despre înlocuirea sancțiunii pecuniare", when := "neîntârziat", quote := "despre înlocuirea sancțiunii pecuniare cu" }] }] }

noncomputable def c_lege_2004_302_310 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "ordin de confiscare", what := "sancțiunea sau măsura de scoatere forțată", quote := "Prin ordin de confiscare se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "bun", what := "produsul infracțiunii sau valoarea acestuia", quote := "constituie produsul infracțiunii sau corespunde" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "bun", what := "instrumentul unei asemenea infracțiuni", quote := "constituie instrumentul unei asemenea infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "bun", what := "bun confiscabil conform competențelor extinse", quote := "poate fi confiscat în baza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-3", some 5⟩, rules := [{ kind := .definition, who := "produsul unei infracțiuni", what := "orice avantaj economic din fapta penală", quote := "Prin produsul unei infracțiuni se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-4", some 6⟩, rules := [{ kind := .definition, who := "instrument al unei infracțiuni", what := "orice bun destinat săvârșirii infracțiunii", quote := "Prin instrument al unei infracțiuni se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-5", some 7⟩, rules := [{ kind := .definition, who := "bunuri culturale din patrimoniul național", what := "bunurile definite la art. 63", quote := "Prin bunuri culturale care fac" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-6", some 8⟩, rules := [{ kind := .definition, who := "infracțiunea prevăzută la art. 321 alin. (1) lit. f)", what := "infracțiunea principală", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-f", some 9⟩], quote := "prin infracțiunea prevăzută la art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-7", some 9⟩, rules := [{ kind := .definition, who := "stat emitent", what := "statul membru emitent al ordinului", quote := "Prin stat emitent se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-8", some 10⟩, rules := [{ kind := .definition, who := "stat de executare", what := "statul membru sesizat cu executarea", quote := "Prin stat de executare se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-9", some 11⟩, rules := [{ kind := .definition, who := "decizia-cadru", what := "Decizia-cadru 2006/783/JAI din 6 octombrie 2006", quote := "Prin decizia-cadru se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 310, "307", "alin-10", some 12⟩, rules := [{ kind := .other, who := "dispozițiile prezentei secțiuni", what := "se aplică doar cu Irlanda și Danemarca", quote := "dispozițiile prezentei secțiuni se aplică" }] }] }

noncomputable def c_lege_2004_302_311 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ordinul de confiscare", what := "se emite însoțit de certificat", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "alin-3", some 2⟩], quote := "Ordinul de confiscare se emite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "ordin de confiscare", what := "măsura având rezultat deposedarea definitivă", when := "când România este stat emitent", quote := "prin ordin de confiscare se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea judiciară", what := "întocmește formularul, îl semnează și ștampilează", quote := "Certificatul trebuie să fie întocmit" }] }] }

noncomputable def c_lege_2004_302_312 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești", what := "emit un ordin de confiscare", quote := "competente să emită un ordin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "execută ordinul de confiscare", cond := ["privește bunuri mobile în tribunale diferite"], quote := "competența aparține Tribunalului București" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "tribunalul bunului imobil", what := "execută ordinul de confiscare", cond := ["privește mobile și un imobil"], quote := "în a cărui circumscripție se află bunul imobil" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "tribunalul imobilului mai valoros", what := "execută ordinul de confiscare", cond := ["privește mai multe imobile în tribunale diferite"], quote := "bunul imobil având valoarea cea mai mare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-3", some 5⟩, rules := [{ kind := .power, who := "tribunalul mai întâi sesizat", what := "execută în caz de ordine multiple concurente", cond := ["transmise de mai multe state pentru aceleași bunuri"], quote := "competența aparține tribunalului mai întâi sesizat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-4", some 6⟩, rules := [{ kind := .establishment, who := "Ministerul Justiției", what := "este autoritatea centrală română", quote := "Autoritatea centrală română în aplicarea art. 3" }] }] }

noncomputable def c_lege_2004_302_313 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-1", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-2", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-3", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-4", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-5", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-6", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-7", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-8", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-9", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-10", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-11", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-12", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-13", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-14", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-15", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-16", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-17", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-18", some 18⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-19", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-20", some 20⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-21", some 21⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-22", some 22⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-23", some 23⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-24", some 24⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-25", some 25⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-26", some 26⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-27", some 27⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-28", some 28⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-29", some 29⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-30", some 30⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-31", some 31⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1/pct-32", some 32⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-2", some 33⟩, rules := [{ kind := .procedure, who := "autoritatea română competentă", what := "recunoaște și execută dacă faptele permit confiscarea", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 313, "310", "alin-1", some 0⟩], quote := "sunt supuse condiției ca faptele" }] }] }

noncomputable def c_lege_2004_302_314 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 314, "311", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 314, "311", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 314, "311", "alin-1", some 0⟩, rules := [{ kind := .power, who := "statul emitent și cel de executare", what := "acordă amnistia și grațierea", quote := "Amnistia și grațierea pot fi acordate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 314, "311", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statul emitent", what := "dispune revizuirea ordinului de confiscare", quote := "poate fi dispusă numai de către" }] }] }

noncomputable def c_lege_2004_302_315 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară emitentă", what := "transmite direct ordinul și certificatul traduse", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "", none⟩], quote := "se transmite de autoritatea judiciară emitentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară emitentă", what := "transmite originalul ordinului și originalul certificatului", when := "la cerere", quote := "sunt transmise statului de executare, la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea judiciară emitentă", what := "solicită identificarea autorității competente prin punctele RJE", cond := ["nu cunoaște autoritatea competentă"], quote := "solicită statului de executare, prin punctele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea judiciară emitentă", what := "transmite direct ordinul de confiscare", cond := ["a fost desemnată o autoritate centrală"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "alin-1", some 0⟩], quote := "Transmiterea directă prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile implicate", what := "comunică direct recunoașterea și executarea", exc := ["s-a desemnat o autoritate centrală"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 315, "312", "alin-4", some 3⟩], quote := "Toate comunicările legate de recunoașterea și" }] }] }

noncomputable def c_lege_2004_302_316 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 316, "313", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 316, "313", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 316, "313", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 316, "313", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 316, "313", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea judiciară emitentă", what := "transmite ordinul unde se află bunul supus", cond := ["are ca obiect părți dintr-un bun"], quote := "în care autoritatea judiciară emitentă are" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 316, "313", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "autoritatea judiciară emitentă", what := "transmite ordinul statului de domiciliu ori sediu", cond := ["lipsesc indiciile întemeiate pentru determinarea statului"], quote := "poate transmite ordinul de confiscare către" }] }] }

noncomputable def c_lege_2004_302_317 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea judiciară emitentă", what := "transmite ordinul la mai mult de un stat", exc := ["cazurile prevăzute la alin. (2) și (3)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "alin-3", some 4⟩], quote := "poate fi transmis doar unui singur" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "autoritatea judiciară emitentă", what := "transmite concomitent ordinul către mai multe state", cond := ["confiscarea implică acțiuni din mai multe state"], quote := "implică activități care presupun acțiuni din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 317, "314", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "autoritatea judiciară emitentă", what := "transmite ordinul pecuniar mai multor state concomitent", cond := ["consideră că este necesar"], quote := "poate fi transmis mai multor state de" }] }] }

noncomputable def c_lege_2004_302_318 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea judiciară română", what := "dispune executarea confiscării potrivit Codului de procedură penală", quote := "nu aduce atingere dreptului autorității judiciare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea de executare", what := "depășește suma maximă specificată în ordin", quote := "nu poate depăși suma maximă specificată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritatea judiciară emitentă", what := "informează de îndată despre riscul depășirii sumei", quote := "informează, fără întârziere, autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea judiciară emitentă", what := "informează despre executarea parțială ori totală a confiscării", quote := "confiscarea a fost executată în tot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritatea judiciară emitentă", what := "informează de îndată despre sumele achitate voluntar", quote := "o autoritate română primește din partea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "statul român", what := "rambursează statului de executare despăgubirea acordată persoanelor", quote := "va rambursa statului de executare suma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 318, "315", "alin-5", some 7⟩, rules := [{ kind := .power, who := "autoritatea judiciară română emitentă", what := "analizează propunerea de împărțire a cheltuielilor", cond := ["cheltuielile sunt ridicate sau excepționale"], quote := "poate lua în considerare propunerea de" }] }] }

noncomputable def c_lege_2004_302_319 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 319, "316", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 319, "316", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 319, "316", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română emitentă", what := "notifică imediat decizia de revocare sau retragere", when := "imediat", quote := "aduce imediat la cunoștința autorității" }] }] }

noncomputable def c_lege_2004_302_320 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 320, "317", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 320, "317", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 320, "317", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "verifică existența traducerii în limba română", when := "cel mult 24 de ore", quote := "în termen de cel mult 24 de ore" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 320, "317", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "solicită transmiterea traducerii în cel mult 5 zile", cond := ["ordinul de confiscare nu este tradus"], amt := "5 zile", quote := "solicită autorității competente din statul emitent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 320, "317", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "repartizează cauza unui judecător unic", amt := "5 zile", quote := "complet format dintr-un singur judecător" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 320, "317", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "trimite din oficiu dosarul instanței competente", cond := ["apreciază că nu este competentă"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 311, "308", "", none⟩], quote := "trimite, din oficiu, ordinul de" }] }] }

noncomputable def c_lege_2004_302_321 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "recunoaște ordinul de confiscare fără formalități", exc := ["este incident un motiv de nerecunoaștere"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "", none⟩], quote := "se recunoaște fără a fi necesară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "execută fără întârziere ordinul de confiscare recunoscut", exc := ["este incident un motiv de amânare"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "", none⟩], quote := "se execută fără întârziere, cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "consultă autoritatea competentă din statul emitent", cond := ["refuzul se întemeiază pe literele specificate"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-f", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-g", some 12⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "alin-3", some 2⟩], quote := "consultarea este obligatorie în cazul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "consultă autoritatea de executare și deduce sumele", cond := ["persoana prezintă dovada confiscării în alt stat"], quote := "instanța consultă autoritatea competentă din statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "dispune măsuri alternative la ordinul de confiscare", cond := ["autoritatea emitentă și-a exprimat acordul scris"], quote := "poate dispune luarea de măsuri alternative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "convertește suma supusă confiscării în lei", when := "cursul de la data emiterii", quote := "instanța convertește, dacă este cazul," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-7", some 6⟩, rules := [{ kind := .power, who := "autoritatea judiciară română de executare", what := "propune statului emitent împărțirea cheltuielilor ridicate", cond := ["executarea implică cheltuieli ridicate sau excepționale"], quote := "poate informa despre aceasta autoritatea competentă" }] }] }

noncomputable def c_lege_2004_302_322 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 322, "319", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 322, "319", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 322, "319", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile române", what := "decid exclusiv asupra măsurilor de executare a confiscării", quote := "autoritățile române fiind singurele în măsură" }] }] }

noncomputable def c_lege_2004_302_323 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 323, "320", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 323, "320", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 323, "320", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune confiscarea prin echivalent bănesc", cond := ["autoritatea consimte și legile ambelor permit"], quote := "poate dispune confiscarea prin echivalent bănesc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 323, "320", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune confiscarea oricărei părți din bunul disponibil", cond := ["suma de bani nu poate fi obținută"], quote := "poate dispune confiscarea oricărei părți dintr-un" }] }] }

noncomputable def c_lege_2004_302_324 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["executarea ar încălca non bis in idem"], quote := "ar fi contrară principiului non bis" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["există o imunitate sau un privilegiu legal"], quote := "prevede o imunitate sau un privilegiu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["drepturile terților fac imposibilă executarea"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "", none⟩], quote := "drepturile oricărei părți interesate, inclusiv drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["persoana a lipsit nejustificat de la judecată"], exc := ["certificatul probează citarea ori reprezentarea efectivă"], quote := "persoana nu a fost prezentă personal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-e/pct-i", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-e/pct-ii", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-e/pct-iii", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-f", some 9⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["faptele sunt comise în România ori extrateritorial"], quote := "are la bază proceduri penale cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-f/ln-1", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-f/ln-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-g", some 12⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["executarea atinge principii constituționale"], quote := "executarea ordinului de confiscare aduce atingere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-h", some 13⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["executarea s-a prescris conform legii române"], quote := "executarea ordinului de confiscare s-a prescris" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-i", some 14⟩, rules := [{ kind := .permission, who := "instanța", what := "refuză recunoașterea și executarea ordinului", cond := ["competențele de confiscare extinsă sunt incompatibile"], quote := "pronunțată în temeiul competențelor de confiscare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-2", some 15⟩, rules := [{ kind := .power, who := "instanța", what := "stabilește termen pentru transmiterea sau corectarea certificatului", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-1/lit-a", some 1⟩], quote := "poate să stabilească un termen pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-3", some 16⟩, rules := [{ kind := .duty, who := "instanța", what := "notifică imediat statului emitent refuzul recunoașterii", quote := "Orice decizie de a refuza recunoașterea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 324, "321", "alin-4", some 17⟩, rules := [{ kind := .duty, who := "instanța", what := "informează imediat emitentul dacă bunul este de negăsit", quote := "instanța informează imediat în această privință" }] }] }

noncomputable def c_lege_2004_302_325 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "ia măsuri pentru a împiedica dispariția bunurilor", when := "pe durata amânării", quote := "instanța ia, pe durata amânării, toate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "informează autoritatea competentă din statul emitent", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1/lit-a", some 1⟩], quote := "instanța informează, fără întârziere, prin orice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "instanța", what := "întocmește un raport privind cauzele de amânare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-1/lit-c", some 3⟩], quote := "instanța întocmește un raport privind cauzele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 325, "322", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "ia măsuri de executare și de informare", when := "la încetarea motivelor amânării", quote := "instanța va lua toate măsurile necesare" }] }] }

noncomputable def c_lege_2004_302_326 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 326, "323", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 326, "323", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 326, "323", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 326, "323", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 326, "323", "lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "decide ce ordin de confiscare va fi executat", cond := ["instrumentează multiple ordine privind aceleași bunuri"], quote := "pentru a decide care dintre ordinele" }] }] }

noncomputable def c_lege_2004_302_327 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "statul român", what := "face venit la buget sumele sub 10.000 euro", exc := ["acord bilateral contrar"], amt := "sub 10.000 euro", quote := "acestea se fac venit la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "statul român", what := "transferă 50% din sumă statului emitent", exc := ["acord bilateral contrar"], amt := "50%", quote := "50% din suma obținută în urma executării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-2/lit-a", some 4⟩, rules := [{ kind := .permission, who := "organele competente", what := "valorifică prin vânzare bunurile confiscate", exc := ["acord bilateral contrar"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-1", some 0⟩], quote := "bunurile confiscate se pot valorifica, prin vânzare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-2/lit-b", some 5⟩, rules := [{ kind := .permission, who := "organele competente", what := "transferă bunurile confiscate către statul emitent", exc := ["acord bilateral contrar"], quote := "bunurile confiscate pot fi transferate către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-2/lit-c", some 6⟩, rules := [{ kind := .power, who := "organele competente", what := "dispune de bunurile confiscate în alt mod", cond := ["nu se aplică lit. a) sau b)"], exc := ["acord bilateral contrar"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-2/lit-a", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-2/lit-b", some 5⟩], quote := "se poate dispune cu privire la bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-3", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "înstrăinarea bunurilor culturale din patrimoniul național confiscate", exc := ["acord bilateral contrar"], quote := "Bunurile culturale parte a patrimoniului național supuse confiscării nu pot fi vândute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-4", some 8⟩, rules := [{ kind := .exemption, who := "statul român", what := "derogarea de la alin. (1)-(3) prin acord bilateral", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 327, "324", "alin-3", some 7⟩], quote := "Dispozițiile alin. (1)-(3) se aplică dacă nu" }] }] }

noncomputable def c_lege_2004_302_328 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează statul emitent despre refuzul recunoașterii", quote := "hotărârea motivată prin care s-a refuzat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează statul emitent despre neexecutarea ordinelor", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 314, "311", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 322, "319", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 326, "323", "", none⟩], quote := "neexecutarea totală sau parțială a ordinelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează statul emitent despre executarea ordinului", when := "de îndată ce s-a realizat", quote := "executarea ordinului, de îndată ce s-a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 328, "325", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează statul emitent despre măsurile alternative aplicate", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 321, "318", "alin-5", some 4⟩], quote := "aplicarea unor măsuri alternative executării ordinului" }] }] }

noncomputable def c_lege_2004_302_329 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "despăgubiri pentru încălcarea drepturilor", quote := "Orice parte interesată, inclusiv terții de bună-credință" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "contestarea motivelor de fond ale ordinului", scope := "în fața instanței române", quote := "Motivele de fond care au stat la baza emiterii ordinului de confiscare nu pot fi contestate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța română", what := "informează autoritatea competentă din statul emitent", cond := ["este introdusă acțiune în despăgubire"], quote := "În cazul în care este introdusă o acțiune în despăgubire în fața instanței române, aceasta informează" }] }] }

noncomputable def c_lege_2004_302_330 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul", what := "emite ordinul de indisponibilizare", when := "în faza de urmărire penală", quote := "Ordinul de indisponibilizare se emite de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "emite ordinul de confiscare", quote := "Ordinul de confiscare se emite de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "parchetul de pe lângă tribunal", what := "execută ordinele de indisponibilizare", when := "în faza de urmărire penală", quote := "Ordinele de indisponibilizare se execută de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "DIICOT sau DNA", what := "execută ordinul de indisponibilizare", cond := ["urmărirea penală este de competența lor"], quote := "ordinul de indisponibilizare se execută de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "tribunalul", what := "execută ordinele de confiscare", quote := "Ordinele de confiscare se execută de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "autoritatea de executare", what := "determinarea competenței teritoriale", quote := "Competența teritorială a autorității de executare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "aplicarea corespunzătoare a normelor indicate", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 312, "309", "alin-3", some 5⟩], quote := "Dispozițiile art. 279 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 330, "327^1", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplicarea corespunzătoare pentru cereri bazate pe Acord", quote := "Dispozițiile alineatelor precedente se aplică în" }] }] }

noncomputable def c_lege_2004_302_331 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 331, "327^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 331, "327^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 331, "327^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "transmite ordinele însoțite de traducere", quote := "Ordinele de indisponibilizare și de confiscare transmise" }] }] }

noncomputable def c_lege_2004_302_332 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 332, "327^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 332, "327^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 332, "327^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă străină", what := "însoțește certificatul de confiscare cu ordinul", cond := ["România este stat de executare"], quote := "certificatul de confiscare va fi însoțit" }] }] }

noncomputable def c_lege_2004_302_333 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 333, "327^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 333, "327^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 333, "327^4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Justiției", what := "autoritate centrală pentru ordine de confiscare", cond := ["România este stat de executare"], quote := "Ministerul Justiției este autoritatea centrală pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 333, "327^4", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "autoritățile centrale", what := "asistarea autorităților judiciare și transmiterea ordinelor", quote := "Autoritățile centrale au rolul de a" }] }] }

noncomputable def c_lege_2004_302_334 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 334, "327", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 334, "327", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 334, "327", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "solicită statului emitent rambursarea despăgubirilor plătite", exc := ["paguba provine exclusiv din conduita României"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 329, "326", "alin-2", some 1⟩], quote := "acesta va solicita statului emitent orice sumă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 334, "327", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele fizice sau juridice", what := "neafectarea normelor privind acțiunile în despăgubire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 334, "327", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu aduc atingere" }] }] }

noncomputable def c_lege_2004_302_335 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei secțiuni", what := "aplicarea în relația cu statele membre", exc := ["relația cu Danemarca și Republica Irlanda"], quote := "Dispozițiile prezentei secțiuni se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "ordin european de anchetă", what := "decizie judiciară pentru măsuri de anchetă", quote := "ordin european de anchetă - o decizie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "stat emitent", what := "statul membru emitent al ordinului", quote := "stat emitent - statul membru în care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "stat de executare", what := "statul membru care execută ordinul", quote := "stat de executare - statul membru care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2/lit-d/pct-1", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2/lit-d/pct-2", some 7⟩, rules := [{ kind := .definition, who := "autoritate emitentă", what := "altă autoritate de anchetă dacă este validată", quote := "orice altă autoritate competentă, astfel cum" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 335, "328", "alin-2/lit-e", some 8⟩, rules := [{ kind := .definition, who := "autoritate de executare", what := "autoritatea competentă să recunoască și execute", quote := "autoritate de executare - autoritatea care are" }] }] }

noncomputable def c_lege_2004_302_336 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "emiterea ordinului în proceduri administrative contestabile", quote := "în cadrul procedurilor inițiate de autorități administrative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "emiterea ordinului în proceduri contravenționale judiciare contestabile", quote := "în cazul procedurilor inițiate de autorități judiciare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "emiterea ordinului privind răspunderea persoanei juridice", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-c", some 3⟩], quote := "în legătură cu procedurile prevăzute la" }] }] }

noncomputable def c_lege_2004_302_337 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul", what := "emite ordinul european de anchetă", when := "în cursul urmăririi penale", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "este emis, în cursul procesului penal," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "alin-2", some 1⟩, rules := [{ kind := .power, who := "parchetul sau instanța competentă", what := "recunoaște și execută ordinul european", cond := ["România este stat de executare"], quote := "recunoașterea și executarea unui ordin european" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "autoritate centrală pentru judecată și executare", quote := "exercită de către Ministerul Justiției, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile centrale", what := "acordă asistență autorităților judiciare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-5", some 11⟩], quote := "autoritățile centrale prevăzute la alin. (3)" }] }] }

noncomputable def c_lege_2004_302_338 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "autoritatea emitentă", what := "necesitatea și proporționalitatea emiterii ordinului", quote := "emiterea ordinului european de anchetă este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "autoritatea emitentă", what := "admisibilitatea măsurii într-o cauză internă similară", quote := "măsura sau măsurile indicate în ordinul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "emite ordinul conform anexei nr. 11", quote := "Ordinul european de anchetă este emis în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-2/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-2/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-2/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-2/lit-d", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-2/lit-e", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "traduce și transmite direct ordinul", quote := "Ordinul european de anchetă se traduce, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-4", some 10⟩, rules := [{ kind := .permission, who := "autoritatea emitentă", what := "transmite ordinul prin Rețeaua Judiciară Europeană", quote := "Autoritatea emitentă poate transmite ordinul european" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-5", some 11⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "investighează coordonatele autorității prin rețea", quote := "aceasta poate face toate investigațiile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-6", some 12⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă și autoritatea de executare", what := "comunicarea directă și consultarea reciprocă", quote := "Orice comunicări ulterioare între autoritatea emitentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-7", some 13⟩, rules := [{ kind := .permission, who := "autoritatea română emitentă", what := "solicită asistarea la executare de către reprezentanți", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "", none⟩], quote := "poate solicita ca reprezentanți ai uneia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-8", some 14⟩, rules := [{ kind := .power, who := "autoritatea emitentă română", what := "retrage ordinul european de anchetă", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-1", some 0⟩], quote := "poate decide să retragă ordinul european" }] }] }

noncomputable def c_lege_2004_302_339 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 339, "332", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 339, "332", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 339, "332", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă română", what := "precizează completarea unui ordin în secțiunea D", quote := "autoritatea emitentă română precizează acest fapt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 339, "332", "alin-2", some 1⟩, rules := [{ kind := .power, who := "reprezentantul autorității emitente", what := "emite un ordin de anchetă complementar", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-7", some 13⟩], quote := "poate emite un ordin de anchetă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 339, "332", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "emiterea ordinului complementar cu respectarea condițiilor", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-2", some 3⟩], quote := "Ordinul european de anchetă care completează un" }] }] }

noncomputable def c_lege_2004_302_340 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă română", what := "recunoaște și execută ordinul european de anchetă", exc := ["motive prevăzute la art. 334 alin. (5), art. 335 sau 339"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 337, "330", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-5", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "", none⟩], quote := "Ordinul european de anchetă este recunoscut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "trimite ordinul autorității competente și informează emitentul", cond := ["apreciază că nu este competentă"], when := "de îndată", quote := "îl trimite de îndată, din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "respectă formalitățile și procedurile autorității emitente", cond := ["nu contravin principiilor fundamentale"], quote := "Autoritatea de executare respectă formalitățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "consultă autoritatea emitentă privind relevanța executării", cond := ["consideră neîndeplinite condițiile art. 331 alin. (1)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-1", some 0⟩], quote := "poate consulta autoritatea emitentă cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "procurorul sau instanța", what := "dispune clasarea sau ia act de retragere", cond := ["autoritatea emitentă decide retragerea ordinului"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-4", some 3⟩], quote := "procurorul dispune, prin ordonanță, clasarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea română de executare", what := "restituie ordinul european de anchetă statului emitent", cond := ["nu a fost emis sau validat judiciar"], quote := "va restitui ordinul european de anchetă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "solicită traducerea ordinului și anexelor în limba română", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 13, "14", "", none⟩], quote := "autoritățile române pot solicita ca ordinul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "însoțește ordinul și anexele de traducere română", cond := ["indică faptul că măsurile sunt urgente"], quote := "vor fi însoțite de o traducere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "statul român și autoritățile", what := "permit asistența, repară prejudiciile și respectă legea română", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 339, "332", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "", none⟩], quote := "Autoritatea de executare română se conformează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-10", some 9⟩, rules := [{ kind := .permission, who := "autoritatea de executare competentă", what := "solicită completarea corespunzătoare a ordinului european", cond := ["nu s-a menționat relevanța măsurilor"], quote := "va putea solicita completarea corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-11", some 10⟩, rules := [{ kind := .effect, who := "autoritatea română competentă", what := "aplică în mod corespunzător art. 331 alin. (6)", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 338, "331", "alin-6", some 12⟩], quote := "Dispozițiile art. 331 alin. (6) se aplică" }] }] }

noncomputable def c_lege_2004_302_341 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea română de executare", what := "recurge la altă măsură de anchetă", cond := ["măsura nu ar putea fi dispusă intern"], quote := "măsura de anchetă nu ar putea fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "autoritatea română de executare", what := "exceptează obținerea de informații sau probe deja deținute", quote := "obținerea de informații sau de probe aflate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "autoritatea română de executare", what := "exceptează obținerea de informații din baze de date accesibile", quote := "obținerea de informații cuprinse în baze" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-2/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "autoritatea română de executare", what := "exceptează audierea pe teritoriul României", quote := "audierea unui martor, a unui expert" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-2/lit-d", some 7⟩, rules := [{ kind := .exemption, who := "autoritatea română de executare", what := "exceptează măsurile de anchetă fără caracter coercitiv", quote := "orice măsură de anchetă fără caracter" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-2/lit-e", some 8⟩, rules := [{ kind := .exemption, who := "autoritatea română de executare", what := "exceptează identificarea abonaților la telefon sau IP", quote := "identificarea persoanelor abonate la un număr" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "recurge la altă măsură mai puțin intruzivă", cond := ["ar avea același rezultat"], quote := "poate recurge, de asemenea, la o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează autoritatea emitentă înainte de a dispune", when := "înainte de a dispune vreo măsură", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-3", some 9⟩], quote := "informează autoritatea emitentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "notifică emitentul, dispune clasarea sau respinge cererea", cond := ["măsura nu există și nu sunt alternative"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-1", some 0⟩], quote := "autoritatea de executare notifică autoritatea emitentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-6", some 12⟩, rules := [{ kind := .procedure, who := "autoritățile române", what := "aplică art. 333 alin. (5) sau prezenta secțiune", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-4", some 10⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-5", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-5", some 4⟩], quote := "dispozițiile art. 333 alin. (5) se aplică" }] }] }

noncomputable def c_lege_2004_302_342 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["imunitate, privilegiu sau răspundere limitată"], quote := "există o imunitate sau un privilegiu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["aduce atingere securității sau implică informații clasificate"], quote := "executarea ordinului european de anchetă, într-un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["emis sub art. 329 lit. b)/c) și neautorizabil intern"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 336, "329", "lit-c", some 3⟩], quote := "ordinul european de anchetă a fost emis" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["executarea este contrară principiului ne bis in idem"], quote := "executarea ordinului european de anchetă ar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["extrateritorial, parțial în România și neincriminat intern"], quote := "ordinul european de anchetă se referă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["incompatibilă cu art. 6 TUE sau Carta"], quote := "există motive temeinice pentru a considera" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["fapta nu este incriminată în legea română"], exc := ["infracțiune din anexa 14 pedepsită peste 3 ani"], quote := "fapta pentru care a fost emis ordinul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-h", some 8⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "refuză recunoașterea sau executarea", cond := ["măsura e prevăzută doar pentru alte infracțiuni"], quote := "măsura indicată în ordinul european de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-2", some 9⟩, rules := [{ kind := .exemption, who := "autoritatea de executare", what := "exceptează aplicarea alin. (1) lit. g) și h)", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "alin-2", some 3⟩], quote := "Prevederile alin. (1) lit. g) și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-3", some 10⟩, rules := [{ kind := .prohibition, who := "autoritatea de executare", what := "nu refuză recunoașterea pentru diferențe de regim fiscal", cond := ["infracțiune vamală, taxe sau schimb valutar"], quote := "autoritatea de executare nu poate refuza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "autoritatea judiciară de executare", what := "se consultă cu autoritatea emitentă înainte de refuz", when := "înainte de a decide nerecunoașterea", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-f", some 6⟩], quote := "autoritatea judiciară de executare se consultă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "transmite cerere de ridicare a imunității", cond := ["incident alin. (1) lit. a)"], when := "fără întârziere", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "alin-1/lit-a", some 1⟩], quote := "îi transmite o cerere în acest sens" }] }] }

noncomputable def c_lege_2004_302_343 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă română", what := "ia decizia și execută măsura cu celeritate", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "", none⟩], quote := "Decizia privind recunoașterea și executarea este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "ia în considerare urgența sau data solicitată", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "", none⟩], quote := "autoritatea de executare va lua în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea de executare competentă", what := "decide recunoașterea și executarea", when := "cel mult 30 de zile de la primire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-5", some 4⟩], quote := "dispune cu privire la recunoașterea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "duce la îndeplinire măsura de anchetă", exc := ["incident art. 339 alin. (1) sau deținere probe"], when := "cel mult 90 de zile de la decizie", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-3", some 2⟩], quote := "autoritatea de executare duce la îndeplinire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea de executare competentă", what := "informează emitentul dacă depășește termenul sau data", when := "fără întârziere", amt := "maximum 30 de zile prelungire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-3", some 2⟩], quote := "aceasta informează fără întârziere autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea română de executare", what := "informează emitentul și se consultă la depășire termen", when := "fără întârziere", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 343, "336", "alin-4", some 3⟩], quote := "se consultă cu autoritatea emitentă cu" }] }] }

noncomputable def c_lege_2004_302_344 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea judiciară de executare", what := "transferă statului emitent mijloacele de probă", when := "fără întârziere nejustificată", quote := "Autoritatea judiciară de executare transferă statului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea de executare", what := "suspendă transferul probelor pe durata căii de atac", exc := ["transfer imediat esențial"], quote := "Transferul mijloacelor de probă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "precizează dacă solicită returnarea mijloacelor de probă", when := "în momentul transferului mijloacelor de probă", quote := "autoritatea de executare precizează dacă solicită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "transferă temporar mijloacele de probă relevante intern", cond := ["probe relevante pentru alte proceduri penale"], quote := "poate, la cererea explicită a autorității" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă română", what := "transferă imediat probele reprezentanților statului emitent participanți", cond := ["solicitat în ordin și permis legal"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-9", some 8⟩], quote := "mijloacele de probă sunt imediat transferate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 344, "337", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "autoritatea competentă română", what := "aplică în mod corespunzător dispozițiile art. 243", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 246, "243", "", none⟩], quote := "Dispozițiile art. 243 se aplică în" }] }] }

noncomputable def c_lege_2004_302_345 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritățile judiciare române", what := "supun actele și măsurile căilor de atac din CPP", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "sunt supuse căilor de atac prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu contestă motivele de fond decât la autoritatea emitentă", quote := "Motivele de fond pentru emiterea ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "calea de atac", what := "nu suspendă executarea măsurii de anchetă", exc := ["prevăzut de lege în cauze similare"], quote := "Declararea unei căi de atac nu suspendă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română de executare", what := "informează autoritatea emitentă despre căile de atac", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "alin-1", some 0⟩], quote := "informează autoritatea emitentă cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 345, "338", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea judiciară emitentă", what := "ia în considerare admiterea căii de atac externe", cond := ["România este stat emitent"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 101, "102", "", none⟩], quote := "ia în considerare efectele admiterii căii" }] }] }

noncomputable def c_lege_2004_302_346 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "amână recunoașterea sau executarea ordinului", cond := ["afectează cercetări sau proces penal în curs"], quote := "executarea acestuia ar putea aduce atingere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea de executare", what := "amână recunoașterea sau executarea ordinului", cond := ["obiectele sau datele sunt utilizate în proceduri"], quote := "obiectele, documentele sau datele vizate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 346, "339", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "ia măsurile de recunoaștere sau executare și informează", when := "de îndată ce temeiul încetează", quote := "autoritatea de executare ia imediat măsurile" }] }] }

noncomputable def c_lege_2004_302_347 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "confirmă primirea ordinului european de anchetă", when := "nu mai târziu de o săptămână", quote := "confirmă primirea ordinului european de anchetă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea receptoare și autoritatea transmisă", what := "confirmă primirea ordinului european de anchetă", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-2", some 1⟩], quote := "obligația de confirmare îi revine atât" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea centrală și autoritatea de executare", what := "confirmă primirea ordinului european de anchetă", cond := ["ordin transmis prin autoritate centrală"], quote := "obligația de confirmare a primirii revine" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează emitentul dacă formularul anexa 11 e incorect", when := "de îndată", quote := "dacă este imposibil să ia o decizie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează emitentul privind oportunitatea altor investigații", when := "de îndată", quote := "dacă, în timpul executării ordinului european" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează emitentul când nu poate respecta formalitățile cerute", when := "de îndată", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-3", some 2⟩], quote := "dacă autoritatea de executare stabilește că" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-5/lit-a", some 8⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează emitentul despre decizii sub art. 334/335", when := "fără întârziere", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 341, "334", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "orice decizie luată în temeiul art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 347, "340", "alin-5/lit-b", some 9⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează emitentul despre decizia și durata amânării", when := "fără întârziere", quote := "orice decizie de amânare a executării" }] }] }

noncomputable def c_lege_2004_302_348 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 348, "341", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 348, "341", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 348, "341", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "respectă caracterul confidențial al anchetei", quote := "autoritățile române vor respecta caracterul confidențial" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 348, "341", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "informează de îndată autoritatea emitentă", cond := ["nu poate respecta cerința de confidențialitate"], quote := "va informa de îndată autoritatea emitentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 348, "341", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "păstrează confidențialitatea probelor sau informațiilor furnizate", exc := ["divulgarea este necesară executării măsurilor"], quote := "autoritățile române păstrează confidențialitatea cu privire" }] }] }

noncomputable def c_lege_2004_302_349 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 349, "342", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 349, "342", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 349, "342", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română de executare", what := "informează emitentul privind cheltuielile extraordinare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 15, "16", "", none⟩], quote := "Autoritatea română de executare informează autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 349, "342", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 349, "342", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "autoritatea română emitentă", what := "retrage ordinul european de anchetă", cond := ["nu se ajunge la un acord"], quote := "să retragă, în tot sau în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 349, "342", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritatea română emitentă", what := "menține ordinul european de anchetă suportând cheltuielile", cond := ["nu se ajunge la un acord"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 15, "16", "", none⟩], quote := "să mențină ordinul european de anchetă" }] }] }

noncomputable def c_lege_2004_302_350 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-1", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "emite ordin de anchetă pentru transfer temporar", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-7", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-8", some 10⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-9", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-10", some 12⟩], quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-2/lit-a", some 3⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "refuză executarea ordinului european de anchetă", cond := ["este incident un motiv de refuz"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "este incident unul dintre motivele de refuz" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-2/lit-b", some 4⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "refuză executarea ordinului european de anchetă", cond := ["persoana nu își dă consimțământul"], quote := "persoana supusă unei măsuri privative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-2/lit-c", some 5⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "refuză executarea ordinului european de anchetă", cond := ["transferul este de natură să prelungească detenția"], quote := "transferul este de natură să prelungească" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-3", some 6⟩, rules := [{ kind := .right, who := "reprezentantul legal al persoanei deținute", what := "exprimă opinia cu privire la transfer", cond := ["instanța consideră că este necesar"], quote := "reprezentantului legal al persoanei deținute i" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "statul emitent", what := "nu urmărește penal persoana transferată", exc := ["art. 250 alin. (7)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-7", some 9⟩], quote := "o persoană transferată nu este urmărită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-5/lit-a", some 9⟩, rules := [{ kind := .effect, who := "imunitatea", what := "încetează", cond := ["persoana a rămas pe teritoriul respectiv"], when := "după 15 zile de când nu mai era solicitată", quote := "a rămas totuși pe teritoriul respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-5/lit-b", some 10⟩, rules := [{ kind := .effect, who := "imunitatea", what := "încetează", cond := ["persoana a revenit după ce a plecat"], when := "după 15 zile de când nu mai era solicitată", quote := "a revenit după ce a plecat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-6", some 11⟩, rules := [{ kind := .effect, who := "perioada de detenție în statul emitent", what := "se scade din perioada de detenție de executat", quote := "Perioada de detenție pe teritoriul statului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-7", some 12⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplică în mod corespunzător art. 250", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-11", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-12", some 14⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-13", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-14", some 16⟩], quote := "Dispozițiile art. 250 alin. (11)-(14)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-8", some 13⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "soluționează cererea de tranzit", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-8", some 7⟩], quote := "cererea va fi soluționată de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-9", some 14⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplică motivele de refuz de la art. 335", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "Motivele de refuz prevăzute la art." }] }] }

noncomputable def c_lege_2004_302_351 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 351, "344", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 351, "344", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 351, "344", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 351, "344", "alin-1", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "emite ordin de anchetă pentru transfer temporar", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "alin-3", some 2⟩], quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 351, "344", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile române și statul de executare", what := "stabilesc prin acord modalitățile de transfer temporar", quote := "Modalitățile de transfer temporar al persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 351, "344", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplică în mod corespunzător art. 343", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-2/lit-a", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 350, "343", "alin-5", some 8⟩], quote := "Dispozițiile art. 343 alin. (2)" }] }] }

noncomputable def c_lege_2004_302_352 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "emite ordin de anchetă pentru audiere prin videoconferință", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-5^1", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-6", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-8", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-10", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "", none⟩], quote := "autoritatea competentă poate să emită un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "autoritatea română", what := "refuză executarea ordinului european de anchetă", cond := ["suspectul sau inculpatul nu consimte"], quote := "suspectul sau inculpatul nu își dă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "autoritatea română", what := "refuză executarea ordinului european de anchetă", cond := ["măsura este contrară principiilor de drept"], quote := "executarea unei asemenea măsuri de investigare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă și cea de executare", what := "convin modalitățile practice privind audierea prin videoconferință", quote := "Autoritatea emitentă și autoritatea de executare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "autoritatea de executare", what := "întocmește și transmite procesul-verbal al audierii", quote := "autoritatea de executare întocmește, la sfârșitul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "refuzul mărturiei sau mărturia mincinoasă", what := "atrage aplicarea legii penale române", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "", none⟩], quote := "se aplică legea română în același" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-6", some 7⟩, rules := [{ kind := .power, who := "procurorul sau instanța de judecată", what := "emite ordin european de anchetă pentru audiere", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 352, "345", "alin-1", some 0⟩], quote := "Un ordin european de anchetă poate fi" }] }] }

noncomputable def c_lege_2004_302_353 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea judiciară", what := "emite ordin de anchetă privind conturi bancare", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 157, "153", "", none⟩], quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea judiciară", what := "emite ordin privind conturi în entități financiare", quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "informațiile bancare solicitate", what := "includ conturile pentru care există împuternicire", cond := ["se solicită în ordin"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-2", some 1⟩], quote := "informațiile prevăzute la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "identifică conturile bancare și furnizează datele solicitate", scope := "România stat de executare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-6", some 13⟩], quote := "autoritățile române vor dispune luarea tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-5/lit-a", some 5⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit sau entitățile financiare", what := "nu divulgă transmiterea informațiilor către statul emitent", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "", none⟩], quote := "au fost transmise informații statului emitent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-5/lit-b", some 6⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit sau entitățile financiare", what := "nu divulgă desfășurarea anchetei", quote := "este în curs de desfășurare o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-6", some 7⟩, rules := [{ kind := .permission, who := "autoritatea română de executare", what := "refuză executarea ordinului european de anchetă", cond := ["măsura nu ar fi autorizată intern"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 353, "346", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "executarea ordinului european de anchetă poate" }] }] }

noncomputable def c_lege_2004_302_354 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea judiciară", what := "emite ordin privind operațiunile bancare determinate", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 149, "146^1", "", none⟩], quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "detaliile unor conturi", what := "cel puțin numele, adresa și documentele contului", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "", none⟩], quote := "prin detaliile unor conturi se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea română de executare", what := "aplică regulile privind detaliile și operațiunile bancare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-3", some 2⟩], quote := "Dispozițiile alin. (1) și (2)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "refuză executarea privind entități financiare neautorizabile intern", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 354, "347", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "Un ordin european de anchetă poate fi" }] }] }

noncomputable def c_lege_2004_302_355 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea judiciară", what := "emite ordin pentru colectare de probe continuă", quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-2/lit-a", some 4⟩, rules := [{ kind := .permission, who := "autoritatea română", what := "refuză executarea ordinului european de anchetă", cond := ["incident motiv prevăzut la art. 335"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "în cazul în care devine incident" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-2/lit-b", some 5⟩, rules := [{ kind := .permission, who := "autoritatea română", what := "refuză executarea ordinului european de anchetă", cond := ["măsura nu este autorizată intern"], quote := "dacă executarea măsurii de anchetă respective" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "precizează relevanța informațiilor solicitate în procedură", quote := "Autoritatea emitentă precizează în ordinul european" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-4", some 7⟩, rules := [{ kind := .power, who := "autoritatea judiciară română", what := "conduce exclusiv operațiunile de executare a ordinului", quote := "Autorității judiciare române îi revine competența" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "statul emitent și cel de executare", what := "convin modalitățile practice privind livrările supravegheate", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 355, "348", "alin-1/lit-b", some 2⟩], quote := "Statul emitent și statul de executare" }] }] }

noncomputable def c_lege_2004_302_356 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea judiciară", what := "emite ordin privind investigatori sub acoperire", quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea română competentă", what := "decide admisibilitatea anchetei cu investigatori sub acoperire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 240, "238", "", none⟩], quote := "Autoritatea română competentă va decide, de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "autoritatea română competentă", what := "refuză recunoașterea și executarea ordinului de anchetă", cond := ["incident motiv prevăzut la art. 335"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "este incident unul dintre motivele de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "autoritatea română competentă", what := "refuză recunoașterea și executarea ordinului de anchetă", cond := ["ancheta nu ar fi autorizată intern"], quote := "desfășurarea unei anchete de către investigatori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-3/lit-c", some 5⟩, rules := [{ kind := .permission, who := "autoritatea română competentă", what := "refuză recunoașterea și executarea ordinului de anchetă", cond := ["nu s-a convenit asupra aranjamentelor"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-4", some 6⟩], quote := "nu s-a ajuns la un acord" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 356, "349", "alin-4", some 6⟩, rules := [{ kind := .power, who := "autoritățile judiciare române", what := "conduc exclusiv operațiunile investigatorilor sub acoperire", quote := "Autorităților judiciare române le revine competența" }] }] }

noncomputable def c_lege_2004_302_357 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "emite ordin privind interceptarea telecomunicațiilor", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "", none⟩], quote := "Un ordin european de anchetă poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul român de executare", what := "acordă asistența solicitată conform legii române", quote := "asistența solicitată va fi acordată cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "acordă prioritate statului unde se află subiectul", quote := "Prioritatea se acordă întotdeauna statului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "menționează motivul relevanței măsurii de anchetă", quote := "Ordinul european de anchetă trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "refuză executarea dacă măsura nu este autorizabilă", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 342, "335", "", none⟩], quote := "executarea ordinului european de anchetă poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-6", some 5⟩, rules := [{ kind := .power, who := "autoritatea română de executare", what := "condiționează acordul de acceptarea condițiilor legale", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-1", some 0⟩], quote := "Autoritatea română de executare își poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă și cea de executare", what := "convin modalitatea de executare a interceptării", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-6", some 5⟩], quote := "Autoritatea emitentă și autoritatea de executare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "autoritatea emitentă", what := "cere transcrierea, decodarea sau decriptarea înregistrării", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-1", some 0⟩], quote := "autoritatea emitentă poate cere de asemenea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "alin-9", some 8⟩, rules := [{ kind := .appropriation, who := "statul emitent", what := "suportă costurile aferente transcrierii, decodării și decriptării", exc := ["art. 16"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 357, "350", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 15, "16", "", none⟩], quote := "suportate de către statul emitent" }] }] }

noncomputable def c_lege_2004_302_358 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "informează autoritatea statului notificat anterior interceptării", when := "înainte de interceptare", quote := "înainte de interceptare, în cazurile în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "informează statul notificat în timpul/după interceptare", when := "de îndată ce ia cunoștință", quote := "în timpul interceptării sau după finalizarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea română", what := "transmite notificarea conform formularului anexei nr. 13", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-1", some 0⟩], quote := "Notificarea menționată la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-3/lit-a", some 5⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "notifică imposibilitatea realizării interceptării sau încetarea", cond := ["măsura nu este autorizată intern"], when := "în cel mult 96 de ore", quote := "faptul că interceptarea respectivă nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "notifică condițiile de utilizare a interceptărilor", cond := ["măsura nu este autorizată intern"], when := "în cel mult 96 de ore", quote := "materialele deja interceptate în perioada în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-4", some 7⟩, rules := [{ kind := .definition, who := "autoritatea competentă română", what := "Parchetul de pe lângă ÎCCJ", scope := "alin. (3)", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-3", some 4⟩], quote := "autoritatea competentă română este Parchetul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "autoritatea română", what := "aplică art. 333 alin. (7) notificării", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-1", some 0⟩], quote := "Dispozițiile art. 333 alin. (7)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "autoritățile române", what := "aplică art. 333 alin. (7)-(8) comunicărilor", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 358, "351", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 340, "333", "alin-8", some 7⟩], quote := "Comunicărilor prevăzute de prezentul articol li" }] }] }

noncomputable def c_lege_2004_302_359 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea emitentă", what := "emite un ordin european de anchetă", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 247, "244", "", none⟩], quote := "ordin european de anchetă poate fi emis" },
        { kind := .procedure, who := "autoritatea română de executare", what := "recunoaște ordinul și dispune transferul mijloacelor de probă", cond := ["România este stat de executare"], quote := "Autoritatea română de executare procedează la recunoașterea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "decide măsura provizorie și o comunică statului emitent", cond := ["România este stat de executare"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-4", some 4⟩], quote := "autoritatea competentă decide cu privire la măsura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "precizează dacă mijloacele de probă se transferă", cond := ["este solicitată luarea unei măsuri provizorii"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-1", some 0⟩], quote := "autoritatea emitentă precizează în ordinul european" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "precizează data ridicării măsurii sau data transferării", cond := ["probele rămân în statul de executare"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-1", some 0⟩], quote := "autoritatea emitentă precizează data la care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritatea română de executare", what := "impune condiții pentru limitarea duratei măsurii provizorii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-1", some 0⟩], quote := "autoritatea română de executare poate, în conformitate" },
        { kind := .duty, who := "autoritatea de executare", what := "informează autoritatea emitentă despre intenția ridicării măsurii", cond := ["intenționează să ridice măsura provizorie"], quote := "aceasta informează autoritatea emitentă" },
        { kind := .right, who := "autoritatea emitentă", what := "transmite observații", quote := "are posibilitatea de a transmite observații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea judiciară competentă", what := "informează că măsura provizorie a fost ridicată", cond := ["România este stat emitent"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-1", some 0⟩], quote := "autoritatea judiciară competentă informează, de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 359, "352", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "ia măsuri la primirea notificării ridicării măsurii", cond := ["România este stat de executare"], quote := "autoritatea română competentă va lua măsuri" }] }] }

noncomputable def c_lege_2004_302_360 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Legea nr. 296/2001", when := "pe data intrării în vigoare", quote := "Legea nr. 296/2001 privind extrădarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Legea nr. 704/2001", when := "pe data intrării în vigoare", quote := "Legea nr. 704/2001 privind asistența judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Legea nr. 756/2001", when := "pe data intrării în vigoare", quote := "Legea nr. 756/2001 asupra transferării persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Ordonanța Guvernului nr. 69/1999", when := "pe data intrării în vigoare", quote := "Ordonanța Guvernului nr. 69/1999 pentru facilitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă art. 519-521 din Codul de procedură penală", when := "pe data intrării în vigoare", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 552, "519", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 553, "520", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 554, "521", "", none⟩], quote := "art. 519-521 din Codul de procedură penală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 360, "353", "lit-f", some 6⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă orice alte dispoziții contrare", when := "pe data intrării în vigoare", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_lege_2004_302_361 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 361, "354", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 361, "354", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 361, "354", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile de la publicare", exc := ["cap. IV titlul II, titlul III etc."], quote := "Prezenta lege intră în vigoare la 60 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 361, "354", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile titlului III", what := "înlocuiesc dispozițiile în materie de extrădare", exc := ["statul membru a formulat declarații de neaplicare"], when := "de la data aderării României la UE", quote := "dispozițiile titlului III vor înlocui" }] }] }

noncomputable def c_lege_2004_302_362 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 362, "355", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 362, "355", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 362, "355", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-14", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-14 fac parte integrantă" }] }] }

noncomputable def c_lege_2004_304_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Public", what := "funcționează prin detașare ofițeri sau agenți de poliție judiciară", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 144, "142", "alin-1", some 0⟩], quote := "pot funcționa, prin detașare, ofițeri sau agenți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "dispune detașarea ofițerilor și agenților de poliție judiciară", amt := "cel mult 3 ani", quote := "Detașarea ofițerilor și agenților de poliție judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "procurorul general al Parchetului de pe lângă ÎCCJ", what := "numește în funcții ofițerii și agenții de poliție", refs := [⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-1", some 0⟩], quote := "Numirea în funcții a ofițerilor și agenților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-3^1", some 3⟩, rules := [{ kind := .prohibition, who := "lucrători sau colaboratori ai serviciilor de informații", what := "nu pot ocupa funcția de ofițer de poliție judiciară", quote := "Nu pot ocupa funcția de ofițer sau" },
        { kind := .duty, who := "ofițerii și agenții de poliție judiciară", what := "dau declarație olografă privind neapartenența la servicii", when := "anterior numirii în funcție", quote := "aceștia vor da o declarație olografă pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-4", some 4⟩, rules := [{ kind := .power, who := "procurorul general al Parchetului de pe lângă ÎCCJ", what := "dispune încetarea detașării prin ordin motivat", refs := [⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-2", some 1⟩], quote := "Încetarea detașării ofițerilor și a agenților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-5", some 5⟩, rules := [{ kind := .prohibition, who := "organele ierarhic superioare", what := "nu pot da sarcini ofițerilor pe durata detașării", quote := "nu pot primi de la organele ierarhic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "ofițerii și agenții de poliție", what := "respectă dispozițiile procurorilor", quote := "Dispozițiile procurorilor sunt obligatorii pentru ofițerii" },
        { kind := .effect, who := "actele întocmite de polițiști", what := "sunt efectuate în numele procurorului", quote := "sunt efectuate în numele acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-7", some 7⟩, rules := [{ kind := .right, who := "ofițerii și agenții de poliție judiciară", what := "au drepturile și obligațiile legale ale polițiștilor", refs := [⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 23, "23", "", none⟩], quote := "au drepturile și obligațiile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-8", some 8⟩, rules := [{ kind := .right, who := "ofițerii și agenții de poliție judiciară", what := "își păstrează salarizarea avută la data detașării", refs := [⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-1", some 0⟩], quote := "își păstrează salarizarea avută la data detașării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-9", some 9⟩, rules := [{ kind := .power, who := "procurorul general al Parchetului de pe lângă ÎCCJ", what := "exercită atribuțiile privind drepturile și răspunderile polițiștilor detașați", quote := "se exercită de procurorul general al Parchetului" },
        { kind := .power, who := "ministrul afacerilor interne", what := "acordă gradele profesionale la propunerea procurorului general", quote := "Atribuțiile privind acordarea gradelor profesionale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-10", some 10⟩, rules := [{ kind := .procedure, who := "ofițerii și agenții de poliție judiciară", what := "aplică dispozițiile art. 6 din Legea nr. 364/2004", refs := [⟨RoLaw.S.lege_2004.cat, 344, "lege-2004-364", some 6, "6", "", none⟩], quote := "Dispozițiile art. 6 din Legea nr. 364/2004" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 289, "lege-2004-304", some 70, "66^1", "alin-11", some 11⟩, rules := [{ kind := .exemption, who := "ofițerii și agenții detașați la DIICOT și DNA", what := "se supun legilor speciale aplicabile acestora", quote := "sunt aplicabile dispozițiile prevăzute în legile" }] }] }

noncomputable def c_lege_2004_310_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "", none⟩, lo := 0, hi := 111,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea apelor nr. 107/1996, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera f) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera h) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2, se introduc articolele 2^1 -" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatele (1), (2) și (5)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduce articolul 5^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce articolul 6^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (2) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (3) și (4) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: \"Art. 12." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: \"Art. 13." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatele (2)-(4) vor avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (2) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), literele d), f)," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după litera a) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, litera d) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatele (1), (2), (4), (5)," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: \"Art. 27." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatele (3) și (4) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (6) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatele (3), (4) și (6)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, alineatele (5) și (6) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 va avea următorul cuprins: \"Art. 38." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul III, titlul secțiunii a 3-a va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43, după alineatul 1 se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43, alineatele (2) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 va avea următorul cuprins: \"Art. 44." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, alineatele (1) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 va avea următorul cuprins: \"Art. 46." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47 alineatul (2), literele a), b)," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatul (6) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47 alineatul (7), literele a) și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47 alineatul (7), litera d) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47 alineatul (7), după litera i)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, alineatul (9) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48 alineatul (1), după litera k)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51 după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 va avea următorul cuprins: \"Art. 52." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 53, alineatul (4) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54 alineatul (1), litera g) va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54 alineatul (1), după litera g)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-73", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-74", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56 alineatul (1), după litera e)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-75", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58 alineatul (1), litera d) va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-76", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-77", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 62, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-78", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, alineatele (1), (2) și (4)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-79", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 64 va avea următorul cuprins: \"Art. 64." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-80", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 65 va avea următorul cuprins: \"Art. 65." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-81", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-82", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 68, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-83", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 69 va avea următorul cuprins: \"Art. 69." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-84", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 71, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-85", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 74, alineatul (5) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-86", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-87", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-88", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-89", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-90", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-91", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 81, alineatele (1) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-92", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 81, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-93", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 81, alineatele (4) și (5) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-94", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 82, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-95", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 82, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-96", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 83 și 84 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-97", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 85 va avea următorul cuprins: \"Art. 85." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-98", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 85 se introduc articolele 85^1 -" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-99", some 99⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 88 va avea următorul cuprins: \"Art. 88." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-100", some 100⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 90 va avea următorul cuprins: \"Art. 90." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-101", some 101⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 91 va avea următorul cuprins: \"Art. 91." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-102", some 102⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 92 va avea următorul cuprins: \"Art. 92." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-103", some 103⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 93 va avea următorul cuprins: \"Art. 93." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-104", some 104⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 94 va avea următorul cuprins: \"Art. 94." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-105", some 105⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 95 va avea următorul cuprins: \"Art. 95." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-106", some 106⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 96-105 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-107", some 107⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 107, alineatele (1) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-108", some 108⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 110 va avea următorul cuprins: \"Art. 110." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-109", some 109⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 111 se introduc articolele 111^1 -" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 0, "I", "pct-110", some 110⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 112 se abrogă." }] }] }

noncomputable def c_lege_2004_310_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește denumirile ministerelor și autorităților în Legea apelor", scope := "Legea nr. 107/1996", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", none, "", "", none⟩], quote := "În tot cuprinsul Legii apelor nr. 107/1996" }] }] }

noncomputable def c_lege_2004_310_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1^1 - 1^4 și 1-6", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1^1 - 1^4 și 1-6" }] }] }

noncomputable def c_lege_2004_310_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile de la publicare", quote := "Prezenta lege intră în vigoare la 60" }] }] }

noncomputable def c_lege_2004_310_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 294, "lege-2004-310", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "republică Legea apelor nr. 107/1996 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_1996.cat, 93, "lege-1996-107", none, "", "", none⟩], quote := "Legea apelor nr. 107/1996, publicată în" }] }] }

noncomputable def c_lege_2004_312_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Banca Națională a României", what := "este banca centrală a României cu personalitate juridică", quote := "Banca Națională a României este banca centrală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Banca Națională a României", what := "este o instituție publică independentă cu sediul în București", quote := "Banca Națională a României este o instituție" }] }] }

noncomputable def c_lege_2004_312_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Banca Națională a României", what := "asigură și menține stabilitatea prețurilor", quote := "Obiectivul fundamental al Băncii Naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "elaborează și aplică politica monetară și de schimb", quote := "elaborarea și aplicarea politicii monetare și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "autorizează, reglementează și supraveghează instituțiile de credit", quote := "autorizarea, reglementarea și supravegherea prudențială" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite bancnote și monede ca mijloace de plată", quote := "emiterea bancnotelor și a monedelor ca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește regimul valutar și supraveghează respectarea lui", quote := "stabilirea regimului valutar și supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "administrează rezervele internaționale ale României", quote := "administrarea rezervelor internaționale ale României" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 1, "2", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "sprijină politica economică generală a statului", quote := "Banca Națională a României sprijină politica" }] }] }

noncomputable def c_lege_2004_312_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "BNR și membrii organelor de conducere", what := "nu solicită sau primesc instrucțiuni de la autorități", quote := "nu vor solicita sau primi instrucțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "adoptă proiectele normative numai după solicitarea avizului BNR", quote := "va fi adoptat după ce în prealabil" },
        { kind := .duty, who := "Banca Națională a României", what := "transmite avizul în termen de cel mult 30 zile", amt := "cel mult 30 de zile", quote := "Avizul va fi transmis în termen" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "colaborează cu Ministerul Finanțelor Publice la stabilirea indicatorilor", quote := "Banca Națională a României colaborează cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "elaborează studii și analize pentru necesitățile proprii", quote := "Banca Națională a României elaborează studii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "colaborează cu autoritățile din țară și din străinătate", quote := "Banca Națională a României colaborează cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură schimbul de informații cu autoritățile statelor membre", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-1", some 0⟩], quote := "va asigura condițiile necesare pentru realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "încheie acorduri privind schimbul de informații cu terțe țări", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "", none⟩], quote := "Banca Națională a României poate încheia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-8", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-8/lit-a", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură schimbul de informații cu autoritățile de supraveghere financiară", quote := "autoritățile responsabile cu supravegherea altor instituții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-8/lit-b", some 9⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură schimbul de informații cu organismele implicate în faliment", quote := "organismele și instituțiile, din România și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-8/lit-c", some 10⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură schimbul de informații cu auditorii financiari", quote := "persoanele din România și din statele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-8/lit-d", some 11⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură schimbul de informații cu schemele de garantare", quote := "organismele care administrează scheme de garantare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-9", some 12⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "colaborează cu autoritățile responsabile de supravegherea falimentului/auditorilor", quote := "Banca Națională a României poate colabora" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-9/lit-a", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-9/lit-b", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-10", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-10/lit-a", some 16⟩, rules := [{ kind := .duty, who := "autoritățile beneficiare", what := "utilizează informațiile exclusiv în scopul supravegherii", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-9", some 12⟩], quote := "informațiile vor fi utilizate de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-10/lit-b", some 17⟩, rules := [{ kind := .duty, who := "autoritățile primitoare", what := "păstrează secretul profesional", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "", none⟩], quote := "informațiile primite sunt supuse cerințelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-10/lit-c", some 18⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "furnizează informațiile de la stat membru doar cu acord", quote := "informațiile primite de la un stat membru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-11", some 19⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "colaborează cu organismele de investigare a încălcării legislației", quote := "Banca Națională a României poate să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-11/lit-a", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-11/lit-b", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-11/lit-c", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-12", some 23⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică CE și statelor membre lista autorităților beneficiare", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-9", some 12⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-10", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-11", some 19⟩], quote := "Banca Națională a României va comunica" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-13", some 24⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "realizează schimb de informații cu autorități de reglementare/plăți", quote := "Banca Națională a României poate realiza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-14", some 25⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "transmite informații caselor de compensare sau structurilor similare", quote := "Banca Națională a României poate transmite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-15", some 26⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "transmite informații din state membre fără acordul expres", quote := "pot fi furnizate caselor de compensare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-16", some 27⟩, rules := [{ kind := .duty, who := "entitățile primitoare", what := "asigură păstrarea secretului profesional", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-9", some 12⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-10", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-11", some 19⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-13", some 24⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-14", some 25⟩], quote := "sunt obligate să asigure păstrarea secretului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-17", some 28⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "furnizează informații solicitate sau necesare Băncii Naționale", quote := "Instituțiile și autoritățile publice vor furniza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-18", some 29⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "realizează schimburile de informații numai pe reciprocitate", when := "până la aderarea României la UE", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "", none⟩], quote := "Până la data aderării României la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-19", some 30⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "menține cerința reciprocității cu entități din terțe țări", when := "după data aderării României la UE", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 2, "3", "alin-18", some 29⟩], quote := "Prevederile alin. (18) se mențin" }] }] }

noncomputable def c_lege_2004_312_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "participă și devine membru în organizații internaționale financiare", quote := "Banca Națională a României poate participa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "participă la organizații financiare internaționale conform statutului SEBC", when := "de la aderarea României la Eurosistem", quote := "Începând cu data aderării României la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "participă la tratative și negocieri externe financiare", quote := "Banca Națională a României poate participa," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "exercită drepturile și îndeplinește obligațiile față de FMI", quote := "Banca Națională a României exercită drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "încheie acorduri de împrumut pe termen scurt", amt := "termen de 1 an", quote := "Banca Națională a României poate negocia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "încheie convenții de decontare și de plăți", quote := "Banca Națională a României poate încheia," }] }] }

noncomputable def c_lege_2004_312_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "utilizează instrumente de piață monetară și rezerve obligatorii", quote := "Banca Națională a României utilizează proceduri" }] }] }

noncomputable def c_lege_2004_312_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "achiziționarea de pe piața primară a creanțelor", quote := "Se interzice Băncii Naționale a României achiziționarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "achiziționarea creanțelor altor organisme de drept public", when := "de la data aderării României la UE", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "alin-1", some 0⟩], quote := "interdicția prevăzută la alin. (1) se extinde" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "operațiuni pe piața secundară și operațiuni de politică monetară", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "alin-1", some 0⟩], quote := "Banca Națională a României poate efectua pe piața secundară" }] }] }

noncomputable def c_lege_2004_312_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "acordarea de credite instituțiilor de credit eligibile", quote := "poate acorda credite instituțiilor de credit eligibile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "creditarea pe descoperit de cont a entităților publice", quote := "Se interzice Băncii Naționale a României creditarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "instituțiile de credit cu capital majoritar de stat", what := "exceptarea de la interdicția creditării directe de BNR", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "alin-1", some 0⟩], quote := "prevederile alin. (2) nu se aplică instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "creditarea pe descoperit de cont a entităților publice UE", when := "de la data aderării României la UE", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "alin-2", some 1⟩], quote := "interdicția prevăzută la alin. (2) se extinde" }] }] }

noncomputable def c_lege_2004_312_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea regimului rezervelor minime obligatorii", quote := "stabilește regimul rezervelor minime obligatorii pe care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "constituirea rezervelor minime obligatorii numai în valută", cond := ["pentru resursele în valută"], quote := "rezervele minime obligatorii se constituie numai în valută" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "bonificarea de dobânzi la rezervele minime obligatorii", quote := "Banca Națională a României va bonifica dobânzi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "calcularea și perceperea de dobânzi penalizatoare", cond := ["neîndeplinirea cerințelor privind nivelul rezervelor minime"], quote := "se calculează și se percep dobânzi penalizatoare" }] }] }

noncomputable def c_lege_2004_312_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "elaborarea și aplicarea politicii de curs de schimb", quote := "elaborează și aplică politica de curs de schimb" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 8, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "elaborarea balanței de plăți și poziției investiționale", quote := "sa elaboreze balanța de plăți și alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea cursurilor de schimb și publicarea cursurilor medii", quote := "sa stabilească cursurile de schimb pentru operațiunile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 8, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "păstrarea și administrarea rezervelor internaționale ale statului", quote := "sa păstreze și să administreze rezervele" }] }] }

noncomputable def c_lege_2004_312_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementarea, controlul tranzacțiilor valutare și emiterea de autorizații", quote := "Banca Națională a României poate elabora reglementări" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 9, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementarea autorizării și supravegherii tranzacțiilor valutare", quote := "autorizarea și retragerea autorizației, precum și supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea de plafoane și limite pentru active externe", quote := "stabilirea de plafoane și alte limite pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 9, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea plafonului și a condițiilor îndatorării externe", quote := "stabilirea plafonului și a condițiilor îndatorării externe" }] }] }

noncomputable def c_lege_2004_312_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice autorizate să desfășoare operațiuni valutare", what := "raportarea tranzacțiilor efectuate către BNR", quote := "raportează Băncii Naționale a României asupra tranzacțiilor" }] }] }

noncomputable def c_lege_2004_312_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dreptul exclusiv de emitere a însemnelor monetare", scope := "pe teritoriul României", quote := "Banca Națională a României este unica instituție" }] }] }

noncomputable def c_lege_2004_312_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "leul", what := "moneda națională, iar banul subdiviziunea acesteia", quote := "Moneda națională este leul, iar subdiviziunea" }] }] }

noncomputable def c_lege_2004_312_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea caracteristicilor tehnice ale bancnotelor și monedelor", quote := "este singura în drept să stabilească valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "aplicarea semnăturilor guvernatorului și casierului central pe bancnote", quote := "Bancnotele poartă semnătura guvernatorului Băncii Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana care falsifică bancnote sau monede", what := "pedepsirea conform legii penale", quote := "Falsificarea sau contrafacerea bancnotelor și monedelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "bancnotele și monedele emise de BNR", what := "neaplicarea dispozițiilor privind titlurile la purtător pierdute/furate", quote := "nu sunt aplicabile bancnotelor și monedelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "reproducerea color la scară 1/1 fără acord BNR", exc := ["cu acordul prealabil, scris, al Băncii"], quote := "se poate face numai cu acordul prealabil" }] }] }

noncomputable def c_lege_2004_312_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "elaborarea programului de emisiune a numerarului", quote := "elaborează programul de emisiune a bancnotelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "evidențierea numerarului în circulație ca pasiv contabil", quote := "se evidențiază ca element de pasiv în" }] }] }

noncomputable def c_lege_2004_312_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "acceptarea la valoarea nominală a însemnelor monetare", quote := "reprezintă insemne monetare care trebuie acceptate la" }] }] }

noncomputable def c_lege_2004_312_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigurarea tipăririi, baterii, păstrării și distrugerii însemnelor", quote := "asigură tipărirea bancnotelor și baterea monedelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "distribuirea emisiunii monetare și administrarea rezervei de numerar", quote := "distribuie emisiunea monetară realizată și administrează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "retragerea, distrugerea și înlocuirea însemnelor uzate sau necorespunzătoare", quote := "Bancnotele și monedele uzate sau necorespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "înlocuirea fără taxe a bancnotelor și monedelor emise", quote := "înlocuiește, fără taxe și comisioane, bancnotele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "refuzul înlocuirii bancnotelor sau monedelor deformate ori incomplete", exc := ["cazurile speciale menționate în regulamentele proprii"], quote := "poate refuza înlocuirea bancnotelor și a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 16, "17", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "Banca Națională a României", what := "neacordarea de compensații pentru bancnote/monede pierdute, furate, distruse, falsificate", quote := "nu poate fi obligată să acorde compensații" }] }] }

noncomputable def c_lege_2004_312_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "hotărârea anulării sau retragerii din circulație a însemnelor", quote := "poate hotărî anularea sau retragerea din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "publicarea modalității și perioadei de preschimbare", quote := "Modalitatea și perioada de preschimbare se publică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "utilizarea ca mijloc de plată a însemnelor retrase", when := "la expirarea perioadei de preschimbare", quote := "nu mai pot fi utilizate pentru plata" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "scăderea și înregistrarea ca venit a numerarului nepreschimbat", quote := "se scade din totalul numerarului în" }] }] }

noncomputable def c_lege_2004_312_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "acordarea de credite instituțiilor de credit pe max 90 zile", quote := "poate acorda instituțiilor de credit credite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "Banca Națională a României", what := "extinderea activelor eligibile pentru garantare conform BCE", when := "de la aderarea României la Eurosistem", quote := "sfera de cuprindere a activelor eligibile" }] }] }

noncomputable def c_lege_2004_312_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea și publicarea condițiilor și dobânzilor de creditare", quote := "stabilește și face publice condițiile de creditare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea plafoanelor, ratelor dobânzii și termenelor de rambursare", quote := "poate stabili plafoane de creditare, niveluri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea și încasarea de dobânzi și comisioane", quote := "stabilește și încasează dobânzi și comisioane" }] }] }

noncomputable def c_lege_2004_312_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "deschiderea și operarea de conturi", quote := "deschide și operează conturi ale instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "efectuarea decontării finale a transferurilor de fonduri", quote := "Banca Națională a României efectuează decontarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilirea și încasarea comisioanelor pentru operațiunile în conturi", exc := ["conturile Comisiei Europene și ale organismelor internaționale"], quote := "stabilește și încasează comisioane" }] }] }

noncomputable def c_lege_2004_312_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "monitorizarea, reglementarea, autorizarea și supravegherea sistemelor de plăți", quote := "monitorizează sistemele de plăți, inclusiv instrumentele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementarea, autorizarea și supravegherea administratorilor sistemelor de plăți", quote := "reglementează, autorizează și supraveghează administratorii sistemelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "furnizarea de lichidități instituțiilor de credit", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "", none⟩], quote := "poate furniza lichidități instituțiilor de credit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Banca Națională a României", what := "extinderea furnizării de lichidități altor participanți de piață", when := "de la aderarea României la Eurosistem", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 21, "22", "alin-3", some 2⟩], quote := "prevederile alin. (3) se aplică în mod" }] }] }

noncomputable def c_lege_2004_312_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "asigurarea de servicii de compensare, depozitare, decontare și plată", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 20, "21", "", none⟩], quote := "poate asigura servicii de compensare, depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "participarea la aranjamente internaționale de plăți, compensare și decontare", when := "de la data aderării României la UE", quote := "poate, pe cont propriu ori în numele" }] }] }

noncomputable def c_lege_2004_312_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "colectarea și difuzarea contra cost de informații privind riscurile", quote := "poate presta servicii de colectare și difuzare" }] }] }

noncomputable def c_lege_2004_312_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "autorizarea și supravegherea prudențială a instituțiilor de credit", quote := "are competența exclusivă de autorizare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emiterea reglementărilor și aplicarea sancțiunilor în activitatea bancară", quote := "sa emita reglementari, sa ia măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "controlul și verificarea instituțiilor de credit autorizate", quote := "sa controleze și sa verifice, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "membrii CA și personalul BNR de supraveghere", what := "exonerarea de răspundere civilă sau penală pentru fapte neculpabile", cond := ["instanțele constată îndeplinirea cu bună-credință și fără neglijență"], quote := "nu răspund civil sau penal, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "suportarea cheltuielilor de judecată pentru personalul de supraveghere", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-3", some 4⟩], quote := "Cheltuielile de judecată ocazionate de procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 24, "25", "alin-5", some 6⟩, rules := [{ kind := .prohibition, who := "personalul cu atribuții de supraveghere al BNR", what := "participarea în comisii de expertiză sau verificări peste atribuții", quote := "este interzisă participarea în cadrul comisiilor" }] }] }

noncomputable def c_lege_2004_312_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "acordarea de credite excepționale negarantate sau cu alte garanții", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 18, "19", "", none⟩], quote := "Banca Națională a României poate acorda" }] }] }

noncomputable def c_lege_2004_312_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "ținerea contului curent general al Trezoreriei Statului", quote := "ține în evidențele sale contul curent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Banca Națională a României și Ministerul Finanțelor Publice", what := "stabilirea funcționării contului Trezoreriei prin convenții", quote := "Funcționarea contului curent general al Trezoreriei" }] }] }

noncomputable def c_lege_2004_312_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "primirea încasărilor și efectuarea plăților contului Trezoreriei Statului", quote := "primește încasările pentru contul curent general" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "perceperea de comisioane și plata dobânzilor contului Trezoreriei", quote := "percepe comisioane la decontarea operațiunilor prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "calitatea de agent al statului privind depozitele Trezoreriei", quote := "poate acționa ca agent al statului" }] }] }

noncomputable def c_lege_2004_312_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "achiziționarea de titluri de stat pe piața primară", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 5, "6", "alin-1", some 0⟩], quote := "nu poate achiziționa titluri de stat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "plasarea către terți a titlurilor de stat", quote := "plasarea către terți a emisiunilor de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "exercitarea funcțiilor de agent de transfer și depozitare", quote := "exercitarea funcțiilor de agent de înregistrare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "plata capitalului, dobânzilor și comisioanelor aferente titlurilor", quote := "plata capitalului, dobânzilor, comisioanelor și a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "executarea decontărilor în contul Trezoreriei Statului", quote := "executarea decontărilor în contul curent general" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "derularea altor operațiuni ca agent al statului", quote := "alte operațiuni în conformitate cu obiectivul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "efectuarea plăților aferente operațiunilor cu titluri de stat", quote := "efectuarea de plăți aferente celor de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 28, "29", "alin-3", some 8⟩, rules := [{ kind := .procedure, who := "Banca Națională a României și Ministerul Finanțelor Publice", what := "stabilirea condițiilor împrumuturilor de stat prin convenții", quote := "Imprumuturile statului pe bază de titluri" }] }] }

noncomputable def c_lege_2004_312_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "deținerea și administrarea aurului în tezaur sau străinătate", quote := "aur deținut în tezaur în țară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "deținerea activelor externe în bancnote sau conturi", quote := "active externe, sub formă de bancnote" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "menținerea activelor de rezervă internaționale și DST", quote := "orice alte active de rezervă, recunoscute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "deținerea valorilor mobiliare emise de nerezidenți", quote := "cambii, cecuri, bilete la ordin, precum" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "deținerea de bonuri de tezaur și titluri străine", quote := "bonuri de tezaur, obligațiuni și alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "menținerea rezervelor internaționale la nivel adecvat tranzacțiilor externe", quote := "urmărește menținerea rezervelor internaționale la un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 29, "30", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "prezentarea unui raport Parlamentului și Guvernului la diminuarea rezervelor", cond := ["există pericolul diminuării sau s-a produs"], quote := "va prezenta Guvernului și Parlamentului un raport" }] }] }

noncomputable def c_lege_2004_312_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să tranzacționeze lingouri, monede din aur și metale prețioase", quote := "să cumpere, să vândă și să efectueze" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să cumpere, să vândă și să efectueze tranzacții cu valute", quote := "să cumpere, să vândă și să efectueze alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să tranzacționeze pe piața secundară bonuri, obligațiuni și titluri", quote := "să cumpere, să vândă și să efectueze alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să tranzacționeze valori mobiliare emise de bănci sau societăți", quote := "să cumpere, să vândă și să efectueze alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să deschidă și să mențină conturi la bănci și instituții", quote := "să deschidă și să mențină conturi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 30, "31", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să deschidă conturi și să efectueze operațiuni de corespondent", quote := "să deschidă și să țină conturi" }] }] }

noncomputable def c_lege_2004_312_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliu de administrație", what := "conduce Banca Națională a României", quote := "Banca Națională a României este condusă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducerea executivă a BNR", what := "exercită conducerea executivă în comitete conform regulamentului intern", quote := "Conducerea executivă a Băncii Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "activitatea consiliului de administrație", what := "este reglementată de prezenta lege și regulamentele BNR", quote := "Activitatea consiliului de administrație este reglementată" }] }] }

noncomputable def c_lege_2004_312_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "hotărăște politicile în domeniul monetar și al cursului", quote := "politicile în domeniul monetar și al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "hotărăște măsurile în domeniul autorizării, reglementării și supravegherii", quote := "măsurile în domeniul autorizării, reglementării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "hotărăște direcțiile principale ale operațiunilor și răspunderile personalului", quote := "direcțiile principale în conducerea operațiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "hotărăște organizarea internă, salariile și drepturile bănești", quote := "organizarea internă, indemnizațiile, salariile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "hotărăște atribuțiile și componența comitetelor interne din BNR", quote := "atribuțiile și componența Comitetului de Politică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "deleagă temporar competențele sale către conducerea executivă", cond := ["situații speciale impun această soluție"], quote := "delegarea temporară a competențelor sale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-2/lit-a", some 8⟩, rules := [{ kind := .establishment, who := "președinte al consiliului", what := "este și guvernator al Băncii Naționale a României", quote := "un președinte, care este și guvernator" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-2/lit-b", some 9⟩, rules := [{ kind := .establishment, who := "vicepreședinte al consiliului", what := "este și prim-viceguvernator", quote := "un vicepreședinte, care este și prim-viceguvernator" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-2/lit-c", some 10⟩, rules := [{ kind := .establishment, who := "membri ai consiliului", what := "cuprind 2 viceguvernatori și 5 membri nesalariați", amt := "7 membri", quote := "7 membri, dintre care 2 sunt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-3", some 11⟩, rules := [{ kind := .power, who := "Parlamentul", what := "numește membrii Consiliului de administrație al BNR", quote := "sunt numiți de Parlament, la propunerea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-4", some 12⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "face numirile pe 5 ani cu posibilitatea reînnoirii", quote := "Numirile se fac pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "completează locurile vacante conform alin. (3) și (4)", cond := ["consiliul de administrație este descompletat"], refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-4", some 12⟩], quote := "completarea locurilor vacante se face" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-6", some 14⟩, rules := [{ kind := .power, who := "Parlamentul", what := "revocă din funcție membrii consiliului de administrație", cond := ["nu mai îndeplinesc condițiile ori comit abateri grave"], quote := "Revocarea din funcție a oricărui membru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-7", some 15⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să schimbe din funcție vreun membru prin altă procedură", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-6", some 14⟩], quote := "Nici un membru al Consiliului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-8", some 16⟩, rules := [{ kind := .procedure, who := "Monitorul Oficial", what := "publică numirile, retragerile și revocările membrilor Consiliului de administrație", quote := "se publică în Monitorul Oficial al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-9", some 17⟩, rules := [{ kind := .right, who := "membrii revocați ai consiliului", what := "pot ataca hotărârea de revocare la ÎCCJ", when := "în termen de 15 zile", quote := "poate fi atacată la Înaltă Curte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 32, "33", "alin-10", some 18⟩, rules := [{ kind := .permission, who := "ministrul finanțelor și secretarul de stat", what := "pot participa la ședințele consiliului fără vot", quote := "pot participa ministrul finanțelor publice și" }] }] }

noncomputable def c_lege_2004_312_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 33, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 33, "34", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului de administrație al BNR", what := "nu pot deține funcții în conflict de interese", when := "începând cu data aderării la Eurosistem", quote := "nu pot avea alte funcții care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membrii consiliului și salariații de conducere", what := "se supun regimului incompatibilităților și conflictelor de interese", quote := "sunt supuși regimului incompatibilităților și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "se dedică exclusiv funcției, putând desfășura activități didactice sau cercetare", quote := "se dedică exclusiv exercitării atribuțiilor lor" }] }] }

noncomputable def c_lege_2004_312_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 34, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernatorul BNR", what := "dispune măsuri pentru executare și poate delega atribuții", quote := "Guvernatorul Băncii Naționale a României dispune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernatorul BNR", what := "numește personalul din aparatul central și directorii sucursalelor", quote := "Guvernatorul numește în funcție personalul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernatorul BNR", what := "emite ordine și decizii și reprezintă Banca Națională", quote := "Guvernatorul emite ordine și decizii și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Guvernatorul BNR", what := "prezintă anual Parlamentului raportul BNR fără vot", when := "până la data de 30 iunie", quote := "guvernatorul prezintă Parlamentului, până la data" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 34, "35", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "prim-viceguvernatorul", what := "suplinește guvernatorul", cond := ["absență sau imposibilitate a guvernatorului"], quote := "acesta va fi suplinit de prim-viceguvernator" }] }] }

noncomputable def c_lege_2004_312_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 35, "36", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "BNR", what := "prezintă raportul auditorului consiliului și îl publică cu situațiile", quote := "Raportul auditorului financiar împreună cu opinia" }] }] }

noncomputable def c_lege_2004_312_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 36, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 36, "37", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "situațiile financiare anuale ale BNR", what := "trebuie să ofere o imagine fidelă a poziției financiare", quote := "trebuie să ofere o imagine fidelă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "elaborează modelele situațiilor financiare anuale cu aviz consultativ", quote := "Modelele situațiilor financiare anuale sunt elaborate" }] }] }

noncomputable def c_lege_2004_312_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 37, "38", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "BNR", what := "efectuează majorarea capitalului prin încorporarea fondului de rezervă", when := "la data de 31 decembrie 2004", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 37, "38", "alin-1", some 0⟩], quote := "Majorarea capitalului va fi efectuată la" }] }] }

noncomputable def c_lege_2004_312_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "rezervele statutare", what := "se constituie prin preluarea sumelor rămase în fondul de rezervă", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 37, "38", "", none⟩], quote := "Rezervele statutare se vor constitui prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "BNR", what := "majorează anual rezervele statutare conform art. 43", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "", none⟩], quote := "Rezervele statutare se majorează anual, conform" }] }] }

noncomputable def c_lege_2004_312_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite reglementări proprii de contabilitate cu aviz consultativ", quote := "va emite reglementări proprii de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 39, "40", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_312_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "aprobă bugetul anual de venituri și cheltuieli", quote := "Bugetul anual de venituri și cheltuieli" }] }] }

noncomputable def c_lege_2004_312_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "efectuează periodic cel puțin anual evaluarea posturilor din situațiile financiare", quote := "efectuează periodic, cel puțin anual, evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "BNR", what := "evidențiază diferențele nete din evaluare separat în contul de reevaluare", quote := "vor fi evidențiate separat în contul" }] }] }

noncomputable def c_lege_2004_312_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "virează la buget 80% din veniturile nete după deduceri", amt := "80%", quote := "virează la bugetul statului o cotă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "cheltuielile exercițiului și provizioanele", what := "se deduc din veniturile nete pentru cota la buget", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-3", some 4⟩], quote := "cheltuielile aferente exercitiului financiar, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "pierderea exercițiilor precedente rămasă neacoperită", what := "se deduce din veniturile nete pentru cota la buget", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 43, "44", "", none⟩], quote := "pierderea exercitiilor precedente rămasă neacoperita" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "plătește lunar cota și efectuează regularizările la depunerea bilanțului", when := "lunar, până la 25 a lunii", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-1", some 0⟩], quote := "Plata cotei prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "constituie provizioane de risc de credit conform normelor proprii aprobate", quote := "constituie provizioane de risc de credit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "provizioanele BNR altele decât de credit", what := "se suportă din profitul rămas după cota la buget", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-1", some 0⟩], quote := "se suportă din profitul rămas după" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5/lit-a", some 7⟩, rules := [{ kind := .appropriation, who := "rezervele statutare", what := "primesc repartizări din profit de până la 60% cu prioritate", amt := "până la 60%", quote := "pentru rezervele statutare - repartizări de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5/lit-b", some 8⟩, rules := [{ kind := .appropriation, who := "sursele proprii de finanțare", what := "primesc repartizări de până la 30% din profit", amt := "până la 30%", quote := "pentru constituirea surselor proprii de finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5/lit-c", some 9⟩, rules := [{ kind := .appropriation, who := "fondul de participare a salariaților", what := "primește până la 10% din profit", amt := "până la 10%", quote := "pentru fondul de participare a salariaților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5/lit-d", some 10⟩, rules := [{ kind := .power, who := "Consiliul de administrație al BNR", what := "alocă sumele eventual rămase pentru destinațiile stabilite de acesta", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5/lit-a", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5/lit-b", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 42, "43", "alin-5/lit-c", some 9⟩], quote := "sumele eventual rămase după repartizările efectuate" }] }] }

noncomputable def c_lege_2004_312_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 43, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 43, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 43, "44", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "acoperă pierderea cu prioritate din contul special de reevaluare", cond := ["BNR înregistrează pierdere"], quote := "contul special de reevaluare;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 43, "44", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "acoperă pierderea în subsidiar din rezervele statutare", cond := ["BNR înregistrează pierdere"], quote := "rezervele statutare." }] }] }

noncomputable def c_lege_2004_312_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Banca Națională a României", what := "răspunde patrimonial limitat la suma eronată și penalități", cond := ["sesizată în termenul general de prescripție"], quote := "Banca Națională a României răspunde numai" }] }] }

noncomputable def c_lege_2004_312_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "publică situațiile financiare auditate și raportul auditorului în Monitorul Oficial", quote := "se publică în Monitorul Oficial al" }] }] }

noncomputable def c_lege_2004_312_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 46, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "operațiunile Băncii Naționale a României", what := "sunt supuse normelor legale aplicabile salvo dispozițiilor contrare expres", quote := "Operațiunile Băncii Naționale a României sunt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "operațiunile comerciale ale BNR", what := "sunt supuse controlului ulterior al Curții de Conturi", quote := "sunt supuse controlului ulterior al Curții" }] }] }

noncomputable def c_lege_2004_312_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite reglementările necesare pentru aplicarea și impunerea legii", quote := "este împuternicită să emită reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "reglementările BNR", what := "pot fi regulamente, ordine, norme, circulare obligatorii pentru toți", quote := "având caracter obligatoriu pentru persoanele juridice" }] }] }

noncomputable def c_lege_2004_312_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "colectează date și informații statistice primare necesare atribuțiilor legale", quote := "este autorizată să colecteze date și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește metodologiile statistice în domeniile sale de competență", quote := "este împuternicită să-și stabilească metodologiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice", what := "furnizează gratuit Băncii Naționale informațiile statistice solicitate", quote := "sunt obligate să furnizeze gratuit Băncii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "alin-4", some 3⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "poate verifica datele primare și cere informații sau explicații suplimentare", quote := "are dreptul să verifice modul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "datele și informațiile statistice identificabile", what := "sunt confidențiale și nu servesc ca probe în justiție", quote := "sunt considerate confidențiale. Datele și informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate publica date statistice prelucrate doar dacă identificarea e imposibilă", quote := "vor putea fi publicate sau diseminate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 48, "49", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură măsuri de protecție a datelor privind subiecți individuali", quote := "asigură măsuri de protecție a datelor" }] }] }

noncomputable def c_lege_2004_312_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 49, "50", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de creditare ale BNR", what := "constituie titluri executorii pentru soldul creanței și costuri", quote := "constituie titluri executorii, în caz de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele de executare competente", what := "execută creanța BNR pe baza simplei notificări a acesteia", quote := "Organele de executare competente execută creanța" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 49, "50", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 49, "50", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "vinde garanțiile în maximum 3 zile de la somație", cond := ["debitorul nu își îndeplinește angajamentele"], when := "în termen de maximum 3 zile", quote := "vânzarea totalâ sau parțială, pe contul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 49, "50", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "recuperează creanțele din vânzare și remite eventualul surplus debitorului", quote := "din venitul rezultat din vânzare se" }] }] }

noncomputable def c_lege_2004_312_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate efectua operațiuni pentru terți și poate cere garanții", quote := "poate efectua unele operațiuni în favoarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "să acorde asistență financiară sub formă de credite sau împrumuturi", exc := ["art. 7"], refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 6, "7", "", none⟩], quote := "nu va acorda asistența financiară sub" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate investi resursele financiare în valori mobiliare lichide de bonitate", quote := "să investească resursele sale financiare în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate achiziționa orice drepturi valorificabile în executarea creanțelor", quote := "sa achiziționeze, în cursul executării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 50, "51", "alin-3/lit-c", some 5⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate acorda salariaților un credit locuințe și credite bunuri folosință", quote := "să acorde salariaților săi câte un" }] }] }

noncomputable def c_lege_2004_312_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație și salariații BNR", what := "să păstreze secretul profesional și să nu obțină avantaje", quote := "sunt obligați sa păstreze secretul profesional" },
        { kind := .duty, who := "foștii membri ai consiliului și foștii salariați", what := "să păstreze secretul profesional după încetarea activității", when := "după încetarea activității în cadrul băncii", quote := "vor fi obligați sa pastreze secretul" },
        { kind := .duty, who := "auditorii financiari împuterniciți", what := "să păstreze secretul profesional conform primelor teze", quote := "Prevederile prezentului alineat se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "BNR", what := "să furnizeze informații secrete în cadrul unor proceduri judiciare", quote := "la cererea scrisă a organelor judiciare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "BNR", what := "să furnizeze informații secrete la negocieri sau acorduri internaționale", quote := "în cadrul negocierii sau al derulării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "BNR", what := "să furnizeze informații secrete în acorduri de cooperare", quote := "în cadrul acordurilor de cooperare cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "BNR", what := "să furnizeze informații secrete în proceduri de faliment sau lichidare", exc := ["informații referitoare la terți în redresare"], quote := "în cursul procedurilor civile sau comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "persoanele abilitate să solicite și primească informații", what := "să păstreze confidențialitatea și să le utilizeze exclusiv în scopul primit", quote := "sunt obligate să păstreze confidențialitatea acestora" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-4/lit-a", some 8⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să utilizeze informațiile pentru verificarea constituirii instituțiilor de credit", quote := "verificarea îndeplinirii condițiilor referitoare la constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-4/lit-b", some 9⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să utilizeze informațiile pentru supravegherea activității instituțiilor de credit", quote := "supravegherea, la nivel individual și consolidat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-4/lit-c", some 10⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să utilizeze informațiile primite pentru aplicarea de sancțiuni", quote := "aplicarea de sancțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-4/lit-d", some 11⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să utilizeze informațiile la contestarea actelor administrative proprii", quote := "contestarea de către instituțiile de credit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-4/lit-e", some 12⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să utilizeze informațiile în proceduri judiciare conform legii", quote := "derularea unor proceduri judiciare inițiate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 51, "52", "alin-5", some 13⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să divulge informațiile externe primite", cond := ["există acordul expres al autorității furnizoare"], quote := "vor putea fi divulgate numai cu" }] }] }

noncomputable def c_lege_2004_312_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 52, "53", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Consiliului de administrație al BNR", what := "primesc indemnizații", quote := "Membrii Consiliului de administrație al Băncii" }] }] }

noncomputable def c_lege_2004_312_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "să participe cu capital la societăți sau regii autonome", exc := ["întreprinderi de imprimare/batere sau alte societăți specifice"], quote := "nu poate participa cu capital, direct sau" }] }] }

noncomputable def c_lege_2004_312_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 54, "55", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să facă investiții imobiliare", cond := ["pentru funcționare sau nevoile colective ale personalului"], quote := "poate face investiții imobiliare numai pentru" }] }] }

noncomputable def c_lege_2004_312_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 55, "56", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să publice reglementările în Monitorul Oficial", quote := "Toate reglementările emise de Banca Națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să deschidă și mențină un registru public al reglementărilor", quote := "va deschide și va menține un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 55, "56", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Banca Națională a României", what := "oferirea unei imagini clare asupra politicilor și măsurilor BNR", quote := "Obiectivul comunicării este de a oferi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 55, "56", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să publice periodic rapoarte, buletine, comunicate și studii", quote := "Banca Națională a României publică periodic" }] }] }

noncomputable def c_lege_2004_312_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .power, who := "guvernatorul, prim-viceguvernatorul și viceguvernatorii", what := "să aplice sancțiuni pentru nerespectarea legii sau a reglementărilor", exc := ["cazurile cad sub incidența Legii nr. 58/1998"], quote := "pot aplica următoarele sancțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "aplicarea avertismentului scris", quote := "avertisment scris" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plata amenzii", amt := "5.000.000 lei - 50.000.000 lei", quote := "amendă de la 5.000.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "titularul autorizației", what := "suspendarea parțială sau totală a autorizației acordate de BNR", when := "până la 90 de zile", quote := "suspendarea parțială sau totală, pe un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "titularul autorizației", what := "retragerea autorizației acordate de Banca Națională a României", quote := "retragerea autorizației acordate de Banca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-2", some 5⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "să formuleze contestație împotriva sancțiunii", when := "în termen de 15 zile", quote := "Contestațiile pot fi formulate în termen de" },
        { kind := .duty, who := "Consiliul de administrație al BNR", what := "să soluționeze contestațiile primite", when := "în maximum 30 de zile", quote := "se soluționează de Consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-3", some 6⟩, rules := [{ kind := .right, who := "persoana interesată", what := "să conteste hotărârile Consiliului de administrație la Curtea de Apel", when := "în termen de 15 zile", quote := "pot fi contestate la Curtea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-4", some 7⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "să formuleze contestația direct la Curtea de Apel București", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 56, "57", "alin-2", some 5⟩], quote := "contestațiile pot fi formulate și direct la" }] }] }

noncomputable def c_lege_2004_312_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 296, "lege-2004-312", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Legea nr. 101/1998", quote := "se abrogă Legea nr. 101/1998 privind" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_302_307, c_lege_2004_302_308, c_lege_2004_302_309, c_lege_2004_302_310, c_lege_2004_302_311, c_lege_2004_302_312, c_lege_2004_302_313, c_lege_2004_302_314, c_lege_2004_302_315, c_lege_2004_302_316, c_lege_2004_302_317, c_lege_2004_302_318, c_lege_2004_302_319, c_lege_2004_302_320, c_lege_2004_302_321, c_lege_2004_302_322, c_lege_2004_302_323, c_lege_2004_302_324, c_lege_2004_302_325, c_lege_2004_302_326, c_lege_2004_302_327, c_lege_2004_302_328, c_lege_2004_302_329, c_lege_2004_302_330, c_lege_2004_302_331, c_lege_2004_302_332, c_lege_2004_302_333, c_lege_2004_302_334, c_lege_2004_302_335, c_lege_2004_302_336, c_lege_2004_302_337, c_lege_2004_302_338, c_lege_2004_302_339, c_lege_2004_302_340, c_lege_2004_302_341, c_lege_2004_302_342, c_lege_2004_302_343, c_lege_2004_302_344, c_lege_2004_302_345, c_lege_2004_302_346, c_lege_2004_302_347, c_lege_2004_302_348, c_lege_2004_302_349, c_lege_2004_302_350, c_lege_2004_302_351, c_lege_2004_302_352, c_lege_2004_302_353, c_lege_2004_302_354, c_lege_2004_302_355, c_lege_2004_302_356, c_lege_2004_302_357, c_lege_2004_302_358, c_lege_2004_302_359, c_lege_2004_302_360, c_lege_2004_302_361, c_lege_2004_302_362, c_lege_2004_304_70, c_lege_2004_310_0, c_lege_2004_310_1, c_lege_2004_310_2, c_lege_2004_310_3, c_lege_2004_310_4, c_lege_2004_312_0, c_lege_2004_312_1, c_lege_2004_312_2, c_lege_2004_312_3, c_lege_2004_312_4, c_lege_2004_312_5, c_lege_2004_312_6, c_lege_2004_312_7, c_lege_2004_312_8, c_lege_2004_312_9, c_lege_2004_312_10, c_lege_2004_312_11, c_lege_2004_312_12, c_lege_2004_312_13, c_lege_2004_312_14, c_lege_2004_312_15, c_lege_2004_312_16, c_lege_2004_312_17, c_lege_2004_312_18, c_lege_2004_312_19, c_lege_2004_312_20, c_lege_2004_312_21, c_lege_2004_312_22, c_lege_2004_312_23, c_lege_2004_312_24, c_lege_2004_312_25, c_lege_2004_312_26, c_lege_2004_312_27, c_lege_2004_312_28, c_lege_2004_312_29, c_lege_2004_312_30, c_lege_2004_312_31, c_lege_2004_312_32, c_lege_2004_312_33, c_lege_2004_312_34, c_lege_2004_312_35, c_lege_2004_312_36, c_lege_2004_312_37, c_lege_2004_312_38, c_lege_2004_312_39, c_lege_2004_312_40, c_lege_2004_312_41, c_lege_2004_312_42, c_lege_2004_312_43, c_lege_2004_312_44, c_lege_2004_312_45, c_lege_2004_312_46, c_lege_2004_312_47, c_lege_2004_312_48, c_lege_2004_312_49, c_lege_2004_312_50, c_lege_2004_312_51, c_lege_2004_312_52, c_lege_2004_312_53, c_lege_2004_312_54, c_lege_2004_312_55, c_lege_2004_312_56, c_lege_2004_312_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_302_307, c_lege_2004_302_308, c_lege_2004_302_309, c_lege_2004_302_310, c_lege_2004_302_311, c_lege_2004_302_312, c_lege_2004_302_313, c_lege_2004_302_314, c_lege_2004_302_315, c_lege_2004_302_316, c_lege_2004_302_317, c_lege_2004_302_318, c_lege_2004_302_319, c_lege_2004_302_320, c_lege_2004_302_321, c_lege_2004_302_322, c_lege_2004_302_323, c_lege_2004_302_324, c_lege_2004_302_325, c_lege_2004_302_326, c_lege_2004_302_327, c_lege_2004_302_328, c_lege_2004_302_329, c_lege_2004_302_330, c_lege_2004_302_331, c_lege_2004_302_332, c_lege_2004_302_333, c_lege_2004_302_334, c_lege_2004_302_335, c_lege_2004_302_336, c_lege_2004_302_337, c_lege_2004_302_338, c_lege_2004_302_339, c_lege_2004_302_340, c_lege_2004_302_341, c_lege_2004_302_342, c_lege_2004_302_343, c_lege_2004_302_344, c_lege_2004_302_345, c_lege_2004_302_346].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_302_347, c_lege_2004_302_348, c_lege_2004_302_349, c_lege_2004_302_350, c_lege_2004_302_351, c_lege_2004_302_352, c_lege_2004_302_353, c_lege_2004_302_354, c_lege_2004_302_355, c_lege_2004_302_356, c_lege_2004_302_357, c_lege_2004_302_358, c_lege_2004_302_359, c_lege_2004_302_360, c_lege_2004_302_361, c_lege_2004_302_362, c_lege_2004_304_70, c_lege_2004_310_0, c_lege_2004_310_1, c_lege_2004_310_2, c_lege_2004_310_3, c_lege_2004_310_4, c_lege_2004_312_0, c_lege_2004_312_1, c_lege_2004_312_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2004_312_3, c_lege_2004_312_4, c_lege_2004_312_5, c_lege_2004_312_6, c_lege_2004_312_7, c_lege_2004_312_8, c_lege_2004_312_9, c_lege_2004_312_10, c_lege_2004_312_11, c_lege_2004_312_12, c_lege_2004_312_13, c_lege_2004_312_14, c_lege_2004_312_15, c_lege_2004_312_16, c_lege_2004_312_17, c_lege_2004_312_18, c_lege_2004_312_19, c_lege_2004_312_20, c_lege_2004_312_21, c_lege_2004_312_22, c_lege_2004_312_23, c_lege_2004_312_24, c_lege_2004_312_25, c_lege_2004_312_26, c_lege_2004_312_27, c_lege_2004_312_28, c_lege_2004_312_29, c_lege_2004_312_30, c_lege_2004_312_31, c_lege_2004_312_32, c_lege_2004_312_33, c_lege_2004_312_34, c_lege_2004_312_35, c_lege_2004_312_36, c_lege_2004_312_37, c_lege_2004_312_38, c_lege_2004_312_39, c_lege_2004_312_40, c_lege_2004_312_41, c_lege_2004_312_42, c_lege_2004_312_43, c_lege_2004_312_44, c_lege_2004_312_45, c_lege_2004_312_46, c_lege_2004_312_47, c_lege_2004_312_48, c_lege_2004_312_49, c_lege_2004_312_50, c_lege_2004_312_51, c_lege_2004_312_52, c_lege_2004_312_53, c_lege_2004_312_54, c_lege_2004_312_55, c_lege_2004_312_56, c_lege_2004_312_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N13
