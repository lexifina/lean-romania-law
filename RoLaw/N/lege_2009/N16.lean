import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009

namespace RoLaw.N.lege_2009.N16
open RoLaw

noncomputable def c_lege_2009_287_1304 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1304, "1305", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1304, "1305", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1304, "1305", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "puterea de reprezentare", what := "încetează prin renunțarea reprezentantului sau revocarea de către reprezentat", quote := "Puterea de reprezentare încetează prin renunțarea" }] }] }

noncomputable def c_lege_2009_287_1305 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1305, "1306", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1305, "1306", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1305, "1306", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reprezentatul", what := "să aducă modificarea și revocarea la cunoștința terților", quote := "trebuie aduse la cunoștința terților" },
        { kind := .effect, who := "modificarea și revocarea necomunicate", what := "nu sunt opozabile terților", exc := ["se dovedește că terții le cunoșteau"], when := "la încheierea contractului", quote := "nu sunt opozabile terților decât dacă" }] }] }

noncomputable def c_lege_2009_287_1306 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1306, "1307", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1306, "1307", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1306, "1307", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "puterea de a reprezenta", what := "încetează prin decesul sau incapacitatea uneia dintre părți", exc := ["din convenție sau afacere rezultă contrariul"], quote := "încetează prin decesul sau incapacitatea reprezentantului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1306, "1307", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "puterea de a reprezenta", what := "încetează", when := "la încetarea existenței persoanei juridice", quote := "încetează la data la care persoana" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1306, "1307", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "puterea de a reprezenta", what := "încetează în condițiile legii la deschiderea insolvenței", quote := "încetează în condițiile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1306, "1307", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "încetarea puterii de a reprezenta", what := "nu produce efecte față de terții de bună-credință", when := "la încheierea contractului", quote := "nu produce efecte în privința terților" }] }] }

noncomputable def c_lege_2009_287_1307 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1307, "1308", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1307, "1308", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1307, "1308", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentantul", what := "să restituie reprezentatului înscrisul care constată puterile", when := "la încetarea puterilor încredințate", quote := "este obligat să restituie reprezentatului înscrisul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1307, "1308", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "reprezentantul", what := "să rețină înscrisul drept garanție a creanțelor sale", quote := "nu poate reține acest înscris drept" },
        { kind := .right, who := "reprezentantul", what := "să ceară o copie certificată cu mențiunea încetării", quote := "poate să ceară o copie a" }] }] }

noncomputable def c_lege_2009_287_1308 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1308, "1309", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1308, "1309", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1308, "1309", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul încheiat fără împuternicire sau cu depășirea limitelor", what := "nu produce efecte între reprezentat și terț", quote := "nu produce efecte între reprezentat și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1308, "1309", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "reprezentatul", what := "să se prevaleze de lipsa puterii de a reprezenta", cond := ["a determinat pe terț să creadă reprezentarea"], quote := "nu se poate prevala față de" }] }] }

noncomputable def c_lege_2009_287_1309 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1309, "1310", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1309, "1310", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1309, "1310", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoana care acționează fără împuternicire ori depășind limitele", what := "să răspundă pentru prejudiciile cauzate terțului contractant de bună-credință", quote := "răspunde pentru prejudiciile cauzate terțului" }] }] }

noncomputable def c_lege_2009_287_1310 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1310, "1311", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1310, "1311", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1310, "1311", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cel în numele căruia s-a contractat", what := "să ratifice contractul cu respectarea formelor cerute", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1308, "1309", "", none⟩], quote := "poate să îl ratifice, respectând" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1310, "1311", "alin-2", some 1⟩, rules := [{ kind := .right, who := "terțul contractant", what := "să acorde prin notificare un termen rezonabil pentru ratificare", quote := "poate, printr-o notificare, să acorde" },
        { kind := .effect, who := "facultatea de a ratifica", what := "se stinge", when := "după împlinirea termenului acordat", quote := "contractul nu mai poate fi ratificat" }] }] }

noncomputable def c_lege_2009_287_1311 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1311, "1312", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1311, "1312", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1311, "1312", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ratificarea", what := "are efect retroactiv fără a afecta drepturile dobândite de terți", quote := "Ratificarea are efect retroactiv, fără a" }] }] }

noncomputable def c_lege_2009_287_1312 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1312, "1313", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1312, "1313", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1312, "1313", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "facultatea de a ratifica", what := "se transmite moștenitorilor", quote := "Facultatea de a ratifica se transmite" }] }] }

noncomputable def c_lege_2009_287_1313 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1313, "1314", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1313, "1314", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1313, "1314", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "terțul contractant și reprezentantul", what := "să convină desființarea contractului", when := "cât timp contractul nu a fost ratificat", quote := "pot conveni desființarea contractului cât" }] }] }

noncomputable def c_lege_2009_287_1314 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1314, "1315", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1314, "1315", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1314, "1315", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea", what := "să își substituie un terț în raporturile contractuale", cond := ["prestațiile nu sunt integral executate", "cealaltă parte consimte"], quote := "poate să își substituie un terț" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1314, "1315", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cazurile anume prevăzute de lege", what := "sunt exceptate de la condițiile cesiunii de contract", quote := "Sunt exceptate cazurile anume prevăzute" }] }] }

noncomputable def c_lege_2009_287_1315 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1315, "1316", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1315, "1316", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1315, "1316", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile cesiunii de contract", what := "să încheie cesiunea și acceptarea în forma cerută", quote := "trebuie încheiate în forma cerută de" }] }] }

noncomputable def c_lege_2009_287_1316 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1316, "1317", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1316, "1317", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1316, "1317", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cesiunea de contract", what := "produce efecte față de parte de la notificare ori acceptare", cond := ["partea a consimțit anticipat"], quote := "produce efecte față de acea parte" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1316, "1317", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "girarea înscrisului la ordin", what := "produce efectul substituirii giratarului în drepturile și obligațiile girantului", cond := ["elementele contractului rezultă din înscris"], exc := ["prin lege se prevede altfel"], quote := "produce efectul substituirii giratarului în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1316, "1317", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile de carte funciară și transfer ori publicitate", what := "rămân aplicabile", quote := "rămân aplicabile" }] }] }

noncomputable def c_lege_2009_287_1317 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1317, "1318", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1317, "1318", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1317, "1318", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cedentul", what := "este liberat de obligații din momentul producerii efectelor substituirii", quote := "este liberat de obligațiile sale față" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1317, "1318", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contractantul cedat", what := "să se îndrepte împotriva cedentului", cond := ["a declarat că nu îl liberează", "cesionarul nu execută obligațiile"], quote := "se poate îndrepta împotriva acestuia" },
        { kind := .duty, who := "contractantul cedat", what := "să notifice cedentului neexecutarea obligațiilor de către cesionar", when := "în termen de 15 zile", quote := "trebuie, sub sancțiunea pierderii dreptului" }] }] }

noncomputable def c_lege_2009_287_1318 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1318, "1319", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1318, "1319", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1318, "1319", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contractantul cedat", what := "să opună cesionarului toate excepțiile ce rezultă din contract", quote := "poate opune cesionarului toate excepțiile" },
        { kind := .prohibition, who := "contractantul cedat", what := "să invoce vicii de consimțământ ori apărări din raportul cu cedentul", exc := ["și-a rezervat dreptul la substituire"], quote := "nu poate invoca însă față de" }] }] }

noncomputable def c_lege_2009_287_1319 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1319, "1320", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1319, "1320", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1319, "1320", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cedentul", what := "să garanteze validitatea contractului", quote := "Cedentul garantează validitatea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1319, "1320", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cedentul", what := "este ținut ca un fideiusor pentru obligațiile contractantului cedat", cond := ["garantează executarea contractului"], quote := "va fi ținut ca un fideiusor" }] }] }

noncomputable def c_lege_2009_287_1320 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1320, "1321", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1320, "1321", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1320, "1321", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul", what := "încetează prin modurile prevăzute de lege", quote := "Contractul încetează, în condițiile legii" }] }] }

noncomputable def c_lege_2009_287_1321 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1321, "1322", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1321, "1322", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1321, "1322", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "părțile", what := "sunt liberate de obligații la încetarea contractului", quote := "părțile sunt liberate de obligațiile asumate" },
        { kind := .duty, who := "părțile", what := "să repare prejudiciile și să restituie prestațiile primite", when := "la încetarea contractului", quote := "pot fi însă ținute la repararea" }] }] }

noncomputable def c_lege_2009_287_1322 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1322, "1323", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1322, "1323", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1322, "1323", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "debitorul și creditorul restituirii", what := "restituie prestațiile primite potrivit art. 1.635-1.649", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1634, "1635", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1635, "1636", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1636, "1637", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1637, "1638", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1638, "1639", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1639, "1640", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1640, "1641", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1641, "1642", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1642, "1643", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1643, "1644", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1644, "1645", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1645, "1646", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1646, "1647", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1647, "1648", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1648, "1649", "", none⟩], quote := "Restituirea prestațiilor primite se face potrivit" }] }] }

noncomputable def c_lege_2009_287_1323 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1323, "1324", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1323, "1324", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1323, "1324", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "actul juridic unilateral", what := "actul care presupune numai manifestarea de voință a autorului său", quote := "Este unilateral actul juridic care presupune" }] }] }

noncomputable def c_lege_2009_287_1324 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1324, "1325", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1324, "1325", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1324, "1325", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile legale privitoare la contracte", what := "se aplică actelor unilaterale", exc := ["prin lege se prevede altfel"], quote := "se aplică în mod corespunzător actelor" }] }] }

noncomputable def c_lege_2009_287_1325 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1325, "1326", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1325, "1326", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1325, "1326", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actul unilateral", what := "este supus comunicării", cond := ["constituie, modifică ori stinge dreptul", "informarea este necesară"], quote := "este supus comunicării atunci când constituie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1325, "1326", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autorul actului", what := "să facă comunicarea în orice modalitate adecvată", exc := ["prin lege se prevede altfel"], quote := "comunicarea se poate face în orice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1325, "1326", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "actul unilateral", what := "produce efecte din momentul în care comunicarea ajunge la destinatar", quote := "produce efecte din momentul în care" }] }] }

noncomputable def c_lege_2009_287_1326 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1326, "1327", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1326, "1327", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1326, "1327", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "promisiunea unilaterală neacceptată", what := "îl leagă numai pe autor", quote := "îl leagă numai pe autor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1326, "1327", "alin-2", some 1⟩, rules := [{ kind := .right, who := "destinatarul actului", what := "să refuze dreptul astfel născut", quote := "poate să refuze dreptul astfel născut" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1326, "1327", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata promisiunii", what := "se consideră stabilită potrivit naturii obligației și împrejurărilor", cond := ["autorul nu a stipulat expres termen"], quote := "promisiunea se consideră făcută pentru o" }] }] }

noncomputable def c_lege_2009_287_1327 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1327, "1328", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1327, "1328", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1327, "1328", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "promitentul recompensei", what := "să facă plata chiar dacă prestația s-a executat fără cunoașterea promisiunii", quote := "este obligat să facă plata, chiar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1327, "1328", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "recompensa", what := "se împarte proporțional contribuției sau în mod egal", cond := ["prestația a fost executată împreună"], quote := "recompensa se împarte între ele, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1327, "1328", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana care a comunicat prima rezultatul", what := "să primească recompensa la executarea prestației separat de mai mulți", quote := "recompensa se cuvine aceleia care a" }] }] }

noncomputable def c_lege_2009_287_1328 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1328, "1329", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1328, "1329", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1328, "1329", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autorul promisiunii", what := "să revoce promisiunea în aceeași formă sau într-o formă echivalentă", quote := "Promisiunea poate fi revocată în aceeași" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1328, "1329", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "revocarea promisiunii", what := "nu produce efecte față de cel care a executat anterior prestația", quote := "Revocarea nu produce efecte față de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1328, "1329", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autorul promisiunii", what := "să plătească despăgubire echitabilă cheltuielilor celor care au executat", cond := ["revocarea a fost fără justă cauză"], exc := ["dovedește că rezultatul nu se putea obține"], amt := "max. recompensa promisă", quote := "datorează o despăgubire echitabilă, care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1328, "1329", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în despăgubire", what := "se prescrie în termen de un an", when := "de la data publicării revocării", quote := "se prescrie în termen de un an" }] }] }

noncomputable def c_lege_2009_287_1329 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1329, "1330", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1329, "1330", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1329, "1330", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "gestiunea de afaceri", what := "gestionarea voluntară și oportună fără obligație a afacerilor altei persoane", quote := "Există gestiune de afaceri atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1329, "1330", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cel care lucrează fără să știe în interesul altuia", what := "este scutit de obligațiile ce revin gerantului", quote := "nu este ținut de obligațiile ce" },
        { kind := .right, who := "cel care lucrează fără să știe în interesul altuia", what := "să ceară restituirea potrivit regulilor îmbogățirii fără justă cauză", quote := "este îndreptățit la restituire potrivit regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1329, "1330", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "gestiunea de afaceri", what := "nu există când administrarea este făcută cu intenția de a gratifica", quote := "Nu există gestiune de afaceri atunci" }] }] }

noncomputable def c_lege_2009_287_1330 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1330, "1331", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1330, "1331", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1330, "1331", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "gerantul", what := "să îl înștiințeze pe gerat despre gestiunea începută", when := "de îndată ce este posibil", quote := "trebuie să îl înștiințeze pe" }] }] }

noncomputable def c_lege_2009_287_1331 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1331, "1332", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1331, "1332", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1331, "1332", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "gerantul", what := "să continue gestiunea începută", exc := ["o poate abandona fără risc", "geratul sau moștenitorii pot prelua"], quote := "îl obligă pe gerant să continue" }] }] }

noncomputable def c_lege_2009_287_1332 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1332, "1333", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1332, "1333", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1332, "1333", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "moștenitorii gerantului", what := "să continue afacerile începute de gerant", cond := ["cunosc gestiunea"], quote := "sunt ținuți să continue afacerile" }] }] }

noncomputable def c_lege_2009_287_1333 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1333, "1334", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1333, "1334", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1333, "1334", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "gerantul", what := "să se îngrijească de interesele geratului cu diligență", quote := "dator să se îngrijească de interesele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1333, "1334", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "gerantul", what := "răspunde doar pentru prejudicii cu intenție sau culpă gravă", cond := ["gestiunea a apărat geratul de pagubă"], quote := "nu răspunde decât pentru prejudiciile cauzate" }] }] }

noncomputable def c_lege_2009_287_1334 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1334, "1335", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1334, "1335", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1334, "1335", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "gerantul", what := "să dea socoteală și să remită toate bunurile", when := "la încetarea gestiunii", quote := "trebuie să dea socoteală geratului" }] }] }

noncomputable def c_lege_2009_287_1335 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1335, "1336", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1335, "1336", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1335, "1336", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "gerantul", what := "este ținut față de terții contractați în nume propriu", quote := "este ținut față de terții cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1335, "1336", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "gerantul în numele geratului", what := "este ținut față de terți numai dacă geratul nu este obligat", quote := "nu este ținut față de terții" }] }] }

noncomputable def c_lege_2009_287_1336 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1336, "1337", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1336, "1337", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1336, "1337", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "geratul", what := "să ramburseze cheltuielile necesare, utile și dobânzile și despăgubirile", cond := ["condițiile gestiunii de afaceri sunt întrunite"], quote := "trebuie să ramburseze gerantului cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1336, "1337", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "geratul", what := "să execute obligațiile născute din actele necesare și utile", quote := "trebuie să execute și obligațiile născute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1336, "1337", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "caracterul necesar sau util", what := "se apreciază la momentul efectuării de gerant", quote := "se apreciază la momentul la care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1336, "1337", "alin-4", some 3⟩, rules := [{ kind := .right, who := "gerantul", what := "de a cere înscrierea unei ipoteci legale", quote := "are dreptul de a cere instanței" }] }] }

noncomputable def c_lege_2009_287_1337 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1337, "1338", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1337, "1338", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1337, "1338", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cel care gestionează contra voinței titularului", what := "poate cere numai restituirea cheltuielilor necesare", quote := "poate cere numai restituirea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1337, "1338", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cel care ignoră împotrivirea", what := "este răspunzător pentru prejudiciile din cea mai ușoară culpă", quote := "răspunzător pentru prejudiciile cauzate chiar" }] }] }

noncomputable def c_lege_2009_287_1338 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1338, "1339", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1338, "1339", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1338, "1339", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "geratul", what := "să restituie actele și cheltuielile inoportune doar în limita avantajului", quote := "îl obligă pe gerat la restituire" }] }] }

noncomputable def c_lege_2009_287_1339 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1339, "1340", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1339, "1340", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1339, "1340", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "gestiunea ratificată", what := "produce efectele unui mandat de la data începerii", quote := "produce, de la data când a" }] }] }

noncomputable def c_lege_2009_287_1340 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1340, "1341", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1340, "1341", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1340, "1341", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cel care plătește nedatorat", what := "are dreptul la restituire", quote := "are dreptul la restituire" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1340, "1341", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "plata", what := "nu este supusă restituirii", cond := ["s-a plătit ca liberalitate sau gestiune"], quote := "Nu este supus restituirii ceea ce" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1340, "1341", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "plata", what := "se prezumă făcută pentru stingerea datoriei proprii", quote := "Se prezumă, până la proba contrară" }] }] }

noncomputable def c_lege_2009_287_1341 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1341, "1342", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1341, "1342", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1341, "1342", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune restituirea dacă primitorul a pierdut creanța", cond := ["primitorul a fost de bună-credință"], quote := "Restituirea nu poate fi dispusă atunci" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1341, "1342", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cel care a plătit", what := "are drept de regres împotriva adevăratului debitor", quote := "are drept de regres împotriva adevăratului" }] }] }

noncomputable def c_lege_2009_287_1342 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1342, "1343", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1342, "1343", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1342, "1343", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plata înainte de termen sau condiție", what := "nu se restituie decât plătită prin dol ori violență", quote := "nu se poate restitui decât atunci" }] }] }

noncomputable def c_lege_2009_287_1343 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1343, "1344", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1343, "1344", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1343, "1344", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "restituirea plății nedatorate", what := "se face potrivit art. 1635-1649", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1634, "1635", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1635, "1636", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1636, "1637", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1637, "1638", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1638, "1639", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1639, "1640", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1640, "1641", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1641, "1642", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1642, "1643", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1643, "1644", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1644, "1645", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1645, "1646", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1646, "1647", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1647, "1648", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1648, "1649", "", none⟩], quote := "se face potrivit dispozițiilor art." }] }] }

noncomputable def c_lege_2009_287_1344 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1344, "1345", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1344, "1345", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1344, "1345", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cel îmbogățit fără justă cauză", what := "să restituie în limita pierderii și a propriei îmbogățiri", quote := "este obligat la restituire, în măsura" }] }] }

noncomputable def c_lege_2009_287_1345 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1345, "1346", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1345, "1346", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1345, "1346", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1345, "1346", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "îmbogățirea justificată", what := "rezultă din executarea unei obligații valabile", quote := "din executarea unei obligații valabile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1345, "1346", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "îmbogățirea justificată", what := "rezultă din neexercitarea de către păgubit a unui drept", quote := "din neexercitarea de către cel păgubit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1345, "1346", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "îmbogățirea justificată", what := "rezultă din act în interes personal ori cu intenție gratificării", quote := "dintr-un act îndeplinit de cel" }] }] }

noncomputable def c_lege_2009_287_1346 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1346, "1347", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1346, "1347", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1346, "1347", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "restituirea", what := "nu este datorată dacă îmbogățirea nu subzistă la sesizarea instanței", quote := "nu este datorată decât dacă îmbogățirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1346, "1347", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cel îmbogățit", what := "să restituie potrivit art. 1639 și următoarele", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1638, "1639", "", none⟩], quote := "este obligat la restituire, în condițiile" }] }] }

noncomputable def c_lege_2009_287_1347 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1347, "1348", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1347, "1348", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1347, "1348", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate admite cererea de restituire dacă există altă acțiune", quote := "Cererea de restituire nu poate fi" }] }] }

noncomputable def c_lege_2009_287_1348 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1348, "1349", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1348, "1349", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1348, "1349", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "orice persoană", what := "să respecte regulile de conduită și drepturile altora", quote := "are îndatorirea să respecte regulile de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1348, "1349", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana cu discernământ care încalcă conduita", what := "să repare integral toate prejudiciile cauzate", quote := "fiind obligat să le repare integral" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1348, "1349", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana prevăzută de lege", what := "să repare prejudiciul cauzat de altul, lucruri, animale, ruina", quote := "este obligată să repare prejudiciul cauzat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1348, "1349", "alin-4", some 3⟩, rules := [{ kind := .other, who := "răspunderea pentru produse cu defecte", what := "se stabilește prin lege specială", quote := "se stabilește prin lege specială" }] }] }

noncomputable def c_lege_2009_287_1349 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1349, "1350", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1349, "1350", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1349, "1350", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "orice persoană", what := "să își execute obligațiile pe care le-a contractat", quote := "trebuie să își execute obligațiile pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1349, "1350", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea contractuală în culpă", what := "să repare prejudiciul cauzat celeilalte părți", quote := "este obligată să repare acest prejudiciu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1349, "1350", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot înlătura răspunderea contractuală pentru alte reguli mai favorabile", exc := ["prin lege se prevede altfel"], quote := "nu poate înlătura aplicarea regulilor" }] }] }

noncomputable def c_lege_2009_287_1350 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1350, "1351", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1350, "1351", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1350, "1351", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "răspunderea", what := "este înlăturată prin forță majoră sau caz fortuit", exc := ["legea prevede altfel ori părțile convin contrariul"], quote := "răspunderea este înlăturată atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1350, "1351", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "forța majoră", what := "orice eveniment extern, imprevizibil, absolut invincibil și inevitabil", quote := "Forța majoră este orice eveniment extern" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1350, "1351", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "cazul fortuit", what := "evenimentul neprevăzut și neîmpiedicat de către debitor", quote := "Cazul fortuit este un eveniment care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1350, "1351", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "debitorul", what := "este exonerat în caz de forță majoră dacă este fortuit", quote := "exonerat și în caz de forță" }] }] }

noncomputable def c_lege_2009_287_1351 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1351, "1352", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1351, "1352", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1351, "1352", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fapta victimei sau a terțului", what := "înlătură răspunderea dacă prezintă caracterele cazului fortuit exonerator", quote := "înlătură răspunderea chiar dacă nu au" }] }] }

noncomputable def c_lege_2009_287_1352 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1352, "1353", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1352, "1353", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1352, "1353", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoana care își exercită drepturile", what := "nu este obligată să repare prejudiciul cauzat", exc := ["dreptul este exercitat abuziv"], quote := "nu este obligat să îl repare" }] }] }

noncomputable def c_lege_2009_287_1353 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1353, "1354", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1353, "1354", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1353, "1354", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "victima", what := "nu obține repararea de la ajutorul dezinteresat/gratuit", exc := ["dovedește intenția sau culpa gravă"], quote := "Victima nu poate obține repararea prejudiciului" }] }] }

noncomputable def c_lege_2009_287_1354 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1354, "1355", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1354, "1355", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1354, "1355", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot exclude sau limita răspunderea pentru intenție ori culpă gravă", quote := "Nu se poate exclude sau limita" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1354, "1355", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clauzele", what := "de excludere a răspunderii pentru imprudență/neglijență privind bunurile sunt valabile", quote := "Sunt valabile clauzele care exclud" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1354, "1355", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele", what := "nu pot înlătura ori diminua răspunderea pentru integritate sau sănătate", exc := ["în condițiile legii"], quote := "nu poate fi înlăturată ori diminuată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1354, "1355", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "declarația de acceptare a riscului", what := "nu constituie renunțare la dreptul la despăgubiri", quote := "nu constituie, prin ea însăși, renunțarea" }] }] }

noncomputable def c_lege_2009_287_1355 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1355, "1356", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1355, "1356", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1355, "1356", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "anunțul privind răspunderea contractuală", what := "nu produce efecte dacă prejudiciatul nu îl cunoștea la contractare", quote := "nu are niciun efect decât dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1355, "1356", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate exclude sau limita prin anunț răspunderea delictuală", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1370, "1371", "alin-1", some 0⟩], quote := "nu poate fi exclusă sau limitată" }] }] }

noncomputable def c_lege_2009_287_1356 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1356, "1357", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1356, "1357", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1356, "1357", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autorul faptei ilicite culpabile", what := "să repare prejudiciul cauzat altuia", quote := "este obligat să îl repare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1356, "1357", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorul prejudiciului", what := "răspunde pentru cea mai ușoară culpă", quote := "răspunde pentru cea mai ușoară culpă" }] }] }

noncomputable def c_lege_2009_287_1357 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1357, "1358", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1357, "1358", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1357, "1358", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține seama de împrejurări și de calitatea de profesionist", quote := "Pentru aprecierea vinovăției se va ține" }] }] }

noncomputable def c_lege_2009_287_1358 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1358, "1359", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1358, "1359", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1358, "1359", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autorul faptei ilicite", what := "este obligat să repare prejudiciul cauzat atingerii unui interes", cond := ["interesul este legitim, serios și creează aparență de drept"], quote := "este obligat să repare prejudiciul cauzat" }] }] }

noncomputable def c_lege_2009_287_1359 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1359, "1360", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1359, "1360", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1359, "1360", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "cel aflat în legitimă apărare", what := "nu datorează despăgubire agresorului prejudiciat", quote := "Nu datorează despăgubire cel care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1359, "1360", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate obliga la indemnizație cel ce depășește legitima apărare", quote := "va putea fi obligat la plata" }] }] }

noncomputable def c_lege_2009_287_1360 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1360, "1361", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1360, "1361", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1360, "1361", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cel aflat în stare de necesitate", what := "să repare prejudiciul cauzat potrivit îmbogățirii fără cauză", quote := "este obligat să repare prejudiciul cauzat" }] }] }

noncomputable def c_lege_2009_287_1361 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1361, "1362", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1361, "1362", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1361, "1362", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cel prejudiciat", what := "se îndreaptă împotriva terțului beneficiar pentru îmbogățire fără cauză", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1359, "1360", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1360, "1361", "", none⟩], quote := "cel prejudiciat se va îndrepta împotriva" }] }] }

noncomputable def c_lege_2009_287_1362 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1362, "1363", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1362, "1363", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1362, "1363", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoana care a divulgat secretul comercial", what := "se poate exonera de răspundere dovedind motive grave", quote := "se poate exonera de răspundere pentru" }] }] }

noncomputable def c_lege_2009_287_1363 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1363, "1364", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1363, "1364", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1363, "1364", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "făptuitorul conștient de caracterul ilicit", what := "nu este exonerat de activitatea legală ori ordinul superiorului", quote := "nu îl exonerează de răspundere pe" }] }] }

noncomputable def c_lege_2009_287_1364 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1364, "1365", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1364, "1365", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1364, "1365", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "instanța civilă", what := "nu este legată de legea penală sau hotărârea penală", quote := "Instanța civilă nu este legată de" }] }] }

noncomputable def c_lege_2009_287_1365 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1365, "1366", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1365, "1366", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1365, "1366", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "minorul sub 14 ani sau ocrotitul prin tutelă specială", what := "nu răspunde de prejudiciul cauzat", exc := ["se dovedește discernământul la data faptei"], quote := "nu răspunde de prejudiciul cauzat, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1365, "1366", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "minorul de la 14 ani", what := "răspunde de prejudiciul cauzat", exc := ["dovedește lipsa de discernământ la data faptei"], quote := "răspunde de prejudiciul cauzat, în afară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1365, "1366", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoana ocrotită prin consiliere sau tutelă", what := "răspunde potrivit alin. (1) sau alin. (2)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1365, "1366", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1365, "1366", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) sunt aplicabile" }] }] }

noncomputable def c_lege_2009_287_1366 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1366, "1367", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1366, "1367", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1366, "1367", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "persoana aflată în tulburare a minții", what := "nu este răspunzătoare de prejudiciul cauzat", quote := "nu este răspunzător dacă în momentul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1366, "1367", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cel care a cauzat prejudiciul", what := "răspunde dacă tulburarea minții a fost provocată voluntar", quote := "este răspunzător, dacă starea vremelnică" }] }] }

noncomputable def c_lege_2009_287_1367 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1367, "1368", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1367, "1368", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1367, "1368", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autorul lipsit de discernământ", what := "să plătească o indemnizație victimei", cond := ["supraveghetorul nu răspunde"], quote := "nu îl scutește pe autorul prejudiciului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1367, "1368", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește indemnizația ținând seama de patrimoniul părților", quote := "Indemnizația va fi stabilită într-un cuantum" }] }] }

noncomputable def c_lege_2009_287_1368 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1368, "1369", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1368, "1369", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1368, "1369", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instigatorul, complicele, tăinuitorul sau beneficiarul", what := "răspunde solidar cu autorul faptei", quote := "răspunde solidar cu autorul faptei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1368, "1369", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cel care a împiedicat chemarea în judecată", what := "răspunde solidar cu autorul faptei", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1368, "1369", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2009_287_1369 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1369, "1370", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1369, "1370", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1369, "1370", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorii acțiunii colective neindividualizabile", what := "răspund solidar față de victimă", quote := "toate aceste persoane vor răspunde solidar" }] }] }

noncomputable def c_lege_2009_287_1370 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1370, "1371", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1370, "1371", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1370, "1371", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cel chemat să răspundă", what := "este ținut numai pentru partea de prejudiciu pricinuită", cond := ["victima a contribuit la producerea prejudiciului"], quote := "va fi ținut numai pentru partea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1370, "1371", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorul faptei culpabile", what := "răspunde proporțional în concurs cu forța majoră sau terțul", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1370, "1371", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2009_287_1371 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1371, "1372", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1371, "1372", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1371, "1372", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana obligată la supraveghere", what := "răspunde de prejudiciul cauzat de minor ori ocrotit", quote := "răspunde de prejudiciul cauzat altuia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1371, "1372", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "răspunderea supraveghetorului", what := "subzistă chiar dacă făptuitorul este lipsit de discernământ", quote := "Răspunderea subzistă chiar în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1371, "1372", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoana obligată la supraveghere", what := "este exonerată dacă dovedește că nu a putut împiedica", quote := "Cel obligat la supraveghere este exonerat" }] }] }

noncomputable def c_lege_2009_287_1372 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1372, "1373", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1372, "1373", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1372, "1373", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comitentul", what := "să repare prejudiciul cauzat de prepușii săi", cond := ["fapta are legătură cu funcțiile"], quote := "Comitentul este obligat să repare prejudiciul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1372, "1373", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "comitent", what := "cel care exercită direcția, supravegherea și controlul", quote := "Este comitent cel care, în virtutea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1372, "1373", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "comitentul", what := "nu răspunde pentru prejudiciul cauzat de prepus", cond := ["dovedește că victima cunoștea lipsa legăturii"], quote := "Comitentul nu răspunde dacă dovedește că" }] }] }

noncomputable def c_lege_2009_287_1373 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1373, "1374", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1373, "1374", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1373, "1374", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "părinții", what := "nu răspund pentru fapta minorului", cond := ["răspunde persoana obligată la supraveghere"], quote := "Părinții nu răspund dacă fac dovada" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1373, "1374", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "orice altă persoană în afara comitentului", what := "nu răspunde pentru fapta prepusului minor", exc := ["comitentul este părintele minorului"], quote := "Nicio altă persoană, în afara comitentului," }] }] }

noncomputable def c_lege_2009_287_1374 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1374, "1375", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1374, "1375", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1374, "1375", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarul unui animal sau utilizatorul", what := "răspunde independent de culpă de prejudiciul cauzat", quote := "Proprietarul unui animal sau cel care" }] }] }

noncomputable def c_lege_2009_287_1375 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1375, "1376", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1375, "1376", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1375, "1376", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "să repare prejudiciul cauzat de lucru", quote := "Oricine este obligat să repare, independent" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1375, "1376", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cel cu fapta forță majoră", what := "suportă sarcina reparării tuturor prejudiciilor", scope := "coliziuni sau cazuri similare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1375, "1376", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) sunt aplicabile" }] }] }

noncomputable def c_lege_2009_287_1376 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1376, "1377", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1376, "1377", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1376, "1377", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "paza animalului sau a lucrului", what := "controlul, supravegherea și folosirea în interes propriu", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1374, "1375", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1375, "1376", "", none⟩], quote := "În înțelesul dispozițiilor art. 1.375" }] }] }

noncomputable def c_lege_2009_287_1377 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1377, "1378", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1377, "1378", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1377, "1378", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarul unui edificiu sau construcții", what := "să repare prejudiciul cauzat prin ruină", cond := ["este urmarea lipsei de întreținere/viciu"], quote := "Proprietarul unui edificiu sau al unei" }] }] }

noncomputable def c_lege_2009_287_1378 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1378, "1379", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1378, "1379", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1378, "1379", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cel care ocupă un imobil", what := "răspunde pentru prejudiciul prin căderea lucrului", quote := "Cel care ocupă un imobil, chiar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1378, "1379", "alin-2", some 1⟩, rules := [{ kind := .right, who := "victima", what := "are drept de opțiune pentru reparare", cond := ["sunt îndeplinite condițiile răspunderii lucrurilor"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1378, "1379", "alin-1", some 0⟩], quote := "victima are un drept de opțiune" }] }] }

noncomputable def c_lege_2009_287_1379 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1379, "1380", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1379, "1380", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1379, "1380", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoanele prevăzute de lege", what := "nu există obligație de reparare a prejudiciului", cond := ["cauzat exclusiv de victimă, terț, forță-majoră"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1374, "1375", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1375, "1376", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1377, "1378", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1378, "1379", "", none⟩], quote := "nu există obligație de reparare a" }] }] }

noncomputable def c_lege_2009_287_1380 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1380, "1381", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1380, "1381", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1380, "1381", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricine suferă un prejudiciu", what := "dă dreptul la reparație", quote := "Orice prejudiciu dă dreptul la reparație." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1380, "1381", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "dreptul la reparație", what := "se naște din ziua cauzării prejudiciului", quote := "Dreptul la reparație se naște din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1380, "1381", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul la reparație", what := "i se aplică regulile transmisiunii obligațiilor", when := "de la data nașterii sale", quote := "Dreptului la reparație îi sunt aplicabile," }] }] }

noncomputable def c_lege_2009_287_1381 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1381, "1382", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1381, "1382", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1381, "1382", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cei care răspund", what := "sunt ținuți solidar la reparație", quote := "sunt ținuți solidar la reparație față" }] }] }

noncomputable def c_lege_2009_287_1382 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1382, "1383", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1382, "1383", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1382, "1383", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sarcina reparației între debitori", what := "se împarte proporțional cu participarea sau egal", quote := "sarcina reparației se împarte proporțional în" }] }] }

noncomputable def c_lege_2009_287_1383 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1383, "1384", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1383, "1384", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1383, "1384", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cel care răspunde pentru altul", what := "se poate întoarce împotriva autorului prejudiciului", exc := ["autorul nu este răspunzător"], quote := "Cel care răspunde pentru fapta altuia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1383, "1384", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "se va întoarce obligatoriu împotriva autorului prejudiciului", cond := ["cel ce răspunde este statul"], quote := "Ministerul Finanțelor Publice se va întoarce" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1383, "1384", "alin-3", some 2⟩, rules := [{ kind := .right, who := "plătitorul despăgubirii", what := "se poate întoarce împotriva celorlalți coautori", cond := ["prejudiciul a fost cauzat de mai-mulți"], quote := "Dacă prejudiciul a fost cauzat de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1383, "1384", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "cel care exercită regresul", what := "nu poate recupera partea contribuției proprii", quote := "În toate cazurile, cel care exercită" }] }] }

noncomputable def c_lege_2009_287_1384 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1384, "1385", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1384, "1385", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1384, "1385", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prejudiciul", what := "se repară integral", exc := ["prin lege se prevede altfel"], quote := "Prejudiciul se repară integral, dacă prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1384, "1385", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instanța", what := "poate acorda despăgubiri pentru prejudiciu viitor", cond := ["producerea lui este neîndoielnică"], quote := "Se vor putea acorda despăgubiri și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1384, "1385", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "despăgubirea", what := "trebuie să cuprindă pierderea, câștigul nerealizat, cheltuielile", quote := "Despăgubirea trebuie să cuprindă pierderea suferită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1384, "1385", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "reparația pentru pierderea șansei", what := "va fi proporțională cu probabilitatea obținerii/evitării", quote := "reparația va fi proporțională cu probabilitatea" }] }] }

noncomputable def c_lege_2009_287_1385 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1385, "1386", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1385, "1386", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1385, "1386", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "repararea prejudiciului", what := "se face în natură sau prin echivalent", quote := "Repararea prejudiciului se face în natură," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1385, "1386", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "stabilirea despăgubirii", what := "se raportează la data producerii prejudiciului", exc := ["prin lege se prevede altfel"], quote := "La stabilirea despăgubirii se va avea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1385, "1386", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "despăgubirea", what := "se acordă sub formă de prestații periodice", cond := ["prejudiciul are caracter de continuitate"], quote := "Dacă prejudiciul are un caracter de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1385, "1386", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "poate spori, reduce sau suprima despăgubirea", cond := ["prejudiciul viitor s-a modificat ulterior"], quote := "va putea fi sporită, redusă sau" }] }] }

noncomputable def c_lege_2009_287_1386 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1386, "1387", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1386, "1387", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1386, "1387", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "despăgubirea", what := "trebuie să cuprindă câștigul pierdut și cheltuielile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1388, "1389", "", none⟩], quote := "despăgubirea trebuie să cuprindă, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1386, "1387", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "despăgubirea pentru câștigul din muncă", what := "se acordă periodic sau sumă globală", quote := "Despăgubirea pentru pierderea sau nerealizarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1386, "1387", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate acorda despăgubire provizorie pentru urgențe", quote := "instanța va putea acorda celui păgubit" }] }] }

noncomputable def c_lege_2009_287_1387 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "despăgubirea", what := "se stabilește pe venitul net din muncă", quote := "Despăgubirea pentru pierderea sau nerealizarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "stabilirea despăgubirii", what := "ține seama de veniturile din contract neexecutat", cond := ["cel păgubit dovedește posibilitatea obținerii"], quote := "Cu toate acestea, dacă cel păgubit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "despăgubirea", what := "se stabilește pe salariul minim net", cond := ["cel păgubit nu avea calificare profesională"], quote := "Dacă cel păgubit nu avea o" }] }] }

noncomputable def c_lege_2009_287_1388 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1388, "1389", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1388, "1389", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1388, "1389", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "despăgubirea stabilită pentru minor", what := "este datorată de la finalizarea pregătirii profesionale", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "alin-1", some 0⟩], quote := "va fi datorată de la data când," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1388, "1389", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "despăgubirea minorului până la finalizare", what := "se stabilește după câștig sau art. 1.388", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "", none⟩], quote := "Până la acea dată, dacă minorul" }] }] }

noncomputable def c_lege_2009_287_1389 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1389, "1390", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1389, "1390", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1389, "1390", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cei îndreptățiți la întreținere de lege", what := "au dreptul la despăgubire prin deces", quote := "Despăgubirea pentru prejudiciile cauzate prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1389, "1390", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate acorda despăgubire întreținutului în fapt", quote := "instanța, ținând seama de împrejurări," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1389, "1390", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "stabilirea despăgubirii", what := "ține seama de nevoi și veniturile defunctului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1386, "1387", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1387, "1388", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1388, "1389", "", none⟩], quote := "La stabilirea despăgubirii se va ține" }] }] }

noncomputable def c_lege_2009_287_1390 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "alin-1", some 0⟩, rules := [{ kind := .right, who := "victima directă și persoanele de la (2)", what := "pot primi despăgubiri pentru viață familială afectată", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "alin-2", some 1⟩], quote := "În caz de vătămare a integrității" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate acorda despăgubiri apropiaților pentru moartea victimei", quote := "Instanța judecătorească va putea, de asemenea," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate ceda despăgubirea nepatrimonială", exc := ["stabilită prin tranzacție sau hotărâre judecătorească"], quote := "va putea fi cedat numai în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dreptul la despăgubire nepatrimonială", what := "nu trece la moștenitori", exc := ["acțiunea a fost pornită de defunct"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "", none⟩], quote := "Dreptul la despăgubire, recunoscut potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1390, "1391", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile art. 253-256", what := "rămân aplicabile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 252, "253", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 253, "254", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 254, "255", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 255, "256", "", none⟩], quote := "Dispozițiile art. 253-256 rămân aplicabile." }] }] }

noncomputable def c_lege_2009_287_1391 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1391, "1392", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1391, "1392", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1391, "1392", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cel care a făcut cheltuieli sanitare/înmormântare", what := "are dreptul la înapoierea cheltuielilor", quote := "are dreptul la înapoierea lor de" }] }] }

noncomputable def c_lege_2009_287_1392 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1392, "1393", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1392, "1393", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1392, "1393", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reparația", what := "este datorată numai dacă paguba depășește ajutorul/pensia", quote := "reparația este datorată numai în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1392, "1393", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate obliga decât la despăgubire provizorie", when := "cât timp ajutorul/pensia nu e acordată/refuzată", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1386, "1387", "alin-3", some 2⟩], quote := "instanța nu îl poate obliga pe" }] }] }

noncomputable def c_lege_2009_287_1393 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1393, "1394", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1393, "1394", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1393, "1394", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul de prescripție a răspunderii penale", what := "se aplică acțiunii civile dacă e mai lung", quote := "termenul de prescripție a răspunderii penale" }] }] }

noncomputable def c_lege_2009_287_1394 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1394, "1395", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1394, "1395", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1394, "1395", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prescripția dreptului la acțiune", what := "este suspendată până la stabilirea pensiei/ajutoarelor", quote := "Prescripția dreptului la acțiune cu privire" }] }] }

noncomputable def c_lege_2009_287_1395 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1395, "1396", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1395, "1396", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1395, "1396", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "categoriile de obligații", what := "sunt pure și simple, simple sau afectate", quote := "Obligațiile pot fi pure și simple," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1395, "1396", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligațiile pure și simple", what := "nu sunt susceptibile de modalități", quote := "Obligațiile pure și simple nu sunt" }] }] }

noncomputable def c_lege_2009_287_1396 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1396, "1397", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1396, "1397", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1396, "1397", "alin-1", some 0⟩, rules := [{ kind := .right, who := "debitorul sau creditorul", what := "poate executa obligația simplă imediat", quote := "Obligația simplă nu este afectată de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1396, "1397", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "obligația simplă", what := "obligația cu eveniment produs anterior fără știință", quote := "Obligația este simplă, iar nu condițională," }] }] }

noncomputable def c_lege_2009_287_1397 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1397, "1398", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1397, "1398", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1397, "1398", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligațiile", what := "pot fi afectate de termen sau condiție", quote := "Obligațiile pot fi afectate de termen" }] }] }

noncomputable def c_lege_2009_287_1398 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1398, "1399", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1398, "1399", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1398, "1399", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "obligația condițională", what := "obligația dependentă de un eveniment viitor nesigur", quote := "Este afectată de condiție obligația a" }] }] }

noncomputable def c_lege_2009_287_1399 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1399, "1400", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1399, "1400", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1399, "1400", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "condiția suspensivă", what := "condiția de care depinde eficacitatea obligației", quote := "Condiția este suspensivă atunci când de" }] }] }

noncomputable def c_lege_2009_287_1400 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1400, "1401", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1400, "1401", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1400, "1401", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "condiția rezolutorie", what := "condiția a cărei îndeplinire desființează obligația", quote := "Condiția este rezolutorie atunci când îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1400, "1401", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "condiția", what := "se prezumă a fi rezolutorie", cond := ["scadența principală precedă momentul îndeplinirii posibile"], quote := "Până la proba contrară, condiția se" }] }] }

noncomputable def c_lege_2009_287_1401 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1401, "1402", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1401, "1402", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1401, "1402", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "condiția imposibilă, contrară legii ori bunelor moravuri", what := "este nescrisă ori atrage nulitatea absolută", quote := "Condiția imposibilă, contrară legii sau bunelor" }] }] }

noncomputable def c_lege_2009_287_1402 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1402, "1403", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1402, "1403", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1402, "1403", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligația sub condiție pur potestativă", what := "nu produce niciun efect", quote := "suspensivă ce depinde exclusiv de voința" }] }] }

noncomputable def c_lege_2009_287_1403 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1403, "1404", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1403, "1404", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1403, "1404", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "îndeplinirea condiției", what := "se apreciază după criteriile avute în vedere", quote := "Îndeplinirea condiției se apreciază după criteriile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1403, "1404", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "condiția", what := "este socotită neîndeplinită dacă evenimentul nu s-a-produs", quote := "condiția este socotită neîndeplinită dacă termenul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1403, "1404", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "condiția", what := "se consideră îndeplinită dacă este sigur neevenimentul", quote := "Atunci când obligația este contractată sub" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1403, "1404", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate cere constatarea îndeplinirii sau neîndeplinirii", quote := "Partea interesată poate cere oricând instanței" }] }] }

noncomputable def c_lege_2009_287_1404 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1404, "1405", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1404, "1405", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1404, "1405", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "condiția", what := "se consideră îndeplinită dacă debitorul împiedică realizarea", quote := "Condiția se consideră îndeplinită dacă debitorul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1404, "1405", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "condiția", what := "se consideră neîndeplinită dacă interesatul determină realizarea", quote := "Condiția se consideră neîndeplinită dacă partea" }] }] }

noncomputable def c_lege_2009_287_1405 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1405, "1406", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1405, "1406", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1405, "1406", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată exclusiv", what := "este liberă să renunțe unilateral la condiție", when := "atât timp cât condiția nu s-a îndeplinit", quote := "Partea în al cărei interes exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1405, "1406", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "renunțarea la condiție", what := "face ca obligația să fie simplă", quote := "Renunțarea la condiție face ca obligația" }] }] }

noncomputable def c_lege_2009_287_1406 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1406, "1407", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1406, "1407", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1406, "1407", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "condiția îndeplinită", what := "este prezumată a produce efecte retroactiv", exc := ["voința părților ori legea arată altfel"], quote := "Condiția îndeplinită este prezumată a produce" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1406, "1407", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "îndeplinirea condiției rezolutorii", what := "nu afectează prestațiile executate succesiv", exc := ["stipulație contrară"], scope := "contracte cu executare continuă/succesivă", quote := "îndeplinirea acesteia, în lipsa unei stipulații" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1406, "1407", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "debitorul sub condiție suspensivă", what := "este obligat la executare ca obligație simplă", when := "în caz de îndeplinire", quote := "Atunci când condiția suspensivă produce efecte" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1406, "1407", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "fiecare parte din contract rezolvit", what := "este obligată să restituie prestațiile primite", when := "în caz de îndeplinire", quote := "fiecare dintre părți este obligată să" }] }] }

noncomputable def c_lege_2009_287_1407 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1407, "1408", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1407, "1408", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1407, "1408", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligația afectată de condiție", what := "este transmisibilă cu aceeași condiție", quote := "Obligația afectată de condiție este transmisibilă," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1407, "1408", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot prelua obligația afectată de condiție", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1598, "1599", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1599, "1600", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1600, "1601", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1601, "1602", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1602, "1603", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1603, "1604", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1604, "1605", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1605, "1606", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1606, "1607", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1607, "1608", "", none⟩], quote := "Obligația afectată de condiție se poate" }] }] }

noncomputable def c_lege_2009_287_1408 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1408, "1409", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1408, "1409", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1408, "1409", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditorul", what := "poate face orice acte de conservare", when := "chiar înainte de îndeplinirea condiției", quote := "Creditorul poate, chiar înainte de îndeplinirea" }] }] }

noncomputable def c_lege_2009_287_1409 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1409, "1410", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1409, "1410", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1409, "1410", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fructele culese înaintea îndeplinirii", what := "se cuvin proprietarului sub condiție rezolutorie", exc := ["stipulație sau prevedere legală contrară"], quote := "În lipsă de stipulație sau prevedere" }] }] }

noncomputable def c_lege_2009_287_1410 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1410, "1411", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1410, "1411", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1410, "1411", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obligația afectată de termen", what := "obligația dependentă de un eveniment viitor sigur", quote := "Obligația este afectată de termen atunci" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1410, "1411", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul", what := "poate fi stabilit de părți, instanță, lege", quote := "Termenul poate fi stabilit de părți" }] }] }

noncomputable def c_lege_2009_287_1411 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1411, "1412", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1411, "1412", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1411, "1412", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "termenul suspensiv", what := "termenul până la care se amână scadența", quote := "Termenul este suspensiv atunci când, până" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1411, "1412", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "termenul extinctiv", what := "termenul la a cărui împlinire obligația moare", quote := "Termenul este extinctiv atunci când, la" }] }] }

noncomputable def c_lege_2009_287_1412 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1412, "1413", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1412, "1413", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1412, "1413", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "debitor", what := "termenul profită debitorului", exc := ["din lege rezultă altfel", "din voința părților rezultă altfel", "din împrejurări rezultă altfel"], quote := "Termenul profită debitorului, afară de cazul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1412, "1413", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cel ce are beneficiul exclusiv al termenului", what := "poate renunța oricând la termen fără consimțământul celeilalte părți", quote := "poate renunța oricând la acesta, fără" }] }] }

noncomputable def c_lege_2009_287_1413 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1413, "1414", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1413, "1414", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1413, "1414", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "nu poate cere ceea ce este datorat cu termen", when := "înainte de împlinirea acestuia", quote := "nu se poate cere înainte de împlinirea" }] }] }

noncomputable def c_lege_2009_287_1414 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1414, "1415", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1414, "1415", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1414, "1415", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate fixa termenul la cererea uneia dintre părți", cond := ["părțile convin să amâne termenul", "termenul nu a fost încă stabilit"], quote := "instanța poate, la cererea uneia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1414, "1415", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate fixa termenul", cond := ["obligația presupune un termen", "nu există convenție de determinare"], quote := "Instanța poate, de asemenea, să fixeze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1414, "1415", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea potrivit regulilor ordonanței președințiale", when := "prescripția curge de la încheierea contractului", quote := "Cererea pentru stabilirea termenului se soluționează" }] }] }

noncomputable def c_lege_2009_287_1415 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1415, "1416", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1415, "1416", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1415, "1416", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "oricine", what := "calculează termenele potrivit titlului III cartea a VI-a", quote := "Calculul termenelor, indiferent de durata și" }] }] }

noncomputable def c_lege_2009_287_1416 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1416, "1417", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1416, "1417", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1416, "1417", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "debitorul", what := "decade din beneficiul termenului", cond := ["e în insolvabilitate ori insolvență", "diminuează din culpă gravă garanțiile", "nu constituie garanțiile promise"], quote := "Debitorul decade din beneficiul termenului dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1416, "1417", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "starea de insolvabilitate", what := "inferioritatea activului patrimonial executabil silit față de datoriile exigibile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1416, "1417", "alin-1", some 0⟩], quote := "starea de insolvabilitate rezultă din inferioritatea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1416, "1417", "alin-3", some 2⟩, rules := [{ kind := .right, who := "creditorul", what := "poate cere decăderea debitorului din beneficiul termenului", cond := ["debitorul nu satisface condiția esențială", "s-a stipulat expres caracterul esențial", "exista interes legitim pentru creditor"], quote := "Decăderea din beneficiul termenului poate fi" }] }] }

noncomputable def c_lege_2009_287_1417 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1417, "1418", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1417, "1418", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1417, "1418", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligația", what := "devine de îndată exigibilă", cond := ["s-a renunțat la termen", "a intervenit decăderea din termen"], quote := "face ca obligația să devină de" }] }] }

noncomputable def c_lege_2009_287_1418 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1418, "1419", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1418, "1419", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1418, "1419", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "decăderea din beneficiul termenului", what := "nu este opozabilă celorlalți codebitori chiar solidari", quote := "nu este opozabilă celorlalți codebitori" }] }] }

noncomputable def c_lege_2009_287_1419 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1419, "1420", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1419, "1420", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1419, "1420", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligația", what := "devine exigibilă în ziua producerii normale a evenimentului", cond := ["evenimentul considerat termen nu se realizează"], quote := "obligația devine exigibilă în ziua în" }] }] }

noncomputable def c_lege_2009_287_1420 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1420, "1421", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1420, "1421", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1420, "1421", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "obligațiile", what := "obligațiile pot fi divizibile sau indivizibile", quote := "Obligațiile pot fi divizibile sau indivizibile" }] }] }

noncomputable def c_lege_2009_287_1421 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1421, "1422", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1421, "1422", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1421, "1422", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obligația divizibilă între debitori", what := "obligație la aceeași prestație executabilă separat în limita părții", quote := "Obligația este divizibilă între mai mulți" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1421, "1422", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "obligația divizibilă între creditori", what := "obligație unde fiecare creditor cere doar partea sa din creanță", quote := "Obligația este divizibilă între mai mulți creditori" }] }] }

noncomputable def c_lege_2009_287_1422 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1422, "1423", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1422, "1423", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1422, "1423", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "debitorii unei obligații divizibile", what := "sunt ținuți față de creditor în părți egale", exc := ["prin lege se dispune altfel", "prin contract se dispune altfel"], quote := "debitorii unei obligații divizibile sunt ținuți" }] }] }

noncomputable def c_lege_2009_287_1423 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1423, "1424", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1423, "1424", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1423, "1424", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligația", what := "este divizibilă de plin drept", exc := ["indivizibilitatea a fost stipulată expres", "obiectul nu e susceptibil de divizare"], quote := "Obligația este divizibilă de plin drept" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_287_1304, c_lege_2009_287_1305, c_lege_2009_287_1306, c_lege_2009_287_1307, c_lege_2009_287_1308, c_lege_2009_287_1309, c_lege_2009_287_1310, c_lege_2009_287_1311, c_lege_2009_287_1312, c_lege_2009_287_1313, c_lege_2009_287_1314, c_lege_2009_287_1315, c_lege_2009_287_1316, c_lege_2009_287_1317, c_lege_2009_287_1318, c_lege_2009_287_1319, c_lege_2009_287_1320, c_lege_2009_287_1321, c_lege_2009_287_1322, c_lege_2009_287_1323, c_lege_2009_287_1324, c_lege_2009_287_1325, c_lege_2009_287_1326, c_lege_2009_287_1327, c_lege_2009_287_1328, c_lege_2009_287_1329, c_lege_2009_287_1330, c_lege_2009_287_1331, c_lege_2009_287_1332, c_lege_2009_287_1333, c_lege_2009_287_1334, c_lege_2009_287_1335, c_lege_2009_287_1336, c_lege_2009_287_1337, c_lege_2009_287_1338, c_lege_2009_287_1339, c_lege_2009_287_1340, c_lege_2009_287_1341, c_lege_2009_287_1342, c_lege_2009_287_1343, c_lege_2009_287_1344, c_lege_2009_287_1345, c_lege_2009_287_1346, c_lege_2009_287_1347, c_lege_2009_287_1348, c_lege_2009_287_1349, c_lege_2009_287_1350, c_lege_2009_287_1351, c_lege_2009_287_1352, c_lege_2009_287_1353, c_lege_2009_287_1354, c_lege_2009_287_1355, c_lege_2009_287_1356, c_lege_2009_287_1357, c_lege_2009_287_1358, c_lege_2009_287_1359, c_lege_2009_287_1360, c_lege_2009_287_1361, c_lege_2009_287_1362, c_lege_2009_287_1363, c_lege_2009_287_1364, c_lege_2009_287_1365, c_lege_2009_287_1366, c_lege_2009_287_1367, c_lege_2009_287_1368, c_lege_2009_287_1369, c_lege_2009_287_1370, c_lege_2009_287_1371, c_lege_2009_287_1372, c_lege_2009_287_1373, c_lege_2009_287_1374, c_lege_2009_287_1375, c_lege_2009_287_1376, c_lege_2009_287_1377, c_lege_2009_287_1378, c_lege_2009_287_1379, c_lege_2009_287_1380, c_lege_2009_287_1381, c_lege_2009_287_1382, c_lege_2009_287_1383, c_lege_2009_287_1384, c_lege_2009_287_1385, c_lege_2009_287_1386, c_lege_2009_287_1387, c_lege_2009_287_1388, c_lege_2009_287_1389, c_lege_2009_287_1390, c_lege_2009_287_1391, c_lege_2009_287_1392, c_lege_2009_287_1393, c_lege_2009_287_1394, c_lege_2009_287_1395, c_lege_2009_287_1396, c_lege_2009_287_1397, c_lege_2009_287_1398, c_lege_2009_287_1399, c_lege_2009_287_1400, c_lege_2009_287_1401, c_lege_2009_287_1402, c_lege_2009_287_1403, c_lege_2009_287_1404, c_lege_2009_287_1405, c_lege_2009_287_1406, c_lege_2009_287_1407, c_lege_2009_287_1408, c_lege_2009_287_1409, c_lege_2009_287_1410, c_lege_2009_287_1411, c_lege_2009_287_1412, c_lege_2009_287_1413, c_lege_2009_287_1414, c_lege_2009_287_1415, c_lege_2009_287_1416, c_lege_2009_287_1417, c_lege_2009_287_1418, c_lege_2009_287_1419, c_lege_2009_287_1420, c_lege_2009_287_1421, c_lege_2009_287_1422, c_lege_2009_287_1423]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_287_1304, c_lege_2009_287_1305, c_lege_2009_287_1306, c_lege_2009_287_1307, c_lege_2009_287_1308, c_lege_2009_287_1309, c_lege_2009_287_1310, c_lege_2009_287_1311, c_lege_2009_287_1312, c_lege_2009_287_1313, c_lege_2009_287_1314, c_lege_2009_287_1315, c_lege_2009_287_1316, c_lege_2009_287_1317, c_lege_2009_287_1318, c_lege_2009_287_1319, c_lege_2009_287_1320, c_lege_2009_287_1321, c_lege_2009_287_1322, c_lege_2009_287_1323, c_lege_2009_287_1324, c_lege_2009_287_1325, c_lege_2009_287_1326, c_lege_2009_287_1327, c_lege_2009_287_1328, c_lege_2009_287_1329, c_lege_2009_287_1330, c_lege_2009_287_1331, c_lege_2009_287_1332, c_lege_2009_287_1333, c_lege_2009_287_1334, c_lege_2009_287_1335, c_lege_2009_287_1336, c_lege_2009_287_1337, c_lege_2009_287_1338, c_lege_2009_287_1339, c_lege_2009_287_1340, c_lege_2009_287_1341, c_lege_2009_287_1342, c_lege_2009_287_1343, c_lege_2009_287_1344, c_lege_2009_287_1345, c_lege_2009_287_1346, c_lege_2009_287_1347, c_lege_2009_287_1348, c_lege_2009_287_1349, c_lege_2009_287_1350, c_lege_2009_287_1351, c_lege_2009_287_1352, c_lege_2009_287_1353, c_lege_2009_287_1354, c_lege_2009_287_1355, c_lege_2009_287_1356, c_lege_2009_287_1357, c_lege_2009_287_1358, c_lege_2009_287_1359, c_lege_2009_287_1360, c_lege_2009_287_1361, c_lege_2009_287_1362, c_lege_2009_287_1363, c_lege_2009_287_1364, c_lege_2009_287_1365, c_lege_2009_287_1366, c_lege_2009_287_1367, c_lege_2009_287_1368, c_lege_2009_287_1369, c_lege_2009_287_1370, c_lege_2009_287_1371, c_lege_2009_287_1372, c_lege_2009_287_1373, c_lege_2009_287_1374, c_lege_2009_287_1375, c_lege_2009_287_1376, c_lege_2009_287_1377, c_lege_2009_287_1378, c_lege_2009_287_1379, c_lege_2009_287_1380, c_lege_2009_287_1381, c_lege_2009_287_1382, c_lege_2009_287_1383, c_lege_2009_287_1384, c_lege_2009_287_1385, c_lege_2009_287_1386, c_lege_2009_287_1387, c_lege_2009_287_1388, c_lege_2009_287_1389, c_lege_2009_287_1390, c_lege_2009_287_1391, c_lege_2009_287_1392, c_lege_2009_287_1393, c_lege_2009_287_1394, c_lege_2009_287_1395, c_lege_2009_287_1396, c_lege_2009_287_1397, c_lege_2009_287_1398, c_lege_2009_287_1399, c_lege_2009_287_1400, c_lege_2009_287_1401, c_lege_2009_287_1402, c_lege_2009_287_1403, c_lege_2009_287_1404, c_lege_2009_287_1405, c_lege_2009_287_1406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_287_1407, c_lege_2009_287_1408, c_lege_2009_287_1409, c_lege_2009_287_1410, c_lege_2009_287_1411, c_lege_2009_287_1412, c_lege_2009_287_1413, c_lege_2009_287_1414, c_lege_2009_287_1415, c_lege_2009_287_1416, c_lege_2009_287_1417, c_lege_2009_287_1418, c_lege_2009_287_1419, c_lege_2009_287_1420, c_lege_2009_287_1421, c_lege_2009_287_1422, c_lege_2009_287_1423].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N16
