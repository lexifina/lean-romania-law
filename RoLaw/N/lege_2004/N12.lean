import RoLaw.Kernel.Norm
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013

namespace RoLaw.N.lege_2004.N12
open RoLaw

noncomputable def c_lege_2004_302_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 187, "185", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 187, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 187, "185", "alin-1", some 0⟩, rules := [{ kind := .power, who := "PÎCCJ și Ministerul Justiției", what := "primesc certificatele și actele măsurilor de supraveghere", cond := ["România este stat de executare"], quote := "competența primirii certificatelor și a actelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 187, "185", "alin-2", some 1⟩, rules := [{ kind := .power, who := "parchetul tribunalului sau tribunalul competent", what := "recunoaște și pune în executare măsura de supraveghere", quote := "Competența recunoașterii și punerii în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 187, "185", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile române competente", what := "supraveghează respectarea obligațiilor conform legii române", cond := ["România este stat de executare"], quote := "supravegherea respectării obligațiilor stabilite de statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 187, "185", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile judiciare", what := "realizează comunicările direct ori prin intermediul autorităților centrale", quote := "Comunicările, consultările, schimbul de informații, solicitările" }] }] }

noncomputable def c_lege_2004_302_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 188, "186", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 188, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 188, "186", "alin-1", some 0⟩, rules := [{ kind := .power, who := "statul emitent", what := "ia, modifică, înlocuiește sau încetează măsurile de supraveghere", quote := "este de competența statului emitent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 188, "186", "alin-2", some 1⟩, rules := [{ kind := .right, who := "statul de executare", what := "cercetează persoana supravegheată pentru alte fapte penale", quote := "nu aduce atingere dreptului statului" }] }] }

noncomputable def c_lege_2004_302_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul judiciar competent", what := "consultă autoritățile statului de executare privind supravegherea obligațiilor", cond := ["necesară luarea măsurii preventive neprivative"], quote := "poate consulta autoritățile statului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "organul judiciar competent", what := "inițiază consultarea statului de executare", cond := ["persoana comunică schimbarea reședinței și întoarcerea"], quote := "persoana supravegheată comunică schimbarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "organul judiciar competent", what := "consultă statul de executare", cond := ["statul de executare diferă de statul reședinței"], quote := "Consultarea este obligatorie atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 189, "187", "alin-4", some 5⟩, rules := [{ kind := .power, who := "organul judiciar român competent", what := "solicită statului de executare informații privind persoana și măsura", quote := "poate solicita statului de executare să" }] }] }

noncomputable def c_lege_2004_302_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 190, "188", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 190, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 190, "188", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul judiciar român competent", what := "stabilește durata măsurii de supraveghere potrivit legii române", quote := "se stabilește de organul judiciar român" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 190, "188", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar român competent", what := "dispune prelungirea, menținerea, înlocuirea sau încetarea măsurii", quote := "se dispune în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 190, "188", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organul judiciar român competent", what := "solicită continuarea supravegherii respectării obligațiilor", when := "durata legală se apropie de expirare", quote := "poate solicita statului de executare continuarea" }] }] }

noncomputable def c_lege_2004_302_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul judiciar român", what := "completează, semnează și transmite certificatul și actul judiciar", quote := "se completează și semnează de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar român", what := "identifică autoritatea competentă prin punctele naționale de contact RJE", cond := ["nu deține nicio informație"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "alin-1", some 0⟩], quote := "se realizează cu ajutorul punctelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul judiciar român", what := "transmite originalul certificatului și al actului la cerere", quote := "se transmite de către organul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organul judiciar român competent", what := "ia măsuri pentru modificări, completări sau informații suplimentare", cond := ["certificatul nu întrunește condițiile ori este imprecis"], quote := "ia măsuri pentru efectuarea modificărilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 191, "189", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "traducător autorizat", what := "efectuează traducerea certificatului și a actului judiciar", quote := "se efectuează la solicitarea organului" }] }] }

noncomputable def c_lege_2004_302_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "organul judiciar român", what := "retrage certificatul transmis statului de executare", cond := ["durata nu corespunde cu durata prelungirii posibile"], quote := "durata măsurii de supraveghere prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "organul judiciar român", what := "retrage certificatul transmis statului de executare", cond := ["statul de executare notifică posibilitatea refuzului predării"], quote := "statul de executare notifică faptul că" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "organul judiciar român", what := "retrage certificatul", when := "în cel mult 10 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1/lit-c", some 3⟩], quote := "Retragerea certificatului are loc în cel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "organul judiciar român", what := "retrage certificatul", cond := ["neretragerea are efect direct asupra arestării/predării"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 89, "89", "alin-2", some 8⟩], quote := "retragerea certificatului este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "organul judiciar român", what := "retrage certificatul în cazurile alin. (1) lit. a)/b)", cond := ["statul de executare a început supravegherea"], exc := ["autoritatea competentă străină își dă consimțământul"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-1/lit-b", some 2⟩], quote := "nu poate avea loc dacă statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 192, "190", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "organul judiciar român", what := "informează de îndată persoana supravegheată privind retragerea certificatului", quote := "Persoana supravegheată este informată de îndată" }] }] }

noncomputable def c_lege_2004_302_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile române", what := "supraveghează respectarea obligațiilor", when := "până la comunicarea recunoașterii sau data agreată", quote := "este de competența autorităților române" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile statului de executare", what := "supraveghează respectarea obligațiilor potrivit legii acestuia", when := "după data prevăzută la alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-1", some 0⟩], quote := "este de competența autorităților statului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "statul român", what := "supraveghează respectarea obligațiilor", cond := ["persoana a stabilit reședința în alt stat"], quote := "persoana supravegheată și-a stabilit reședința" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "statul român", what := "supraveghează respectarea obligațiilor", cond := ["certificatul transmis statului de executare este retras"], quote := "certificatul transmis statului de executare este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "statul român", what := "supraveghează respectarea obligațiilor", cond := ["obligațiile modificate nu intră sub art. 184"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 186, "184", "alin-1", some 0⟩], quote := "obligațiile stabilite în urma modificării sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "statul român", what := "supraveghează respectarea obligațiilor", cond := ["incidente art. 188(3) și refuz continuare supraveghere"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 190, "188", "alin-3", some 2⟩], quote := "sunt incidente prevederile art. 188" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "statul român", what := "supraveghează respectarea obligațiilor", cond := ["statul de executare notifică decizia de încetare"], quote := "statul de executare notifică decizia de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 193, "191", "alin-3/lit-f", some 8⟩, rules := [{ kind := .power, who := "statul român", what := "supraveghează respectarea obligațiilor", cond := ["persoana supravegheată nu a fost găsită"], quote := "statul de executare se află în" }] }] }

noncomputable def c_lege_2004_302_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 194, "192", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 194, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 194, "192", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul judiciar român competent", what := "comunică decizia luată", cond := ["statul de executare comunică date justificative"], quote := "comunică în cel mai scurt timp" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 194, "192", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar român competent", what := "solicită arestarea și predarea persoanei supravegheate", cond := ["s-a dispus arestarea preventivă"], quote := "arestarea și predarea persoanei supravegheate se" }] }] }

noncomputable def c_lege_2004_302_195 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 195, "193", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 195, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 195, "193", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul judiciar român competent", what := "ia declarația persoanei cercetate prin videoconferință", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "", none⟩], quote := "luarea declarației acesteia se poate realiza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 195, "193", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 195, "193", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "organul judiciar român", what := "dispune înlocuirea sau încetarea măsurii de supraveghere", cond := ["persoana refuză audierea prin videoconferință"], quote := "poate dispune înlocuirea sau încetarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 195, "193", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "organul judiciar român", what := "solicită audierea persoanei cercetate de/în prezența magistratului", cond := ["persoana refuză audierea prin videoconferință"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩], quote := "poate solicita ca persoana cercetată să" }] }] }

noncomputable def c_lege_2004_302_196 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "primesc certificatul și actul măsurii traduse în română", quote := "să primească certificatul prevăzut în anexa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-i", some 3⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "solicită completarea, corectarea sau semnarea certificatului", quote := "completarea, corectarea sau semnarea certificatului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-ii", some 4⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "solicită originalul certificatului sau al actului", cond := ["nu poate fi stabilită autenticitatea"], quote := "originalul certificatului sau al actului prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-iii", some 5⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "solicită declarația sau cererea persoanei supravegheate", quote := "declarația sau cererea persoanei supravegheate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-iv", some 6⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "solicită confirmarea caracterului executoriu al actului", quote := "confirmarea caracterului executoriu al actului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-v", some 7⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "solicită informații și date privind căile de atac", quote := "informații și date cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-vi", some 8⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "solicită informații cu privire la durata măsurii", quote := "informații cu privire la durata maximă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-c", some 9⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "suspendă transmiterea actelor către autoritatea de recunoaștere", cond := ["certificatul este incomplet, necorespunzător ori lipsesc documente"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-iii", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-b/pct-iv", some 6⟩], quote := "să suspende transmiterea către autoritatea română" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-d", some 10⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "restituie actul și certificatul la expirarea termenului", cond := ["statul emitent nu a transmis documentele solicitate"], when := "cel mult 30 de zile", quote := "să restituie actul prin care s-a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-1/lit-e", some 11⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "verifică identitatea și reședința persoanei supravegheate", quote := "să verifice identitatea și reședința" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "alin-2", some 12⟩, rules := [{ kind := .procedure, who := "autoritățile prevăzute la art. 185 alin. (1)", what := "desfășoară procedura cu caracter urgent și cu precădere", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "", none⟩], quote := "Procedura prevăzută în prezentul articol are" }] }] }

noncomputable def c_lege_2004_302_197 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Parchetul de pe lângă ÎCCJ sau Ministerul Justiției", what := "înaintează dosarul parchetului sau tribunalului competent și informează emitentul", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 196, "194", "", none⟩], quote := "le înaintează parchetului de pe lângă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "procurorul sau judecătorul desemnat", what := "verifică dacă persoana e cercetată pentru aceleași infracțiuni", quote := "persoana supravegheată este cercetată penal în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "procurorul sau judecătorul desemnat", what := "verifică dacă persoana e cercetată pentru alte infracțiuni", quote := "persoana supravegheată este cercetată penal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "procurorul sau judecătorul desemnat", what := "verifică corespondența naturii sau duratei măsurii", quote := "natura sau durata măsurii de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "procurorul sau judecătorul desemnat", what := "verifică dacă persoana supravegheată se află în România", quote := "persoana supravegheată se află pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "procurorul sau judecătorul desemnat", what := "verifică dacă măsura poate fi supravegheată în România", quote := "măsura poate fi supravegheată în România" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "parchetul sau instanța sesizată", what := "trimite din oficiu dosarul autorității române competente", cond := ["apreciază că nu este competent(ă)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-1", some 0⟩], quote := "trimite de îndată, din oficiu, dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-4", some 8⟩, rules := [{ kind := .power, who := "parchetul sau instanța sesizată", what := "solicită direct statului emitent informații sau clarificări", when := "în termen de cel mult 10 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-1", some 0⟩], quote := "poate solicita direct autorității competente a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "procurorul sau judecătorul competent", what := "stabilește conținutul măsurii adaptate și solicită confirmarea", cond := ["natura sau durata măsurii nu corespunde"], quote := "stabilește și comunică statului emitent conținutul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "procurorul sau judecătorul competent", what := "se desesizează și restituie dosarul", cond := ["persoana nu se află sau măsura e imposibilă"], quote := "se desesizează și restituie dosarul Parchetului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "alin-7", some 11⟩, rules := [{ kind := .procedure, who := "parchetul sau instanța competentă", what := "soluționează procedura cu precădere", when := "cel mult 40 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 197, "195", "", none⟩], quote := "Durata procedurii nu poate fi mai mare" }] }] }

noncomputable def c_lege_2004_302_198 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul competent", what := "dispune recunoașterea prin ordonanță și citează persoana", when := "cel mai târziu cu 3 zile înainte", quote := "dispune prin ordonanță. Procurorul dispune citarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "procurorul competent", what := "prevede expres obligațiile și atrage atenția asupra încălcării", cond := ["sunt îndeplinite condițiile de la art. 199"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "", none⟩], quote := "sunt prevăzute în mod expres obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsura de supraveghere", what := "are durata stabilită de autoritatea statului emitent", exc := ["durata este mai mare decât maximul legal român"], quote := "Durata măsurii de supraveghere este cea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana supravegheată sau persoana interesată", what := "face plângere împotriva ordonanței procurorului", when := "în termen de 5 zile", quote := "poate face plângere persoana supravegheată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "atacă pe fond motivele luării măsurii prin plângere", quote := "nu pot face obiectul plângerii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "persoana supravegheată sau persoana interesată", what := "depune plângerea la parchetul procurorului emitent", quote := "Plângerea se depune la parchetul din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-7", some 6⟩, rules := [{ kind := .power, who := "judecătorul unic în camera de consiliu", what := "soluționează plângerea prin încheiere definitivă", when := "în termen de 10 zile", quote := "Plângerea se soluționează de către un" }] }] }

noncomputable def c_lege_2004_302_199 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "soluționează cauza prin încheiere motivată", quote := "Judecătorul soluționează cauza, prin încheiere motivată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "prevede obligațiile persoanei cercetate în încheiere", cond := ["sunt îndeplinite condițiile prevăzute"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "", none⟩], quote := "în cuprinsul încheierii sunt prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata măsurii de supraveghere", what := "este cea stabilită de autoritatea competentă", exc := ["este mai mare decât durata maximă"], quote := "Durata măsurii de supraveghere este cea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana supravegheată sau orice persoană interesată", what := "poate ataca hotărârea cu apel", cond := ["prin recunoaștere s-a adus o vătămare"], when := "în termen de 5 zile", quote := "Hotărârea poate fi atacată cu apel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "apelantul", what := "depune apelul la tribunalul judecătorului", quote := "Apelul se depune la tribunalul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "curtea de apel competentă", what := "soluționează apelul în camera de consiliu", when := "în termen de 10 zile", quote := "Apelul se soluționează în termen de" }] }] }

noncomputable def c_lege_2004_302_200 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituția, organul sau autoritatea desemnată", what := "realizează supravegherea respectării obligațiilor", quote := "Supravegherea respectării de către persoana supravegheată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța sau parchetul", what := "comunică copia ordonanței sau încheierii autorităților", cond := ["s-a impus interdicția de părăsire"], when := "în ziua emiterii", quote := "o copie a ordonanței sau a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția, organul sau autoritatea desemnată", what := "verifică respectarea obligațiilor și sesizează procurorul", quote := "verifică periodic respectarea obligațiilor de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile române", what := "aplică procedura titlului III", cond := ["statul emitent informează înlocuirea cu arestarea"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-3", some 2⟩], quote := "procedura de primire, verificare și executare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "supravegherea obligațiilor", what := "încetează la notificare sau desființarea recunoașterii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-4", some 3⟩], quote := "Supravegherea respectării de către persoana supravegheată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituția, organul sau autoritatea desemnată", what := "informează procurorul sau judecătorul competent", when := "cel mai târziu cu 30 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 198, "196", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 199, "197", "alin-3", some 2⟩], quote := "informează, cel mai târziu cu 30" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 200, "198", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "instituția, organul sau autoritatea desemnată", what := "informează procurorul sau judecătorul competent", cond := ["persoana nu este găsită pe teritoriul"], quote := "informează procurorul sau judecătorul competent în" }] }] }

noncomputable def c_lege_2004_302_201 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "actul judiciar străin", what := "poate fi recunoscut dacă are caracter executoriu", quote := "actul are, potrivit legii statului emitent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "actul judiciar străin", what := "poate fi recunoscut dacă persoana are legături", quote := "persoana cercetată are reședința legală obișnuită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "actul judiciar străin", what := "poate fi recunoscut dacă respectă non bis", quote := "recunoașterea nu contravine principiului non bis" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "actul judiciar străin", what := "poate fi recunoscut dacă fapta constituie infracțiune", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 97, "97", "alin-1", some 0⟩], quote := "fapta pentru care s-a aplicat măsura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "actul judiciar străin", what := "poate fi recunoscut dacă persoana răspunde penal", quote := "măsura de supraveghere a fost aplicată unei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 201, "199", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "actul judiciar străin", what := "poate fi recunoscut dacă măsura respectă categoria", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 186, "184", "alin-2", some 12⟩], quote := "măsura de supraveghere stabilită de statul" }] }] }

noncomputable def c_lege_2004_302_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-1", some 0⟩, rules := [{ kind := .other, who := "prezentul capitol", what := "se aplică recunoașterii hotărârilor și deciziilor probațiune", quote := "Prezentul capitol se aplică în relația cu" },
        { kind := .effect, who := "capitolul", what := "se aplică recunoașterii hotărârilor și deciziilor de probațiune cu statele UE", quote := "Prezentul capitol se aplică în relația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-a/pct-i", some 3⟩, rules := [{ kind := .definition, who := "hotărâre judecătorească", what := "hotărâre definitivă ce dispune suspendarea sub supraveghere", scope := "prezentul capitol", quote := "suspendarea executării pedepsei sub supraveghere;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-a/pct-ii", some 4⟩, rules := [{ kind := .definition, who := "hotărâre judecătorească", what := "hotărâre definitivă ce dispune amânarea aplicării pedepsei", scope := "prezentul capitol", quote := "amânarea aplicării pedepsei;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-a/pct-iii", some 5⟩, rules := [{ kind := .definition, who := "hotărâre judecătorească", what := "hotărâre definitivă ce dispune liberarea condiționată", cond := ["restul de pedeapsă este de minim 2 ani"], amt := "2 ani", scope := "prezentul capitol", quote := "liberarea condiționată, dacă restul de pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-a/pct-iv", some 6⟩, rules := [{ kind := .definition, who := "hotărâre judecătorească", what := "hotărâre definitivă ce dispune o sancțiune alternativă", scope := "prezentul capitol", quote := "o sancțiune alternativă;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-b", some 7⟩, rules := [{ kind := .definition, who := "suspendarea executării pedepsei sub supraveghere", what := "pedeapsă sau măsură privativă a cărei executare este suspendată", scope := "prezentul capitol", quote := "pedeapsă cu închisoarea sau o măsură" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-c", some 8⟩, rules := [{ kind := .definition, who := "amânarea aplicării pedepsei", what := "măsură prin care aplicarea pedepsei a fost amânată", scope := "prezentul capitol", quote := "măsură prin care aplicarea unei pedepse" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-d", some 9⟩, rules := [{ kind := .definition, who := "liberarea condiționată", what := "liberarea înainte de termen după executarea parțială", scope := "prezentul capitol", quote := "liberarea înainte de termen a unei persoane" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-e", some 10⟩, rules := [{ kind := .definition, who := "sancțiune alternativă", what := "orice altă sancțiune neprivativă de libertate aplicată", scope := "prezentul capitol", quote := "orice altă sancțiune neprivativă de libertate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-f", some 11⟩, rules := [{ kind := .definition, who := "decizie de probațiune", what := "hotărâre judecătorească sau administrativă aplicând măsuri probațiune", scope := "prezentul capitol", quote := "o hotărâre judecătorească sau administrativă luată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 202, "200", "alin-2/lit-g", some 12⟩, rules := [{ kind := .definition, who := "măsuri de probațiune", what := "măsuri, obligații sau restricții stabilite persoanei fizice", scope := "prezentul capitol", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "", none⟩], quote := "orice măsuri, obligații sau restricții dintre" }] }] }

noncomputable def c_lege_2004_302_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 203, "201", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 203, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 203, "201", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul din circumscripția persoanei", what := "recunoaște hotărârile și deciziile de probațiune străine", cond := ["România este stat de executare"], quote := "recunoașterea hotărârilor judecătorești și a deciziilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 203, "201", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța care judecă altă infracțiune", what := "soluționează recunoașterea", cond := ["infracțiunea ar atrage revocarea sau anularea"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 203, "201", "alin-1", some 0⟩], quote := "competența revine instanței care judecă o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 203, "201", "alin-3", some 2⟩, rules := [{ kind := .power, who := "serviciul de probațiune de pe lângă tribunal", what := "supraveghează respectarea măsurilor de probațiune recunoscute", quote := "Supravegherea respectării măsurilor de probațiune sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 203, "201", "alin-4", some 3⟩, rules := [{ kind := .power, who := "prima instanță sau Tribunalul București", what := "soluționează cererea de executare în alt stat", cond := ["România este stat emitent"], quote := "soluționarea cererii de executare într-un alt" }] }] }

noncomputable def c_lege_2004_302_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești definitive din UE", what := "se recunosc și se execută în România", cond := ["produc efecte și nu contravin ordinii"], quote := "Hotărârile judecătorești definitive pronunțate de instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești din UE", what := "se recunosc dacă au dispus sancțiunile menționate", quote := "prin hotărârea judecătorească a fost dispusă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești din UE", what := "se recunosc dacă măsurile au corespondent român", quote := "măsurile de probațiune sau sancțiunea alternativă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești din UE", what := "se recunosc dacă fapta constituie infracțiune", quote := "fapta pentru care s-a aplicat sancțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-2/lit-d/pct-i", some 6⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești din UE", what := "se recunosc dacă cetățeanul român locuiește", quote := "are cetățenie română și locuiește sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-2/lit-d/pct-ii", some 7⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești din UE", what := "se recunosc dacă străinul are legături specifice", quote := "nu are cetățenie română, însă fie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească și decizia de probațiune", what := "constituie ambele obiect al recunoașterii", cond := ["măsurile sunt stabilite prin decizie probațiune"], quote := "constituie obiect al recunoașterii atât hotărârea" }] }] }

noncomputable def c_lege_2004_302_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la stabilirea obligației de informare reședință", quote := "obligația persoanei condamnate de a informa o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la stabilirea interdicției de intrare localități", quote := "obligația de a nu intra în anumite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația de a nu părăsi", quote := "obligația de a nu părăsi teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la dispoziții privind comportamentul sau educația", quote := "dispoziții privind comportamentul, reședința, educația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația de prezentare la autorități", quote := "obligația de a se prezenta la date" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația evitării anumitor persoane", quote := "obligația de a evita contactul cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația evitării anumitor obiecte", quote := "obligația de a evita contactul cu anumite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația reparării financiare a prejudiciului", quote := "obligația de a repara, din punct" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-i", some 9⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația prestării muncii comunitare", quote := "obligația de a presta muncă în folosul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-j", some 10⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația cooperării cu serviciul probațiune", quote := "obligația de a coopera cu serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-k", some 11⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la obligația urmării unui tratament", quote := "obligația de a urma un tratament terapeutic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "lit-l", some 12⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească străină", what := "recunoscută la comunicarea informațiilor privind mijloacele existență", quote := "obligația de a comunica informații de natură" }] }] }

noncomputable def c_lege_2004_302_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare hotărârea străină", cond := ["persoana a fost condamnată în România"], quote := "persoana a fost condamnată în România" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare hotărârea străină", cond := ["persoana a fost condamnată în alt stat"], quote := "persoana a fost condamnată într-un alt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare hotărârea străină", cond := ["persoana beneficiază în România de imunitate"], quote := "persoana condamnată beneficiază în România de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare hotărârea străină", cond := ["persoana nu răspunde penal datorită vârstei"], quote := "sancțiunea a fost aplicată unei persoane" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare hotărârea străină", cond := ["sancțiunea implică tratament ce nu poate fi executat"], quote := "sancțiunea implică executarea unei măsuri care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare hotărârea străină", cond := ["a intervenit prescripția executării pedepsei"], quote := "a intervenit prescripția executării pedepsei;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-g/pct-i", some 8⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare dacă persoana lipsește", exc := ["persoana a fost încunoștințată în timp"], quote := "persoana a fost încunoștințată, în timp" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-g/pct-ii", some 9⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare dacă persoana lipsește", exc := ["persoana a fost reprezentată prin avocat mandatat"], quote := "persoana, având cunoștință de ziua, luna," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-g/pct-iii", some 10⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare dacă persoana lipsește", exc := ["persoana a renunțat sau nedepus calea"], quote := "după ce i s-a înmânat personal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "lit-h", some 11⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pun în executare hotărârea străină", cond := ["durata rămasă este sub 6 luni"], amt := "6 luni, 60 ore", quote := "durata termenului de supraveghere sau durata" }] }] }

noncomputable def c_lege_2004_302_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului emitent", what := "transmite certificatul tradus în limba română", quote := "certificatul completat potrivit modelului din anexa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului emitent", what := "transmite hotărârea judecătorească tradusă în română", quote := "hotărârea judecătorească prin care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului emitent", what := "transmite decizia de probațiune tradusă", when := "când este cazul", quote := "decizia de probațiune prin care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului emitent", what := "transmite declarația de intenție de stabilire", cond := ["persoana condamnată se află în stat emitent"], amt := "30 de zile", quote := "declarația persoanei cu privire la intenția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului emitent", what := "transmite orice alte documente depuse de persoană", quote := "orice alte documente depuse de persoană" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "președintele instanței", what := "fixează termenul examinării cererii", when := "cel mult 5 zile de la înregistrare", amt := "5 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1", some 0⟩], quote := "președintele instanței fixează termenul de examinare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "instanța", what := "judecă în complet format dintr-un judecător", quote := "Instanța judecă în complet format dintr-un" }] }] }

noncomputable def c_lege_2004_302_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța sesizată", what := "verifică traducerile și solicită remiterea traducerii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "", none⟩], quote := "Instanța sesizată potrivit art. 205 verifică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "solicită transmiterea, completarea sau corectarea certificatului", when := "în termen de cel mult 15 zile", quote := "instanța solicită statului emitent transmiterea, completarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "poate solicita transmiterea unei copii a documentelor", cond := ["documentele necesare nu au fost transmise"], when := "în termen de cel mult 15 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1/lit-e", some 5⟩], quote := "instanța poate solicita acestuia transmiterea unei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-4/pct-i", some 4⟩, rules := [{ kind := .permission, who := "instanța", what := "poate solicita referatul de evaluare sau raportul întocmit", quote := "referatul de evaluare sau orice raport întocmit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-4/pct-ii", some 5⟩, rules := [{ kind := .permission, who := "instanța", what := "poate solicita copia documentului ce dovedește rezidența", cond := ["condamnatul nu este cetățean român"], quote := "o copie a documentului eliberat de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-4/pct-iii", some 6⟩, rules := [{ kind := .permission, who := "instanța", what := "poate solicita documente privind legătura cu statul român", quote := "documente din care să rezulte legătura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-4/pct-iv", some 7⟩, rules := [{ kind := .permission, who := "instanța", what := "poate solicita alte documente considerate relevante", quote := "alte documente pe care le consideră" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "informează autoritatea emitentă privind maximul pedepsei aplicabile", quote := "instanța informează autoritatea competentă cu privire" }] }] }

noncomputable def c_lege_2004_302_209 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 209, "207", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 209, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 209, "207", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "admite cererea, fixează termen și cere avizul serviciului", cond := ["documentele îndeplinesc cerințele sau au fost completate"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1", some 0⟩], quote := "instanța admite în principiu cererea prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 209, "207", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "respinge cererea prin sentință definitivă și informează statul", cond := ["documentele nu îndeplinesc cerințele și nu s-au transmis"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1", some 0⟩], quote := "instanța respinge prin sentință definitivă cererea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 209, "207", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "ia act de retragere, se dezînvestește și restituie documentele", cond := ["statul emitent își retrage certificatul"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 208, "206", "alin-5", some 8⟩], quote := "instanța ia act de retragerea cererii" }] }] }

noncomputable def c_lege_2004_302_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea în camera de consiliu", quote := "Instanța soluționează cererea în camera de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "procedura de recunoaștere", what := "verificarea condițiilor și recunoașterea hotărârii în vederea executării", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "", none⟩], quote := "Obiectul procedurii îl constituie verificarea condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "hotărăște prin sentință, redactează și comunică hotărârea", when := "în termen de 10 zile", quote := "Instanța hotărăște prin sentință, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "alin-4", some 3⟩, rules := [{ kind := .right, who := "procurorul și persoana condamnată", what := "pot declara apel împotriva sentinței", when := "în termen de 5 zile", quote := "Împotriva sentinței pot declara apel, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "judecă în complet de un judecător și soluționează", when := "apelul se soluționează în termen de 5 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "alin-1", some 0⟩], quote := "Instanța de apel judecă în complet" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 210, "208", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instanța de judecată română", what := "comunică de îndată soluția definitivă statului emitent", quote := "Soluția definitivă a instanței de judecată" }] }] }

noncomputable def c_lege_2004_302_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "procedura recunoașterii", what := "durează maximum 60 de zile de la primire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1", some 0⟩], quote := "Durata totală a procedurii recunoașterii hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "alin-2/pct-i", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "poate depăși termenul cu maximum 60 de zile", cond := ["documentele au necesitat completări ori informații suplimentare"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 207, "205", "alin-1", some 0⟩], quote := "documentele prevăzute la art. 205 alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "alin-2/pct-ii", some 3⟩, rules := [{ kind := .permission, who := "instanța", what := "poate depăși termenul cu maximum 60 de zile", cond := ["este în imposibilitate din cauza circumstanțelor excepționale"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "alin-1", some 0⟩], quote := "din cauza unor circumstanțe excepționale, instanța" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "informează autoritatea emitentă asupra prelungirii termenului de soluționare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 211, "209", "alin-2", some 1⟩], quote := "instanța informează autoritatea competentă din statul" }] }] }

noncomputable def c_lege_2004_302_212 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "recunoaște hotărârea și dispune supravegherea măsurilor stabilite", cond := ["sunt îndeplinite condițiile și nu există refuz"], quote := "recunoaște hotărârea judecătorească și dispune supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "recunoaște hotărârea și dispune supravegherea măsurilor adaptate", cond := ["sunt îndeplinite condițiile și nu există refuz"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "", none⟩], quote := "recunoaște hotărârea judecătorească și dispune supravegherea măsurilor de probațiune sau a sancțiunii alternative așa cum au rezultat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "respinge cererea de recunoaștere", cond := ["nu sunt îndeplinite condițiile"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 204, "202", "", none⟩], quote := "nu sunt îndeplinite condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "respinge cererea de recunoaștere", cond := ["există un motiv de refuz"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "", none⟩], quote := "există un motiv de refuz dintre cele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-3", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "poate recunoaște hotărârea în cazuri excepționale pentru reintegrare", cond := ["există motiv de refuz", "contribuie la reintegrare"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 206, "204", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "", none⟩], quote := "instanța poate dispune, în cazuri excepționale," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "cererea nouă", what := "este inadmisibilă privind aceeași hotărâre judecătorească", exc := ["cererea a fost respinsă condițiilor art. 207 alin. (2)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 209, "207", "alin-2", some 1⟩], quote := "o nouă cerere privind aceeași hotărâre" }] }] }

noncomputable def c_lege_2004_302_213 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "adaptează durata măsurii sau termenul la maximul român", cond := ["durata sau termenul depășește limita legii române"], quote := "durata măsurii de probațiune sau a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "adaptează natura măsurii la cele prevăzute de legea română", cond := ["natura măsurii sau sancțiunii nu corespunde legii"], quote := "natura măsurii de probațiune ori a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "adaptarea duratei măsurii", what := "constă în reducerea duratei până la limita maximă", quote := "constă în reducerea acestei durate până" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "informează autoritatea emitentă privind adaptarea înainte de executare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "alin-1", some 0⟩], quote := "instanța informează autoritatea competentă din statul" }] }] }

noncomputable def c_lege_2004_302_214 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 214, "212", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 214, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 214, "212", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "verifică condițiile pentru fiecare infracțiune și solicită precizări", cond := ["condițiile sunt îndeplinite doar pentru o parte"], quote := "instanța solicită statului emitent să precizeze" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 214, "212", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "solicită precizări și pune în executare măsurile admisibile", cond := ["doar unele măsuri pot fi executate în România"], quote := "În situația în care doar unele dintre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 214, "212", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "deduce partea deja executată și execută restul neexecutat", cond := ["măsura a fost parțial executată anterior recunoașterii"], quote := "instanța deduce în mod corespunzător partea" }] }] }

noncomputable def c_lege_2004_302_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 215, "213", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 215, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 215, "213", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "executarea măsurilor de probațiune", what := "este guvernată de legea română", quote := "Executarea măsurilor de probațiune și a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 215, "213", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "executarea", what := "nu începe înainte de expirarea termenului de 10 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 213, "211", "alin-3", some 4⟩], quote := "executarea nu începe înainte de expirarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 215, "213", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de recunoaștere", what := "este instanță de executare și ia măsurile subsecvente", quote := "Instanța care a recunoscut hotărârea judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 215, "213", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "supraveghează executarea măsurilor conform legislației române de probațiune", quote := "Serviciul de probațiune supraveghează executarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 215, "213", "alin-5", some 4⟩, rules := [{ kind := .power, who := "statul emitent și autoritățile române", what := "pot acorda amnistia sau grațierea", quote := "Amnistia sau grațierea poate fi acordată" }] }] }

noncomputable def c_lege_2004_302_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța română", what := "este competentă să revoce sancțiunea potrivit legii române", cond := ["persoana nu respectă măsurile ori comite infracțiune", "privește suspendarea sub supraveghere"], quote := "suspendarea executării pedepsei sub supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța română", what := "este competentă să revoce sancțiunea potrivit legii române", cond := ["persoana nu respectă măsurile ori comite infracțiune", "privește liberarea condiționată"], quote := "liberarea condiționată;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța română", what := "este competentă să revoce sancțiunea potrivit legii române", cond := ["persoana nu respectă măsurile ori comite infracțiune", "privește sancțiunea alternativă"], quote := "o sancțiune alternativă;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța română", what := "este competentă să revoce sancțiunea potrivit legii române", cond := ["persoana nu respectă măsurile ori comite infracțiune", "privește amânarea aplicării pedepsei"], quote := "amânarea aplicării pedepsei." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-2", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune revocarea doar dacă hotărârea menționează pedeapsa", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-1/lit-d", some 4⟩], quote := "instanța poate să dispună revocarea numai" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 216, "214", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "informează autoritatea emitentă despre revocare și pedeapsa aplicată", quote := "Instanța informează autoritatea competentă a statului" }] }] }

noncomputable def c_lege_2004_302_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "statul emitent", what := "are competența revocării sancțiunii sau luării altor măsuri", cond := ["condamnatul încalcă măsurile", "privește amânarea aplicării pedepsei"], quote := "amânarea aplicării pedepsei;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "statul emitent", what := "are competența revocării sancțiunii sau luării altor măsuri", cond := ["condamnatul încalcă măsurile", "privește liberarea condiționată"], quote := "liberarea condiționată;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "statul emitent", what := "are competența revocării sancțiunii sau luării altor măsuri", cond := ["condamnatul încalcă măsurile", "privește sancțiunea alternativă"], quote := "o sancțiune alternativă;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "statul emitent", what := "are competența revocării sancțiunii sau luării altor măsuri", cond := ["incidență ipoteză de refuz din art. 204"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 212, "210", "alin-3", some 6⟩], quote := "una dintre ipotezele prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "statul emitent", what := "are competența revocării dacă condamnatul și-a stabilit reședința altundeva", quote := "o persoană condamnată care și-a stabilit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "instanța română", what := "restituie statului emitent competența privind revocarea sancțiunii", cond := ["hotărârea nu menționează expres pedeapsa privativă aplicabilă"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1/lit-c", some 3⟩], quote := "instanța română restituie statului emitent competența" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "judecătorul delegat cu executarea", what := "informează autoritatea emitentă conform anexei nr. 10", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "", none⟩], quote := "judecătorul delegat cu executarea informează autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "solicită informarea privind măsura subsecventă luată de emitent", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 217, "215", "alin-3", some 7⟩], quote := "judecătorul delegat cu executarea solicită ca" }] }] }

noncomputable def c_lege_2004_302_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "supravegherea", what := "încetează când condamnatul s-a sustras și nu e găsit", quote := "persoana condamnată s-a sustras supravegherii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "supravegherea", what := "încetează la cererea emitentului pentru altă infracțiune urmărită", quote := "la solicitarea statului emitent, atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "supravegherea", what := "încetează când măsura atrage imposibilitatea continuării executării", quote := "statul emitent informează cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "supravegherea", what := "încetează dacă modificarea măsurii e incompatibilă cu probațiunea", quote := "statul emitent a dispus modificarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "activitatea de supraveghere", what := "încetează în cazul amnistiei ori grațierii române", quote := "Activitatea de supraveghere încetează în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "activitatea de supraveghere", what := "încetează la termen prin respectarea tuturor măsurilor", quote := "Activitatea de supraveghere încetează la termen," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 218, "216", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "întocmește un raport de supraveghere și-l transmite", when := "la încetarea activității de supraveghere", quote := "serviciul de probațiune întocmește un raport" }] }] }

noncomputable def c_lege_2004_302_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 219, "217", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 219, "217", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 219, "217", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică direct cu autoritatea statului emitent", quote := "instanța comunică direct cu autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 219, "217", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "registrul măsurilor de probațiune", what := "se întocmește și se păstrează la instanță", quote := "se întocmește și se păstrează Registrul" }] }] }

noncomputable def c_lege_2004_302_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea și executarea suspendării executării pedepsei sub supraveghere", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "", none⟩], quote := "suspendarea executării pedepsei sub supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea și executarea măsurilor educative", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "", none⟩], quote := "stagiul de formare civică, supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea și executarea amânării aplicării pedepsei", quote := "amânarea aplicării pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-a/pct-iv", some 5⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea și executarea liberării condiționate", quote := "liberarea condiționată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-b", some 6⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea dacă măsura de probațiune e din cele prevăzute", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 205, "203", "", none⟩], quote := "se încadrează în una dintre categoriile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-c", some 7⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea dacă hotărârea este definitivă și executorie", quote := "hotărârea judecătorească este definitivă și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-d", some 8⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea dacă executarea asigură reintegrarea socială a condamnatului", quote := "este de natură să asigure reintegrarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-e/pct-i", some 10⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea dacă persoana se află pe teritoriul statului respectiv", quote := "se află pe teritoriul statului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-e/pct-ii", some 11⟩, rules := [{ kind := .power, who := "judecătorul delegat sau serviciul de probațiune", what := "solicită persoanei condamnate prezentarea de documente justificative", cond := ["părăsește teritoriul României în 30 de zile"], quote := "poate solicita persoanei condamnate prezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-f", some 12⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea dacă persoana nu este urmărită sau judecată", quote := "nu este urmărită penal sau judecată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-g", some 13⟩, rules := [{ kind := .procedure, who := "instanța română", what := "transmite înscrisurile dacă intervalul rămas este peste 6 luni", exc := ["statul declară că poate asigura executarea"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-2", some 1⟩], quote := "intervalul de timp rămas până la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-h", some 14⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea dacă nu sunt incidente revocarea ori anularea sancțiunii", quote := "nu sunt incidente dispozițiile legale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-i", some 15⟩, rules := [{ kind := .permission, who := "instanța română", what := "solicită recunoașterea dacă persoana dovedește reședința legală și obișnuită", quote := "persoana face dovada că are reședința" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-2", some 16⟩, rules := [{ kind := .power, who := "instanța de executare sau serviciul de probațiune", what := "solicită documente justificative persoanei condamnate", cond := ["la cererea condamnatului pentru alt stat membru"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-b", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-c", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-d", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-e", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-f", some 12⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-g", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 220, "218", "alin-1/lit-h", some 14⟩], quote := "poate solicita persoanei condamnate, din oficiu" }] }] }

noncomputable def c_lege_2004_302_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 221, "219", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 221, "219", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 221, "219", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "aplică art. 220 și informează serviciul de probațiune", when := "după rămânerea definitivă a hotărârii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "", none⟩], quote := "face aplicarea dispozițiilor art. 220" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 221, "219", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "consemnează declarația în proces-verbal și informează instanța de executare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "", none⟩], quote := "informează instanța de executare. Declarația persoanei" }] }] }

noncomputable def c_lege_2004_302_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "completează certificatul din anexa nr. 9", quote := "Certificatul prevăzut în anexa nr. 9" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătorul delegat cu executarea", what := "transmite certificatul, hotărârea și referatul prin mijloc de comunicare sigur", quote := "sunt transmise prin fax, e-mail" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "transmite documentele traduse în limba oficială a statului de executare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-2", some 1⟩], quote := "Documentele prevăzute la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "judecătorul delegat cu executarea", what := "transmite documentele prin sistemul securizat al Rețelei Judiciare Europene", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-2", some 1⟩], quote := "se poate efectua și prin sistemul" }] }] }

noncomputable def c_lege_2004_302_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 223, "221", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 223, "221", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 223, "221", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 223, "221", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 223, "221", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "solicită declarația statului privind asumarea deciziilor subsecvente", quote := "declarația statului de executare cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 223, "221", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "comunică informații suplimentare necesare recunoașterii sau executării", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-2", some 1⟩], quote := "comunică, din oficiu sau la cererea" }] }] }

noncomputable def c_lege_2004_302_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "judecătorul delegat cu executarea", what := "retrage certificatul dacă durata privării din statul străin e superioară", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 223, "221", "alin-1", some 0⟩], quote := "este superioară celei prevăzute de legea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "judecătorul delegat cu executarea", what := "retrage certificatul dacă măsurile adaptate nu corespund sau nu reintegrează", quote := "se apreciază că măsurile de probațiune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "alin-2", some 4⟩, rules := [{ kind := .power, who := "judecătorul delegat cu executarea", what := "solicită punctul de vedere al serviciului de probațiune competent", exc := ["s-a început executarea măsurilor de probațiune"], when := "cel mult 10 zile de la primire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "alin-1/lit-c", some 3⟩], quote := "poate solicita punctul de vedere al" }] }] }

noncomputable def c_lege_2004_302_225 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 225, "223", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 225, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 225, "223", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "executarea măsurilor de probațiune", what := "este guvernată de legea statului de executare", quote := "este guvernată de legea statului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 225, "223", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statul român", what := "judecă căile de atac în desființarea sau modificarea hotărârii", quote := "Competența judecării unei căi de atac" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 225, "223", "alin-3", some 2⟩, rules := [{ kind := .power, who := "statul român și statul de executare", what := "acordă amnistia sau grațierea", quote := "Amnistia sau grațierea poate fi acordată" }] }] }

noncomputable def c_lege_2004_302_226 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 226, "224", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 226, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 226, "224", "alin-1", some 0⟩, rules := [{ kind := .power, who := "statul de executare", what := "ia deciziile subsecvente privind sancțiunea aplicată prin hotărârea română", exc := ["situațiile prevăzute la art. 225"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "", none⟩], quote := "este competent să ia toate deciziile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 226, "224", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "comunică din oficiu informații pentru modificarea măsurilor sau revocarea sancțiunii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-3", some 2⟩], quote := "comunică din oficiu informații care ar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 226, "224", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "supravegherea măsurilor de probațiune", what := "încetează în România de la informarea privind recunoașterea hotărârii", cond := ["instanța română a procedat la punerea în executare"], quote := "supravegherea acestora încetează în România de" }] }] }

noncomputable def c_lege_2004_302_227 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "redobândește competența privind revocarea sancțiunii aplicate prin hotărârea judecătorească", cond := ["statul declară că nu își asumă deciziile"], quote := "redobândește competența cu privire la revocarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "solicită autorității străine informarea cu privire la constatările de revocare", quote := "solicită autorității competente a statului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "procedează potrivit legii române prin raportare la hotărârea de condamnare", cond := ["statul a adaptat măsurile și sunt condiții"], quote := "procedează potrivit legii române și prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instanța de executare", what := "efectuează ascultarea persoanei condamnate prin videoconferință", cond := ["condamnatul se află în statul de executare"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "", none⟩], quote := "ascultarea acesteia poate fi efectuată prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța de executare română", what := "informează de îndată autoritatea străină despre decizia subsecventă luată", quote := "Autoritatea competentă din statul de executare" }] }] }

noncomputable def c_lege_2004_302_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 228, "226", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 228, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 228, "226", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 228, "226", "lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța de executare", what := "redobândește dreptul de a pune în executare măsurile de probațiune", cond := ["certificatul este retras potrivit art. 222"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 224, "222", "", none⟩], quote := "certificatul este retras potrivit art. 222" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 228, "226", "lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța de executare", what := "redobândește dreptul de a pune în executare măsurile de probațiune", cond := ["statul informează că se află în imposibilitate"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 222, "220", "alin-2", some 1⟩], quote := "statul de executare informează că se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 228, "226", "lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța de executare", what := "redobândește dreptul de a pune în executare măsurile de probațiune", cond := ["în situația prevăzută la art. 225"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 227, "225", "", none⟩], quote := "în situația prevăzută la art. 225" }] }] }

noncomputable def c_lege_2004_302_229 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 229, "227", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 229, "227", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 229, "227", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul delegat cu executarea", what := "comunică direct cu autoritatea competentă din statul de executare", quote := "comunică direct cu autoritatea competentă din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 229, "227", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "întocmește și păstrează Registrul privind măsurile de probațiune", quote := "se întocmește și se păstrează Registrul" }] }] }

noncomputable def c_lege_2004_302_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "asistența judiciară internațională", what := "cuprinde audierile prin videoconferință", quote := "audierile prin videoconferință" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "asistența judiciară internațională", what := "cuprinde înfățișarea martorilor, experților și persoanelor urmărite", quote := "înfățișarea în statul solicitant a martorilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "asistența judiciară internațională", what := "cuprinde notificarea actelor de procedură din procesul penal", quote := "notificarea actelor de procedură care se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "asistența judiciară internațională", what := "cuprinde cazierul judiciar", quote := "cazierul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 230, "228", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "asistența judiciară internațională", what := "cuprinde alte forme de asistență judiciară", quote := "alte forme de asistență judiciară" }] }] }

noncomputable def c_lege_2004_302_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitantă", what := "indică denumirea autorităților solicitante și solicitate în cerere", quote := "denumirea autorității judiciare solicitante și denumirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitantă", what := "indică obiectul și motivele cererii de asistență", quote := "obiectul și motivele cererii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitantă", what := "indică calificarea juridică a faptelor în cerere", quote := "calificarea juridică a faptelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitantă", what := "indică datele de identificare a persoanelor vizate", quote := "datele de identificare a suspectului, inculpatului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitantă", what := "indică încadrarea juridică și prezentarea sumară a faptelor", quote := "încadrarea juridică și prezentarea sumară a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitantă", what := "anexează acte în sprijinul cererii de asistență", quote := "La cerere se anexează acte în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "alin-3", some 7⟩, rules := [{ kind := .exemption, who := "actele anexate cererii de asistență", what := "sunt scutite de orice formalități de supralegalizare", quote := "fiind scutite de orice alte formalități" }] }] }

noncomputable def c_lege_2004_302_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 232, "230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 232, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 232, "230", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "comisia rogatorie internațională", what := "împuternicirea acordată unei autorități străine de a îndeplini activități judiciare", quote := "Comisia rogatorie internațională în materie penală" }] }] }

noncomputable def c_lege_2004_302_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "obiectul cererii de comisie rogatorie", what := "constituie actele de procedură, localizarea, audierea, percheziția și sechestrul", quote := "localizarea și identificarea persoanelor și obiectelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "obiectul cererii de comisie rogatorie", what := "constituie transmiterea mijloacelor materiale de probă", quote := "transmiterea mijloacelor materiale de probă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "obiectul cererii de comisie rogatorie", what := "constituie comunicarea de documente sau dosare", quote := "comunicarea de documente sau dosare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "statul român", what := "dă curs cererii ca martorii sau experții să depună jurământ", cond := ["statul solicitant cere în mod expres"], exc := ["legea internă română se opune"], quote := "va da curs acestei cereri în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 233, "231", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "statul român", what := "transmite copii sau fotocopii certificate ale documentelor cerute", exc := ["statul solicitant cere în mod expres originalele"], quote := "va transmite numai copii sau fotocopii" }] }] }

noncomputable def c_lege_2004_302_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 234, "232", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 234, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 234, "232", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "informează statul solicitant despre data și locul îndeplinirii comisiei", cond := ["statul solicitant cere expres"], quote := "îl va informa despre data și locul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 234, "232", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritățile judiciare române", what := "beneficiază corespunzător de informare și asistență la comisia rogatorie", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 234, "232", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică în" }] }] }

noncomputable def c_lege_2004_302_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul judiciar român competent", what := "cere autorităților străine ridicarea de obiecte sau efectuarea de percheziții", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩], quote := "poate cere autorităților străine să ridice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile străine", what := "efectuează perchezițiile și ridicările potrivit legii statului solicitat", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-1", some 0⟩], quote := "se efectuează potrivit legii statului solicitat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritatea străină solicitantă", what := "menționează identitatea persoanei cercetate și urmele sau obiectele căutate", quote := "numele, prenumele și semnalmentele persoanei cercetate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea străină solicitantă", what := "menționează motivul solicitării efectuării percheziției", quote := "motivul pentru care se solicită efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritatea străină solicitantă", what := "menționează încadrarea juridică, situația de fapt și datele justificative", quote := "indicarea încadrării juridice, descrierea situației" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "autoritatea străină solicitantă", what := "indică datele din care rezultă suspiciunea rezonabilă a infracțiunii", quote := "indicarea probelor sau a datelor din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "autoritatea străină solicitantă", what := "indică locul unde urmează a se efectua percheziția", quote := "indicarea locului unde urmează a se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-4/lit-a", some 9⟩, rules := [{ kind := .duty, who := "autoritatea română solicitată", what := "admite cererea dacă fapta este incriminată în România", quote := "ar fi constituit, în cazul în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-4/lit-b", some 10⟩, rules := [{ kind := .duty, who := "autoritatea română solicitată", what := "admite cererea dacă pedeapsa prevăzută este de minim un an închisoare", amt := "cel puțin un an", quote := "este de cel puțin un an închisoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-5", some 11⟩, rules := [{ kind := .effect, who := "cererea de asistență", what := "poate atrage aplicarea regulii reciprocității", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-4", some 8⟩], quote := "pot să atragă regula reciprocității" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-6", some 12⟩, rules := [{ kind := .procedure, who := "organul judiciar român", what := "dispune ridicarea și percheziția potrivit Codului de procedură penală", exc := ["condiția începerii urmăririi penale"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "se dispun și se efectuează potrivit" }] }] }

noncomputable def c_lege_2004_302_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 236, "234", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 236, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 236, "234", "alin-1", some 0⟩, rules := [{ kind := .power, who := "statul român", what := "amână remiterea obiectelor sau documentelor necesare unei proceduri penale", quote := "va putea să amâne remiterea obiectelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 236, "234", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul solicitant", what := "restituie cât mai curând obiectele și documentele originale", exc := ["statul român renunță la ele"], quote := "vor fi restituite cât mai curând" }] }] }

noncomputable def c_lege_2004_302_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "stat străin", what := "să solicite ca audierea să aibă loc prin videoconferință", cond := ["martor sau expert în România", "inoportun sau imposibil să se înfățișeze personal"], quote := "statul străin poate solicita ca audierea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "statul român", what := "să accepte cererea de audiere prin videoconferință", exc := ["contravine principiilor fundamentale de drept", "lipsesc mijloacele tehnice necesare"], quote := "O asemenea cerere poate fi acceptată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "stat solicitant", what := "să precizeze informațiile obligatorii în cerere", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 231, "229", "", none⟩], quote := "În cererea de audiere prin videoconferință" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organ judiciar român", what := "citarea martorului sau expertului potrivit legii române", quote := "Martorul sau expertul va fi citat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-5", some 4⟩, rules := [{ kind := .power, who := "parchete sau instanțe judecătorești", what := "soluționarea cererilor formulate de autoritățile altor state", quote := "Cererile formulate de autoritățile altor state" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-5^1", some 5⟩, rules := [{ kind := .power, who := "DIICOT sau DNA", what := "executarea cererilor privind fapte de competența lor", quote := "Cererile care privesc fapte care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-6", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-6/lit-a", some 7⟩, rules := [{ kind := .duty, who := "judecător sau procuror român", what := "să asigure respectarea principiilor fundamentale române", quote := "este obligat să asigure respectarea principiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-6/lit-b", some 8⟩, rules := [{ kind := .power, who := "autorități judiciare române și străine", what := "stabilirea măsurilor de protecție a martorului", quote := "convin, după caz, asupra măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-6/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "autoritate judiciară stat solicitant", what := "efectuarea directă sau coordonarea audierii", quote := "audierea se efectuează direct de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-6/lit-d", some 10⟩, rules := [{ kind := .right, who := "martor sau expert", what := "asistarea de un interpret potrivit legii române", quote := "va fi asistat, după caz, de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-6/lit-e", some 11⟩, rules := [{ kind := .right, who := "martor sau expert", what := "invocarea dreptului de a nu depune mărturie", quote := "poate invoca dreptul de a nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-7", some 12⟩, rules := [{ kind := .procedure, who := "autoritate judiciară română", what := "întocmirea și transmiterea procesului-verbal către statul solicitant", quote := "autoritatea judiciară română întocmește un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-8", some 13⟩, rules := [{ kind := .procedure, who := "autorități judiciare române", what := "aplicarea corespunzătoare a Codului de procedură penală", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Dispozițiile Codului de procedură penală se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-9", some 14⟩, rules := [{ kind := .permission, who := "autorități judiciare", what := "aplicarea dispozițiilor la audierea suspecților sau inculpaților", cond := ["persoana consimte", "acord între autorități"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "", none⟩], quote := "Dispozițiile prezentului articol se pot aplica" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-10", some 15⟩, rules := [{ kind := .duty, who := "stat străin solicitant", what := "rambursarea cheltuielilor către statul român", exc := ["statul român a renunțat expres"], quote := "vor fi rambursate de statul străin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-11", some 16⟩, rules := [{ kind := .power, who := "procuror sau instanță română", what := "luarea declarațiilor persoanelor din străinătate prin videoconferință", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 237, "235", "alin-9", some 14⟩], quote := "Declarațiile suspectului sau ale inculpatului, ale" }] }] }

noncomputable def c_lege_2004_302_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 238, "236", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 238, "236", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 238, "236", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autorități judiciare române", what := "transmiterea spontană de informații autorităților unui stat străin", quote := "Autoritățile judiciare române pot, fără" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 238, "236", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "statul român", what := "impunerea de condiții privitoare la utilizarea informațiilor", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 238, "236", "alin-1", some 0⟩], quote := "Statul român poate impune anumite condiții" }] }] }

noncomputable def c_lege_2004_302_239 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 239, "237", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 239, "237", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 239, "237", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autorități judiciare române", what := "autorizarea livrărilor supravegheate la cerere", quote := "Autoritățile judiciare române competente autorizează," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 239, "237", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autorități judiciare române", what := "derularea livrărilor supravegheate potrivit legii române", quote := "Livrările supravegheate se derulează potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 239, "237", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorități judiciare române", what := "aplicarea corespunzătoare a dispozițiilor când solicită asistență", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 239, "237", "", none⟩], quote := "Dispozițiile prezentului articol se aplică în" }] }] }

noncomputable def c_lege_2004_302_240 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 240, "238", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 240, "238", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 240, "238", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "statul român", what := "încheierea acordurilor pentru investigatori sub acoperire", quote := "Statul român poate conveni cu un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 240, "238", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autorități române competente", what := "deciderea de la caz la caz a asistenței", quote := "Autoritățile române competente vor decide, de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 240, "238", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autorități judiciare române și străine", what := "stabilirea modalităților concrete și statutului juridic al agenților", quote := "vor stabili modalitățile concrete de desfășurare" }] }] }

noncomputable def c_lege_2004_302_241 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "România și alte state", what := "constituirea și funcționarea echipelor comune de anchetă", quote := "Echipele comune de anchetă pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-2", some 1⟩, rules := [{ kind := .power, who := "procurori-șefi DIICOT sau DNA", what := "încheierea acordului pentru infracțiunile de competența lor", quote := "acordul se încheie de către procurorii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "state", what := "crearea echipei comune pentru anchete dificile comune", quote := "în cadrul unei proceduri în curs în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "state", what := "crearea echipei comune pentru acțiuni coordonate și concertate", quote := "mai multe state efectuează anchete care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "orice stat implicat", what := "formularea cererii de formare a echipei comune", quote := "Cererea de formare a unei echipe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "stat solicitant", what := "includerea de propuneri privind componența echipei", quote := "Cererea de formare a unei echipe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-6", some 7⟩, rules := [{ kind := .definition, who := "membri detașați", what := "componenții echipei comune desemnați de un stat străin", quote := "cei desemnați de un stat străin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-7", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-7/lit-a", some 9⟩, rules := [{ kind := .duty, who := "autoritate judiciară română", what := "asigurarea conducerii echipei comune pe teritoriul României", quote := "conducătorul echipei este un reprezentant al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-7/lit-b", some 10⟩, rules := [{ kind := .procedure, who := "membri ai echipei comune", what := "desfășurarea acțiunilor conform legii române sub conducerea română", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-7/lit-a", some 9⟩], quote := "acțiunile echipei se desfășoară conform legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-8", some 11⟩, rules := [{ kind := .power, who := "membri detașați", what := "participarea la efectuarea oricăror acte procedurale", exc := ["conducătorul echipei decide contrariul"], quote := "Membrii detașați pe lângă echipa comună" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-9", some 12⟩, rules := [{ kind := .power, who := "procuror membru român", what := "solicitarea actelor de cercetare autorităților române", exc := ["solicitarea arestării pentru extrădare sau predare"], quote := "procurorul care este membru al echipei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-10", some 13⟩, rules := [{ kind := .power, who := "membru detașat", what := "furnizarea către echipă a informațiilor din statul său", quote := "Un membru detașat pe lângă echipa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-11", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-11/lit-a", some 15⟩, rules := [{ kind := .permission, who := "autorități competente", what := "utilizarea informațiilor în scopul creării echipei", quote := "în scopul pentru care a fost creată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-11/lit-b", some 16⟩, rules := [{ kind := .permission, who := "autorități competente", what := "utilizarea informațiilor pentru alte infracțiuni", cond := ["consimțământul statului pe teritoriul căruia au fost obținute"], quote := "pentru a descoperi, a cerceta sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-11/lit-c", some 17⟩, rules := [{ kind := .permission, who := "autorități competente", what := "utilizarea informațiilor pentru prevenirea unui pericol iminent", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-11/lit-b", some 16⟩], quote := "pentru a preveni un pericol iminent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-11/lit-d", some 18⟩, rules := [{ kind := .permission, who := "autorități competente", what := "utilizarea informațiilor în alte scopuri convenite", quote := "în alte scopuri, cu condiția ca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 241, "239", "alin-12", some 19⟩, rules := [{ kind := .effect, who := "membri detașați", what := "asimilarea cu membrii români pentru infracțiuni săvârșite/suferite", scope := "România", quote := "membrii detașați ai echipei sunt asimilați" }] }] }

noncomputable def c_lege_2004_302_242 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenți ai unui stat străin", what := "continuarea supravegherii transfrontaliere pe teritoriul României", cond := ["cerere de asistență judiciară prealabilă"], quote := "sunt autorizați să continue această supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "stat solicitant", what := "transmiterea cererii către Parchetul de pe lângă ÎCCJ", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-1", some 0⟩], quote := "Cererea de asistență judiciară prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-3", some 2⟩, rules := [{ kind := .power, who := "agenți străini de urmărire penală", what := "continuarea supravegherii de urgență fără autorizare prealabilă", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5", some 15⟩], quote := "sunt autorizați să continue pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "agenți străini", what := "comunicarea imediată a trecerii frontierei către PÎCCJ", quote := "trecerea frontierei va fi comunicată imediat," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritate străină", what := "transmiterea fără întârziere a cererii de asistență", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-1", some 0⟩], quote := "o cerere de asistență judiciară conform" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-a", some 6⟩, rules := [{ kind := .duty, who := "agenți de supraveghere", what := "respectarea dispozițiilor prezentului articol și legii române", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "", none⟩], quote := "agenții de supraveghere trebuie să respecte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-b", some 7⟩, rules := [{ kind := .duty, who := "agenți de supraveghere", what := "deținerea documentului care atestă permisiunea acordată", exc := ["situațiile de urgență prevăzute la alin. (3)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-3", some 2⟩], quote := "agenții au asupra lor un document" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-c", some 8⟩, rules := [{ kind := .duty, who := "agenți de supraveghere", what := "justificarea permanentă a calității lor oficiale", quote := "agenții de supraveghere trebuie să fie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-d", some 9⟩, rules := [{ kind := .permission, who := "agenți de supraveghere", what := "purtarea armamentului din dotare", exc := ["autorizația PÎCCJ prevede altfel"], quote := "agenții de supraveghere pot purta armamentul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-e", some 10⟩, rules := [{ kind := .prohibition, who := "agenți de supraveghere", what := "pătrunderea în domiciliu și locuri inaccesibile publicului", quote := "pătrunderea în domiciliul unei persoane și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-f", some 11⟩, rules := [{ kind := .prohibition, who := "agenți de supraveghere", what := "reținerea sau arestarea persoanei supravegheate", quote := "agenții de supraveghere nu pot nici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-g", some 12⟩, rules := [{ kind := .duty, who := "agenți de supraveghere", what := "întocmirea raportului de supraveghere către PÎCCJ", quote := "despre orice operațiune de supraveghere se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-h", some 13⟩, rules := [{ kind := .permission, who := "autoritate stat străin", what := "asistarea la ancheta subsecventă la cererea română", quote := "poate asista la ancheta subsecventă operațiunii," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-4/lit-i", some 14⟩, rules := [{ kind := .duty, who := "autorități stat străin", what := "contribuirea la ancheta judiciară subsecventă", quote := "autoritățile statului căruia îi aparțin agenții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-a", some 16⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru omor și omor calificat", quote := "omor și omor calificat;" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru omor și omor calificat", quote := "omor și omor calificat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-b", some 17⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru infracțiuni grave sexuale", quote := "infracțiuni grave de natură sexuală, inclusiv" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru infracțiuni grave de natură sexuală", quote := "infracțiuni grave de natură sexuală, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-c", some 18⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru distrugere calificată", quote := "distrugere și distrugere calificată, săvârșită" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru distrugere calificată prin incendiu sau explozie", quote := "distrugere și distrugere calificată, săvârșită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-d", some 19⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru contrafacere/falsificare mijloace plată", quote := "contrafacerea și falsificarea mijloacelor de" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru contrafacerea și falsificarea mijloacelor de plată", quote := "contrafacerea și falsificarea mijloacelor de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-e", some 20⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea pentru furt/tâlhărie calificată și primire bunuri furate", quote := "furt și tâlhărie în formă calificată," },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru furt, tâlhărie calificată și primirea de bunuri", quote := "furt și tâlhărie în formă calificată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-f", some 21⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru delapidare", quote := "delapidare;" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru delapidare", quote := "delapidare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-g", some 22⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru lipsire de libertate ilegală", quote := "lipsire de libertate în mod ilegal;" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru lipsire de libertate în mod ilegal", quote := "lipsire de libertate în mod ilegal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-h", some 23⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru trafic persoane/minori/pornografie infantilă", quote := "infracțiunile de trafic de persoane, trafic" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru trafic de persoane, minori, pornografie infantilă", quote := "infracțiunile de trafic de persoane, trafic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-i", some 24⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru trafic droguri/precursori", quote := "infracțiuni privind traficul de droguri sau" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru trafic de droguri sau precursori", quote := "infracțiuni privind traficul de droguri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-j", some 25⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea pentru nerespectarea regimului armelor/munițiilor/materiilor explozive/nucleare", quote := "infracțiuni privitoare la nerespectarea regimului" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru infracțiuni privind armele, munițiile, explozivii, materialele radioactive", quote := "infracțiuni privitoare la nerespectarea regimului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-k", some 26⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea de urgență pentru transport ilegal deșeuri", quote := "transport ilegal de deșeuri toxice și" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru transport ilegal de deșeuri toxice", quote := "transport ilegal de deșeuri toxice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-l", some 27⟩, rules := [{ kind := .other, who := "agenți străini de supraveghere", what := "supravegherea pentru trafic migranți sau facilitare ședere ilegală", quote := "trafic de migranți, facilitarea șederii" },
        { kind := .effect, who := "fapta", what := "permite supravegherea de urgență pentru trafic de migranți și facilitarea șederii ilegale", quote := "trafic de migranți, facilitarea șederii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-5/lit-m", some 28⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-6", some 29⟩, rules := [{ kind := .duty, who := "agenți străini de supraveghere", what := "încetarea supravegherii", cond := ["lipsă autorizație în 5 ore", "cererea PÎCCJ"], when := "5 ore", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 242, "240", "alin-3", some 2⟩], quote := "Supravegherea prevăzută la alin. (3)" }] }] }

noncomputable def c_lege_2004_302_243 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autorități judiciare stat solicitant", what := "adresarea unei cereri de interceptare către autoritățile române", quote := "pot adresa autorităților române o cerere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-2/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "stat solicitant", what := "indicarea și confirmarea emiterii ordinului sau mandatului", quote := "să indice și să confirme emiterea unui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-2/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "stat solicitant", what := "includerea de date pentru identificarea țintei interceptării", quote := "să conțină informații care să permită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-2/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "stat solicitant", what := "indicarea faptelor penale obiect al anchetei", quote := "să indice faptele penale care fac" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-2/lit-d", some 8⟩, rules := [{ kind := .procedure, who := "stat solicitant", what := "menționarea duratei interceptării în cerere", quote := "să menționeze durata interceptării;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-2/lit-e", some 9⟩, rules := [{ kind := .procedure, who := "stat solicitant", what := "furnizarea de date tehnice privind rețeaua de conectare", quote := "să conțină suficiente date tehnice, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "stat solicitant", what := "includerea descrierii faptelor în cererea formulată", cond := ["persoana urmărită în România"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 243, "241", "alin-1/lit-b", some 2⟩], quote := "va trebui să conțină și o" }] }] }

noncomputable def c_lege_2004_302_244 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 244, "242", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 244, "242", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 244, "242", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organ de cercetare penală, procuror, instanță", what := "solicitarea de informații din alte state privind produsele infracțiunii", quote := "poate solicita autorităților din alte state" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 244, "242", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritate națională competentă", what := "realizarea asistenței solicitate de oficiile de recuperare străine", quote := "Asistența solicitată de oficiile de recuperare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 244, "242", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritate națională competentă", what := "prelucrarea și transmiterea datelor de identificare către oficii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 244, "242", "alin-2", some 1⟩], quote := "prelucrează și transmite altor oficii de" }] }] }

noncomputable def c_lege_2004_302_245 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "asistența judiciară", what := "înfățișarea în statul solicitant a martorilor, experților și persoanelor urmărite", quote := "înfățișarea în statul solicitant a martorilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "asistența judiciară", what := "notificarea actelor de procedură întocmite ori depuse în proces penal", quote := "notificarea actelor de procedură care se întocmesc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "asistența judiciară", what := "cazierul judiciar", quote := "cazierul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "asistența judiciară", what := "alte forme permise de legea română", quote := "alte forme de asistență judiciară permise" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-2/lit-a", some 8⟩, rules := [{ kind := .definition, who := "obiectul cererii de comisie rogatorie", what := "localizarea, identificarea, audierea, percheziția, cercetarea, expertizele, interceptarea și transferul deținuților", quote := "localizarea și identificarea persoanelor și obiectelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-2/lit-b", some 9⟩, rules := [{ kind := .definition, who := "obiectul cererii de comisie rogatorie", what := "transmiterea mijloacelor materiale de probă", quote := "transmiterea mijloacelor materiale de probă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-2/lit-c", some 10⟩, rules := [{ kind := .definition, who := "obiectul cererii de comisie rogatorie", what := "comunicarea de documente sau dosare", quote := "comunicarea de documente sau dosare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-2/lit-d", some 11⟩, rules := [{ kind := .definition, who := "obiectul cererii de comisie rogatorie", what := "schimbul spontan de informații obținute într-o anchetă", quote := "schimbul spontan de informații, obținute în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "probele", what := "sunt admisibile în procedurile penale din România", exc := ["aduc atingere drepturilor fundamentale ale omului"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1", some 0⟩], quote := "sunt admisibile în procedurile penale desfășurate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-4", some 13⟩, rules := [{ kind := .procedure, who := "autoritățile judiciare române", what := "realizează aprecierea mijloacelor de probă admisibile potrivit legii române", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 245, "243^1", "alin-1", some 0⟩], quote := "se realizează potrivit legii române" }] }] }

noncomputable def c_lege_2004_302_246 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 246, "243", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 246, "243", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 246, "243", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile judiciare române", what := "nu pot folosi probele sau informațiile în alte cauze penale", exc := ["există consimțământul prealabil al statului solicitat"], quote := "nu pot fi folosite în alte cauze" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 246, "243", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română sau centrală", what := "aplică alin. (1) și menționează aceasta la transmiterea probelor", when := "la data transmiterii probelor sau informațiilor", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 246, "243", "alin-1", some 0⟩], quote := "va face mențiune în acest sens, la" }] }] }

noncomputable def c_lege_2004_302_247 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 247, "244", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 247, "244", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 247, "244", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile judiciare române", what := "pot lua măsurile provizorii prevăzute de legea română", quote := "se pot lua măsurile provizorii prevăzute" }] }] }

noncomputable def c_lege_2004_302_248 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 248, "245", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 248, "245", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 248, "245", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitantă română", what := "menționează în cererea de citație necesitatea înfățișării în persoană", cond := ["înfățișarea în persoană este necesară"], quote := "va face mențiune în acest sens, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 248, "245", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română solicitantă", what := "menționează cuantumul aproximativ al cheltuielilor și poate solicita acordarea unui avans", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 248, "245", "alin-1", some 0⟩], quote := "se menționează cuantumul aproximativ al cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 248, "245", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "martorul, expertul sau instanța română", what := "poate solicita avans, iar instanța indică suma prin încheiere comunicată statului", cond := ["înfățișarea este solicitată de un stat străin"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 11, "12", "", none⟩], quote := "poate solicita acordarea unui avans din cuantumul" }] }] }

noncomputable def c_lege_2004_302_249 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 249, "246", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 249, "246", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 249, "246", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "statul român solicitant", what := "calculează cheltuielile de la reședință la niveluri cel puțin egale celor locale", quote := "vor fi calculate de la locul de reședință" }] }] }

noncomputable def c_lege_2004_302_250 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 250, "247", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 250, "247", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 250, "247", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile statului român", what := "nu pot supune martorul sau expertul neprezentat vreunei sancțiuni sau constrângeri", exc := ["revine din proprie inițiativă și este recitat"], quote := "nu va putea fi supus, chiar dacă" }] }] }

noncomputable def c_lege_2004_302_251 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 251, "248", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 251, "248", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 251, "248", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile judiciare române", what := "nu pot supune martorul restrângerii libertății sau împiedicării de părăsire a României", cond := ["martorul refuză să depună mărturie"], quote := "nu poate fi supus vreunei măsuri" }] }] }

noncomputable def c_lege_2004_302_252 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "alin-1", some 0⟩, rules := [{ kind := .right, who := "martorul sau expertul înfățișat", what := "nu poate fi urmărit, deținut sau restricționat pentru fapte anterioare plecării", scope := "pe teritoriul României", quote := "nu va putea fi nici urmărit, nici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile judiciare române", what := "iau în considerare încredințarea urmăririi către statul străin solicitat", cond := ["este posibilă arestarea martorului pentru infracțiune privind mărturia"], quote := "se va lua în considerare faptul dacă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana citată pentru urmărire penală", what := "nu poate fi urmărită, deținută sau restricționată pentru fapte nemenționate în citație", scope := "în România", quote := "nu va putea fi nici urmărită, nici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "imunitatea", what := "încetează dacă persoana rămâne 15 zile după expirarea necesității sau revine", when := "în termen de 15 zile consecutive", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "", none⟩], quote := "Imunitatea prevăzută de prezentul articol încetează" }] }] }

noncomputable def c_lege_2004_302_253 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea judiciară solicitată", what := "transferă temporar persoana deținută pe teritoriul statului solicitant", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 252, "249", "", none⟩], quote := "va fi transferată temporar pe teritoriul acelui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța în raza căreia se află locul de deținere", what := "soluționează cererea și ascultă deținutul în camera de consiliu", quote := "competența de soluționare a cererii aparține" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "respinge cererea prin încheiere definitivă comunicată Ministerului Justiției", cond := ["persoana deținută nu consimte"], when := "în termen de 48 de ore", quote := "va dispune prin încheiere respingerea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "verifică condițiile și admite sau respinge cererea prin încheiere contestabilă", cond := ["persoana deținută consimte la transferare"], when := "contestație în 24 de ore", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-6", some 5⟩], quote := "instanța va verifica dacă sunt îndeplinite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică încheierea definitivă Ministerului Justiției și Ministerului Afacerilor Interne", when := "în termen de 24 de ore", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-8", some 10⟩], quote := "Încheierea prevăzută la alin. (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-6/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-6/lit-b", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-6/lit-c", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "persoana transferată", what := "rămâne în detenție pe teritoriul statului solicitant sau de tranzit", exc := ["autoritatea judiciară română cere punerea în libertate"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Persoana transferată rămâne în detenție pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-8", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "asigură predarea și preluarea sub escortă la un punct de frontieră", quote := "va asigura predarea și preluarea, informând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-9", some 11⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (7)", what := "se aplică corespunzător dacă statul român este stat solicitant", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-7", some 9⟩], quote := "Dispozițiile alin. (7) se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-10", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "cere tranzitul pe teritoriul unui stat terț autorității centrale a acestuia", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 181, "179", "alin-2/lit-a", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 181, "179", "alin-2/lit-b", some 10⟩], quote := "tranzitul pe teritoriul unui stat terț" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-11", some 13⟩, rules := [{ kind := .power, who := "instanța română emitentă", what := "dispune emiterea mandatului de arestare în vederea transferării temporare", cond := ["cererea este emisă în faza de judecată"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-1", some 0⟩], quote := "va dispune emiterea unui mandat de arestare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-12", some 14⟩, rules := [{ kind := .procedure, who := "judecătorul de drepturi și libertăți", what := "dispune emiterea mandatului de arestare la solicitarea procurorului", cond := ["cererea este emisă în urmărire penală"], quote := "procurorul va solicita judecătorului de drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-13", some 15⟩, rules := [{ kind := .procedure, who := "autoritățile judiciare române", what := "emit mandatul pentru 30 de zile, prelungibil până la 180 zile", when := "mandat 30 zile, maxim 180 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-11", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-12", some 14⟩], quote := "se emite pentru o perioadă de 30" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-14", some 16⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "comunică mandatul de îndată CCPI și ANP", quote := "se comunică de îndată Centrului de Cooperare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-15", some 17⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "soluționează cererile de tranzit formulate de un stat străin", quote := "cererea va fi soluționată de către Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-16", some 18⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplică în mod corespunzător dispozițiile art. 59 alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 59, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 59, "59", "alin-2", some 1⟩], quote := "Dispozițiile art. 59 alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-17", some 19⟩, rules := [{ kind := .power, who := "instanța sau procurorul", what := "poate dispune încarcerarea într-un centru de reținere și arestare preventivă", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-13", some 15⟩], quote := "poate dispune ca persoana transferată să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "alin-18", some 20⟩, rules := [{ kind := .effect, who := "persoanele încarcerate în baza mandatului de arestare", what := "li se aplică prevederile Legii nr. 254/2013", refs := [⟨RoLaw.S.lege_2013.cat, 242, "lege-2013-254", none, "", "", none⟩], quote := "li se aplică prevederile Legii nr." }] }] }

noncomputable def c_lege_2004_302_254 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea judiciară română solicitantă", what := "poate transfera temporar deținutul pe teritoriul statului străin unde se desfășoară ancheta", cond := ["există acord între autoritățile române și străine"], quote := "poate transfera temporar această persoană pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana transferată", what := "rămâne în detenție pe teritoriul statului solicitat și de tranzit", exc := ["autoritățile române au cerut punerea în libertate"], quote := "va rămâne în detenție pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "perioada de detenție pe teritoriul statului solicitat", what := "se deduce din durata detenției ce trebuie executată în România", quote := "se deduce din durata detenției pe care" }] }] }

noncomputable def c_lege_2004_302_255 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 255, "252", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 255, "252", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 255, "252", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 250 și 251", what := "se aplică corespunzător condamnaților transferați chemați pentru revizuire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 253, "250", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 254, "251", "", none⟩], quote := "Dispozițiile art. 250 și 251 se" }] }] }

noncomputable def c_lege_2004_302_256 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 256, "253", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 256, "253", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 256, "253", "alin-0", some 0⟩, rules := [{ kind := .right, who := "martorii audiați conform prezentului titlu", what := "beneficiază de protecție potrivit legislației în vigoare", quote := "beneficiază, după caz, de protecție, potrivit" }] }] }

noncomputable def c_lege_2004_302_257 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 257, "254", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 257, "254", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 257, "254", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "efectuează comunicarea actelor în condițiile prezentului titlu și ale tratatelor", quote := "Comunicarea actelor de procedură se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 257, "254", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "acte de procedură", what := "citații, inculpare, urmărire penală, hotărâri judecătorești, căi atac și executare", quote := "Prin acte de procedură se înțelege, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 257, "254", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătoria sau parchetul de pe lângă aceasta", what := "îndeplinește cererile de asistență privind comunicarea actelor de procedură", quote := "se îndeplinesc în faza de judecată" }] }] }

noncomputable def c_lege_2004_302_258 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 258, "255", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 258, "255", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 258, "255", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "statul român", what := "transmite direct actele sau le comunică în forme prevăzute de lege", quote := "Comunicarea actelor de procedură poate fi efectuată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 258, "255", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "statul român", what := "face dovada comunicării prin document semnat sau declarație transmisă de îndată", quote := "Dovada comunicării se face printr-un document" }] }] }

noncomputable def c_lege_2004_302_259 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 259, "256", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 259, "256", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 259, "256", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile străine", what := "transmit citația către autoritățile române cel târziu cu 40 de zile înainte", when := "cu 40 de zile înainte de înfățișare", scope := "pe teritoriul României", quote := "se transmite autorităților române competente cel mai" }] }] }

noncomputable def c_lege_2004_302_260 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 260, "257", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 260, "257", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 260, "257", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile judiciare române", what := "pot transmite actele de procedură și hotărârile direct prin poștă", cond := ["instrumentul juridic internațional aplicabil prevede astfel"], quote := "pot transmite direct, prin poștă, actele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 260, "257", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile judiciare române", what := "însoțesc actele și hotărârile de o notă informativă privind drepturile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 260, "257", "alin-1", some 0⟩], quote := "sunt însoțite de o notă care" }] }] }

noncomputable def c_lege_2004_302_261 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 261, "258", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 261, "258", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 261, "258", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "comunică extrasele din cazierul judiciar cerute pentru o cauză penală", quote := "Statul român comunică, în măsura în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 261, "258", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul român", what := "dă curs cererilor în alte cazuri în condițiile legii române", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 261, "258", "alin-1", some 0⟩], quote := "se va da curs unei asemenea cereri" }] }] }

noncomputable def c_lege_2004_302_262 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 262, "259", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 262, "259", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 262, "259", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "transmite statului străin informații din cazier despre cetățenii acestuia anual", when := "cel puțin o dată pe an", quote := "va transmite statului străin interesat informații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 262, "259", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul român", what := "comunică informațiile fiecărui stat interesat", exc := ["persoana are cetățenia statului român"], quote := "informațiile se comunică fiecărui stat interesat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 262, "259", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "statul român", what := "transmite copii de pe hotărâri și măsuri la cererea statului interesat", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 262, "259", "alin-1", some 0⟩], quote := "transmite statului străin interesat, la cererea" }] }] }

noncomputable def c_lege_2004_302_263 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 263, "260", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 263, "260", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 263, "260", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "transmite informațiile la care se referă art. 262", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 260, "257", "", none⟩], quote := "Informațiile la care se referă art. 257" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 263, "260", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "primește informațiile din schimb și le transmite autorităților competente", quote := "se primesc de către Ministerul Justiției" }] }] }

noncomputable def c_lege_2004_302_264 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 264, "261", "lit-f", some 6⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_302_265 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "acordă asistență judiciară în materia accizelor, TVA și vamală", quote := "Statul român acordă, în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "România", what := "nu transmite sau utilizează informațiile și probele pentru alte proceduri", cond := ["România este stat solicitant"], exc := ["are consimțământul prealabil al statului solicitat"], quote := "informațiile și probele obținute de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot refuza asistența judiciară", cond := ["taxele eludate sunt sub 25000 euro ori mărfurile sub 100000 euro"], exc := ["statul solicitant consideră cazul foarte grav"], amt := "25.000 euro, 100.000 euro", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "", none⟩], quote := "Asistența judiciară prevăzută în prezentul articol" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "alin-4", some 3⟩, rules := [{ kind := .other, who := "dispozițiile prezentului articol", what := "se aplică faptelor pasibile doar de amendă contravențională", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 265, "262", "", none⟩], quote := "Dispozițiile prezentului articol se aplică, de" },
        { kind := .effect, who := "dispozițiile prezentului articol", what := "se aplică și la fapte pasibile doar de amendă", quote := "Dispozițiile prezentului articol se aplică" }] }] }

noncomputable def c_lege_2004_302_266 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 266, "263", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 266, "263", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 266, "263", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "dispozițiile art. 233 alin. (1)", what := "nu se aplică în relația cu statele Schengen", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 235, "233", "alin-1", some 0⟩], quote := "Dispozițiile art. 233 alin. (1) nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 266, "263", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 266, "263", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 266, "263", "alin-2/lit-b", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_302_267 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 267, "264", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 267, "264", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 267, "264", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română expeditoare", what := "traduce actul procedural în limba statului destinatarului sau cunoscută", cond := ["destinatarul nu înțelege limba actului"], quote := "acest act sau cel puțin pasajele importante" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 267, "264", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "expertul sau martorul citat prin poștă", what := "nu poate fi supus vreunei sancțiuni pentru neprezentare", exc := ["intră de bunăvoie în România și este recitat"], quote := "Expertul sau martorul care nu se prezintă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 267, "264", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile române", what := "expediază actele procedurale prin poștă conform procedurii de la alin. (1)", cond := ["fapta este contravențională în ambele state"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 267, "264", "alin-1", some 0⟩], quote := "expedierea actelor procedurale se efectuează în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 267, "264", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot trimite actele de procedură prin autoritățile judiciare solicitate", cond := ["adresa este necunoscută sau se cere notificare formală"], quote := "trimiterea actelor de procedură se poate" }] }] }

noncomputable def c_lege_2004_302_268 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "lit-f", some 6⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_302_269 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "agenții străini", what := "sunt asimilați funcționarilor români pentru infracțiunile comise ori suportate", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "", none⟩], quote := "agenții străini care desfășoară urmărirea pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "statul trimițător", what := "răspunde conform legii române pentru prejudiciile cauzate de agenții săi", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 268, "265", "", none⟩], quote := "statul ai cărui agenți sunt răspunde" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "statul trimițător", what := "restituie statului român sumele plătite victimelor prejudiciate de agenții săi", quote := "Statul ai cărui agenți au cauzat prejudicii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "statul român", what := "nu solicită restituirea prejudiciilor suferite de la statul trimițător", exc := ["dispoziția din alin. (3)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 269, "266", "alin-2", some 1⟩], quote := "statul român nu va solicita în cazul" }] }] }

noncomputable def c_lege_2004_302_270 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "identifică și transmit detalii despre conturile bancare investigate din UE", quote := "autoritățile române vor dispune luarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autoritățile române", what := "furnizează datele numai în măsura în care banca le deține", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-1", some 0⟩], quote := "Datele prevăzute la alin. (1) vor" },
        { kind := .duty, who := "autoritățile române", what := "furnizează datele numai dacă informațiile sunt la dispoziția băncii", quote := "vor fi furnizate numai în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "furnizează datele dacă ancheta privește infracțiuni de minim 4/2 ani", quote := "o infracțiune pedepsită cu o pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "furnizează datele dacă ancheta privește infracțiuni Europol", quote := "o infracțiune menționată la art. 2" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "furnizează datele dacă ancheta privește infracțiuni contra intereselor CE", quote := "o infracțiune prevăzută de Convenția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-4/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-4/lit-b", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-4/lit-c", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-5/lit-a", some 11⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "execută cererea numai dacă îndeplinirea este compatibilă cu legea română", quote := "îndeplinirea cererii să fie compatibilă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-5/lit-b", some 12⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "execută cererea numai dacă fapta este infracțiune potrivit legii române", quote := "fapta care face obiectul anchetei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "alin-6", some 13⟩, rules := [{ kind := .other, who := "dispozițiile prezentului articol", what := "se aplică corespunzător cererilor formulate de autoritățile române", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 270, "267", "", none⟩], quote := "dispozițiile prezentului articol se aplică în mod" },
        { kind := .effect, who := "autoritățile române", what := "aplică dispozițiile prezentului articol în mod corespunzător propriilor cereri", quote := "dispozițiile prezentului articol se aplică" }] }] }

noncomputable def c_lege_2004_302_271 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "furnizează la cerere detalii despre conturi și operațiuni bancare", quote := "autoritățile române vor furniza detalii cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autoritățile române", what := "furnizează datele numai dacă banca deține aceste informații", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-1", some 0⟩], quote := "Datele prevăzute la alin. (1) vor" },
        { kind := .duty, who := "autoritățile române", what := "furnizează datele numai în măsura disponibilității la bancă", quote := "vor fi furnizate numai în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea solicitantă", what := "motivează valoarea substanțială a informațiilor solicitate pentru cercetarea infracțiunii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-1", some 0⟩], quote := "autoritatea solicitantă, prin cererea formulată, va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "execută cererea numai dacă îndeplinirea este compatibilă cu legea română", quote := "îndeplinirea cererii să fie compatibilă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "execută cererea numai dacă fapta este infracțiune în legea română", quote := "fapta care face obiectul anchetei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "alin-5", some 6⟩, rules := [{ kind := .other, who := "dispozițiile prezentului articol", what := "se aplică corespunzător cererilor formulate de autoritățile române", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 271, "268", "", none⟩], quote := "dispozițiile prezentului articol se aplică în mod" },
        { kind := .effect, who := "autoritățile române", what := "aplică dispozițiile prezentului articol în mod corespunzător cererilor proprii", quote := "dispozițiile prezentului articol se aplică" }] }] }

noncomputable def c_lege_2004_302_272 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 272, "269", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 272, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 272, "269", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "asigură la cererea unui stat membru UE supravegherea operațiunilor bancare", quote := "Autoritățile române vor asigura la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 272, "269", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea solicitantă", what := "motivează valoarea substanțială a supravegherii operațiunilor bancare pentru cercetare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 272, "269", "alin-1", some 0⟩], quote := "autoritatea solicitantă, prin cererea formulată, va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 272, "269", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile judiciare române competente", what := "autorizează supravegherea operațiunilor bancare și stabilesc modalitățile concrete de cooperare", quote := "Autoritățile judiciare române competente autorizează, în" }] }] }

noncomputable def c_lege_2004_302_273 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 273, "270", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 273, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 273, "270", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile", what := "asigură confidențialitatea transmiterii informațiilor și a anchetei fără divulgare", quote := "Băncile vor asigura caracterul confidențial atât" }] }] }

noncomputable def c_lege_2004_302_274 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 274, "271", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 274, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 274, "271", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română solicitată", what := "informează fără întârziere statul solicitant despre necesitatea cercetărilor suplimentare", quote := "autoritatea română solicitată va informa fără" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 274, "271", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "statul solicitant", what := "poate formula o cerere suplimentară", when := "după informarea potrivit alin. (1)", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 274, "271", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 275, "272", "", none⟩], quote := "statul solicitant va putea formula o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 274, "271", "alin-3", some 2⟩, rules := [{ kind := .other, who := "dispozițiile alin. (1)", what := "se aplică dacă cercetările suplimentare privesc alt stat membru ori terț", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 274, "271", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică și" },
        { kind := .effect, who := "dispozițiile alin. (1)", what := "se aplică și cercetărilor efectuate de alt stat", quote := "Dispozițiile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2004_302_275 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 275, "272", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 275, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 275, "272", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile statului solicitant", what := "cuprind în cererea suplimentară identificarea cererii inițiale și date suplimentare", quote := "cererea va cuprinde doar datele necesare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 275, "272", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile solicitante participante", what := "pot adresa cererea suplimentară direct autorității române solicitate cu copierea MJ/PICCJ", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 275, "272", "alin-1", some 0⟩], quote := "acestea vor putea adresa direct autorității" }] }] }

noncomputable def c_lege_2004_302_276 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 276, "273", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 276, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 276, "273", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pot invoca secretul bancar ca motiv de refuz", scope := "cereri de asistență ale statelor UE", quote := "Secretul bancar nu poate fi invocat" }] }] }

noncomputable def c_lege_2004_302_277 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 277, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 277, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 277, "274", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "comunică deciziile de refuz al asistenței Secretariatului Consiliului UE și Eurojust", quote := "Deciziile de refuz al asistenței judiciare" }] }] }

noncomputable def c_lege_2004_302_278 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 278, "275", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 278, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 278, "275", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "este autoritate centrală pentru judecată, executare și cazuri specifice de asistență", quote := "autoritatea centrală este Ministerul Justiției. Cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 278, "275", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parchetul de pe lângă Înalta Curte de Casație și Justiție", what := "este autoritate centrală pentru asistență judiciară în faza de urmărire penală", quote := "autoritatea centrală este Parchetul de pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 278, "275", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Parchetul de pe lângă Înalta Curte de Casație și Justiție", what := "primește cererile de asistență judiciară privind interceptarea telecomunicațiilor", quote := "Parchetul de pe lângă Înalta Curte" }] }] }

noncomputable def c_lege_2004_302_279 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "ordin de indisponibilizare", what := "măsură penală luată de o autoritate UE pentru blocarea provizorie a bunului", quote := "Prin ordin de indisponibilizare se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-3", some 4⟩, rules := [{ kind := .definition, who := "probă", what := "obiectele, documentele sau datele ce servesc ca mijloc de probă penală", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "", none⟩], quote := "Prin termenul probă se înțelege obiectele," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-4", some 5⟩, rules := [{ kind := .definition, who := "stat emitent", what := "statul membru a cărui autoritate emite, validează sau confirmă ordinul", quote := "Prin stat emitent se înțelege statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-5", some 6⟩, rules := [{ kind := .definition, who := "stat de executare", what := "statul membru pe teritoriul căruia se află bunul sau proba", quote := "Prin stat de executare se înțelege statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-6", some 7⟩, rules := [{ kind := .definition, who := "decizia-cadru", what := "Decizia-cadru 2003/577/JAI a Consiliului din 22 iulie 2003", quote := "Prin decizia-cadru se înțelege Decizia-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-7", some 8⟩, rules := [{ kind := .other, who := "dispozițiile prezentei secțiuni", what := "se aplică doar în relația cu Irlanda și Danemarca", when := "de la aplicarea Regulamentului (UE) 2018/1805", quote := "dispozițiile prezentei secțiuni se aplică doar" }] }] }

noncomputable def c_lege_2004_302_280 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 280, "277", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 280, "277", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 280, "277", "alin-0", some 0⟩, rules := [{ kind := .other, who := "dispozițiile prezentei secțiuni", what := "se aplică ordinelor de indisponibilizare emise conform deciziei-cadru", quote := "Dispozițiile prezentei secțiuni se aplică ordinelor" }] }] }

noncomputable def c_lege_2004_302_281 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "întocmește, certifică și semnează certificatul conform anexei nr. 2", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-1", some 0⟩], quote := "Certificatul trebuie să fie întocmit potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română emitentă", what := "traduce certificatul în limba oficială a statului de executare ori acceptată", quote := "Certificatul emis de o autoritate judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea emitentă străină", what := "traduce certificatul transmis spre executare în limba română", quote := "Certificatul transmis spre executare autorităților judiciare" }] }] }

noncomputable def c_lege_2004_302_282 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul și instanța de judecată", what := "emit ordinul de indisponibilizare în urmărire penală, respectiv la judecată", quote := "Ordinul de indisponibilizare se emite de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-2", some 1⟩, rules := [{ kind := .power, who := "parchetul de pe lângă tribunal și tribunalul", what := "execută ordinul de indisponibilizare în circumscripția căruia se află bunul", quote := "Ordinul de indisponibilizare se execută de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "DIICOT și DNA", what := "execută ordinul de indisponibilizare emis în infracțiuni de competența acestora", quote := "ordinul de indisponibilizare se execută de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-3", some 3⟩, rules := [{ kind := .power, who := "Parchetul de pe lângă Tribunalul București sau Tribunalul București", what := "recunoaște și execută ordinul vizând bunuri din circumscripții diferite", quote := "Parchetului de pe lângă Tribunalul București sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 282, "279", "alin-4", some 4⟩, rules := [{ kind := .power, who := "parchetul de pe lângă tribunal și tribunalul", what := "execută ordinul privind bunuri deja judecate ori aflate pe rol", quote := "competența revine parchetului de pe lângă" }] }] }

noncomputable def c_lege_2004_302_283 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-1", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-2", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-3", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-4", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-5", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-6", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-7", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-8", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-9", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-10", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-11", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-12", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-13", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-14", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-15", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-16", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-17", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-18", some 18⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-19", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-20", some 20⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-21", some 21⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-22", some 22⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-23", some 23⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-24", some 24⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-25", some 25⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-26", some 26⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-27", some 27⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-28", some 28⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-29", some 29⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-30", some 30⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-31", some 31⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1/pct-32", some 32⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-2", some 33⟩, rules := [{ kind := .effect, who := "recunoașterea și executarea ordinului", what := "depind de condiția dublei incriminări conform legii române", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1", some 0⟩], quote := "sunt supuse condiției ca infracțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-3", some 34⟩, rules := [{ kind := .effect, who := "recunoașterea și executarea ordinului", what := "depind de caracterul faptei de a permite indisponibilizarea", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1", some 0⟩], quote := "poate conduce la acest tip de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-4", some 35⟩, rules := [{ kind := .prohibition, who := "autoritatea judiciară română", what := "nu poate refuza executarea din lipsă de identitate a reglementărilor", scope := "taxe, impozite, vamă, schimb valutar", quote := "nu va putea fi refuzată pe" }] }] }

noncomputable def c_lege_2004_302_284 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română emitentă", what := "întocmește actul de emitere a ordinului potrivit Codului de procedură penală", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "se întocmește potrivit dispozițiilor corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română emitentă", what := "să transmită direct ordinul și certificatul autorității de executare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "", none⟩], quote := "trebuie transmise de autoritatea judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română emitentă", what := "formulează cererea de confiscare conform normelor de asistență judiciară", quote := "se formulează potrivit dispozițiilor aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română emitentă", what := "poate include instrucțiunea menținerii bunului indicând data estimată a cererii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3/lit-b", some 4⟩], quote := "poate conține o instrucțiune privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română emitentă", what := "transmite ordinul și certificatul prin autoritățile centrale desemnate", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "", none⟩], quote := "transmiterea se va efectua potrivit declarațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română emitentă", what := "să solicite asistența punctelor de contact la Rețeaua Judiciară Europeană", cond := ["nu cunoaște autoritatea de executare"], quote := "va solicita asistența punctelor de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română emitentă", what := "să notifice de îndată autorității statului de executare revocarea măsurii", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-1", some 0⟩], quote := "trebuie să notifice de îndată despre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "statul român", what := "să ramburseze statului de executare suma acordată ca despăgubire", cond := ["autoritatea de executare a despăgubit persoana interesată"], quote := "va rambursa statului de executare suma" }] }] }

noncomputable def c_lege_2004_302_285 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 285, "282", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 285, "282", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 285, "282", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "să recunoască ordinul și să ia măsuri de executare", exc := ["este incident motiv de nerecunoaștere sau amânare"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 279, "276", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "", none⟩], quote := "recunoaște orice ordin de indisponibilizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 285, "282", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română de executare", what := "să respecte formalitățile indicate de autoritatea judiciară emitentă", cond := ["nu contravin principiilor constituționale"], quote := "respectă formalitățile și procedurile indicate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 285, "282", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română de executare", what := "să transmită raportul privind executarea către autoritatea judiciară emitentă", quote := "îl remite autorității judiciare emitente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 285, "282", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română de executare", what := "ia măsurile coercitive suplimentare în conformitate cu Codul de procedură penală", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "este luată în conformitate cu dispozițiile" }] }] }

noncomputable def c_lege_2004_302_286 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "să verifice însoțirea de certificat și traducere", when := "în termen de 24 de ore", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "", none⟩], quote := "trebuie ca, în termen de 24" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "să solicite traducerea și să verifice competența după primire", when := "solicită termen max 3 zile; verifică max 24 ore", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-1", some 0⟩], quote := "solicită autorității judiciare emitente remiterea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "să trimită ordinul autorității competente sau să solicite informații suplimentare", when := "solicită informații termen max 3 zile", quote := "trimite de îndată, din oficiu," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "repartizează cauza și stabilește termenul de judecată", when := "termen de judecată max 5 zile", scope := "faza de judecată", quote := "termenul de judecată stabilit neputând fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "procedura", what := "are caracter confidențial", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "alin-3", some 2⟩], quote := "Procedura prevăzută la alin. (1)-(3) are" }] }] }

noncomputable def c_lege_2004_302_287 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul competent", what := "decide prin ordonanță recunoașterea ordinului", when := "cel mult 5 zile de la expirare", scope := "urmărire penală", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 286, "283", "", none⟩], quote := "dispune prin ordonanță, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate face plângere împotriva ordonanței de recunoaștere", when := "în termen de 5 zile", quote := "poate face plângere orice persoană" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "orice persoană interesată", what := "nu poate ataca motivele de fond ale ordinului prin plângere", quote := "nu pot face obiectul plângerii," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "adresează plângerea tribunalului competent, la judecată participând procurorul", quote := "Plângerea se adresează tribunalului în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "parchetul", what := "să trimită dosarul tribunalului competent", when := "în termen de două zile de la primire", quote := "Dosarul va fi trimis de parchet" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-6/lit-a", some 6⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "respinge plângerea ca tardivă/inadmisibilă și menține ordonanța atacată", when := "în termen de 5 zile", quote := "respinge plângerea ca tardivă sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-6/lit-b", some 7⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "admite plângerea, desființează ordonanța și revocă indisponibilizarea", when := "în termen de 5 zile", quote := "admite plângerea, desființează ordonanța atacată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "procurorul", what := "să ducă la îndeplinire ordinul de indisponibilizare recunoscut", quote := "Ordinul de indisponibilizare se duce la" }] }] }

noncomputable def c_lege_2004_302_288 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 288, "285", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 288, "285", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 288, "285", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "soluționează cauza prin încheiere de urgență în complet de un judecător", scope := "camera de consiliu", quote := "soluționează cauza, prin încheiere, dată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 288, "285", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate ataca încheierea cu contestație", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "", none⟩], quote := "Încheierea poate fi atacată cu contestație," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 288, "285", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "trimite dosarul în 24 de ore iar instanța superioară judecă contestația", when := "trimitere 24 ore; soluționare 5 zile", quote := "Dosarul se trimite instanței ierarhic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 288, "285", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contestația", what := "nu suspendă executarea ordinului de indisponibilizare", quote := "Contestația nu suspendă executarea ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 288, "285", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "procurorul desemnat", what := "să execute ordinul de indisponibilizare", scope := "parchet de pe lângă tribunal", quote := "Ordinul de indisponibilizare se execută de" }] }] }

noncomputable def c_lege_2004_302_289 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "indisponibilizarea bunului", what := "este menținută până la soluționarea definitivă a cererilor", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3", some 2⟩], quote := "Indisponibilizarea bunului este menținută până" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română competentă", what := "poate dispune indisponibilizarea bunului pentru o perioadă mai scurtă", quote := "poate ca, după consultarea autorității" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română competentă", what := "să informeze emitentul la revocare și să revoce măsura la notificare", quote := "va informa autoritatea judiciară emitentă," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română competentă", what := "execută cererile potrivit asistenței judiciare și cooperării în materia confiscării", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3", some 2⟩], quote := "Cererile prevăzute la art. 281" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea judiciară română competentă", what := "nu poate refuza cererea invocând lipsa dublei incriminări", cond := ["fapte prevăzute de art. 280 alin. (1) cu pedeapsă minim 3 ani"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 289, "286", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 284, "281", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 283, "280", "alin-1", some 0⟩], quote := "nu poate refuza cererile menționate" }] }] }

noncomputable def c_lege_2004_302_290 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritatea judiciară română competentă", what := "poate refuza recunoașterea sau executarea dacă lipsește certificatul", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 281, "278", "", none⟩], quote := "certificatul prevăzut la art. 278" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea judiciară română competentă", what := "poate refuza recunoașterea sau executarea din cauza imunității", quote := "legislația română prevede o imunitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritatea judiciară română competentă", what := "poate refuza executarea dacă s-ar încălca principiul non bis in idem", quote := "ar contraveni principiului non bis in" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-2/lit-a", some 5⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate fixa un termen pentru completarea sau corectarea certificatului", when := "cel mult 3 zile", quote := "să fixeze un termen de cel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-2/lit-b", some 6⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate accepta un document echivalent certificatului", quote := "să accepte un document echivalent;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-2/lit-c", some 7⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate renunța să mai apeleze la autoritatea judiciară emitentă", quote := "să nu mai apeleze în această" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "să ia și să notifice de îndată decizia de refuz", quote := "este luată și notificată în cel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 290, "287", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română competentă", what := "să informeze imediat autoritatea emitentă privind imposibilitatea de executare", quote := "aceasta este informată imediat în această" }] }] }

noncomputable def c_lege_2004_302_291 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română competentă", what := "să înainteze imediat raportul privind amânarea executării către autoritatea emitentă", quote := "Un raport privind amânarea executării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română de executare", what := "să execute ordinul și să informeze emitentul când motivul încetează", quote := "ia fără întârziere măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 291, "288", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română de executare", what := "să informeze autoritatea emitentă despre alte măsuri asigurătorii aplicate bunului", quote := "informează autoritatea judiciară emitentă cu" }] }] }

noncomputable def c_lege_2004_302_292 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 292, "289", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 292, "289", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 292, "289", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "să solicite statului emitent rambursarea despăgubirilor plătite persoanei interesate", exc := ["paguba se datorează conduitei autorităților române"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 287, "284", "alin-3", some 2⟩], quote := "va solicita statului emitent orice sumă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 292, "289", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "dispozițiile alin. (1)", what := "nu aduc atingere reglementărilor interne privind acțiunile în despăgubire", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 292, "289", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu aduc" }] }] }

noncomputable def c_lege_2004_302_293 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-1/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-1/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-1/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-1/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "stat emitent", what := "statul membru în care s-a pronunțat hotărârea", quote := "prin stat emitent se înțelege statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-3", some 7⟩, rules := [{ kind := .definition, who := "stat de executare", what := "statul membru către care s-a transmis hotărârea spre executare", quote := "prin stat de executare se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 293, "290", "alin-4", some 8⟩, rules := [{ kind := .definition, who := "decizia-cadru", what := "Decizia-cadru 2005/214/JAI privind recunoașterea reciprocă a sancțiunilor pecuniare", quote := "prin decizia-cadru se înțelege Decizia-cadru" }] }] }

noncomputable def c_lege_2004_302_294 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 294, "291", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 294, "291", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 294, "291", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătoria", what := "primește certificatul și hotărârea", quote := "autoritatea competentă pentru primirea certificatului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 294, "291", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea care a aplicat sancțiunea", what := "completează certificatul și îl transmite", quote := "certificatul se completează de autoritatea" }] }] }

noncomputable def c_lege_2004_302_295 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "pun în executare sancțiunea pecuniară", cond := ["constă în cel puțin 70 euro"], amt := "70 euro", quote := "la plata căreia persoana fizică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "pun în executare despăgubirile acordate", cond := ["constă în cel puțin 70 euro"], amt := "70 euro", quote := "reprezentând despăgubiri acordate, prin aceeași" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "pun în executare cheltuielile judiciare", cond := ["constă în cel puțin 70 euro"], amt := "70 euro", quote := "la plata căreia persoana fizică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "pun în executare sumele virate fondurilor", cond := ["constă în cel puțin 70 euro"], amt := "70 euro", quote := "care trebuie să fie virată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-2/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 295, "292", "alin-2/lit-b", some 7⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_302_296 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot transmite hotărârea și certificatul", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 294, "291", "", none⟩], quote := "pot fi transmise de autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea română emitentă", what := "întocmește, semnează și certifică certificatul", quote := "Certificatul trebuie întocmit potrivit formularului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "transmite hotărârea și certificatul direct", quote := "Hotărârea sau o copie certificată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea emitentă", what := "nu poate transmite hotărârea simultan", quote := "O hotărâre nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 296, "293", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română emitentă", what := "face investigații pentru aflarea autorității", cond := ["autoritatea competentă nu este cunoscută"], quote := "va face toate investigațiile necesare" }] }] }

noncomputable def c_lege_2004_302_297 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 297, "294", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 297, "294", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 297, "294", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea judiciară emitentă română", what := "aduce la cunoștință încetarea executării", when := "imediat", quote := "aduce imediat la cunoștința autorității" }] }] }

noncomputable def c_lege_2004_302_298 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "statul român", what := "nu poate executa hotărârea transmisă", exc := ["alin. (2)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "alin-2", some 1⟩], quote := "statul român nu poate proceda" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "statul român", what := "redobândește dreptul de executare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 306, "303", "alin-1", some 0⟩], quote := "este informat de statul de executare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "statul român", what := "redobândește dreptul de executare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 297, "294", "", none⟩], quote := "în situația în care hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 298, "295", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea română", what := "informează autoritatea competentă despre plată", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 304, "301", "alin-2", some 1⟩], quote := "autoritatea respectivă va informa neîntârziat" }] }] }

noncomputable def c_lege_2004_302_299 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 299, "296", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 299, "296", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 299, "296", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "traduce certificatul în limba română", quote := "Certificatul transmis autorităților române trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 299, "296", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate suspenda executarea hotărârii", quote := "Executarea hotărârii poate fi suspendată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 299, "296", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile judiciare române emitente", what := "traduc certificatul în limba acceptată", quote := "Autoritățile judiciare române emitente vor" }] }] }

noncomputable def c_lege_2004_302_300 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-1", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "participarea la un grup criminal organizat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-2", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "terorismul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-3", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul de persoane" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-4", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "exploatarea sexuală a copiilor și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-5", some 5⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul ilicit de droguri și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-6", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul ilicit de arme, muniții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-7", some 7⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "corupția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-8", some 8⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "frauda, inclusiv cea care aduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-9", some 9⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "spălarea produselor infracțiunii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-10", some 10⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "falsificarea de monedă, inclusiv contrafacerea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-11", some 11⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "fapte legate de criminalitatea informatică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-12", some 12⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "infracțiuni împotriva mediului, inclusiv traficul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-13", some 13⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "facilitarea intrării și șederii ilegale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-14", some 14⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "omorul, vătămarea corporală gravă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-15", some 15⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul ilicit de organe și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-16", some 16⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "răpirea, lipsirea de libertate în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-17", some 17⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "rasismul și xenofobia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-18", some 18⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "furtul organizat sau armat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-19", some 19⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul ilicit de bunuri culturale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-20", some 20⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "înșelăciunea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-21", some 21⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "racketul și extorcarea de fonduri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-22", some 22⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "contrafacerea și pirateria produselor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-23", some 23⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "falsificarea de acte oficiale și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-24", some 24⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "falsificarea de mijloace de plată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-25", some 25⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul ilicit de substanțe hormonale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-26", some 26⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul ilicit de materiale nucleare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-27", some 27⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "traficul de vehicule furate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-28", some 28⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-29", some 29⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "incendierea cu intenție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-30", some 30⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "crime aflate în jurisdicția Curții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-31", some 31⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "sechestrarea ilegală de nave sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-32", some 32⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "sabotajul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-33", some 33⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "comportamente care încalcă reglementările privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-34", some 34⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "contrabanda cu mărfuri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-35", some 35⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "încălcarea drepturilor de proprietate intelectuală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-36", some 36⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "amenințări și acte de violență" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-37", some 37⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "prejudicii supuse legii penale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-38", some 38⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1/pct-39", some 39⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "recunoaște hotărârea fără dublă incriminare", quote := "infracțiuni stabilite de statul emitent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-2", some 40⟩, rules := [{ kind := .procedure, who := "autoritatea judiciară română", what := "execută dacă fapta e incriminată intern", exc := ["fapta e prevăzută la alin. (1)"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 300, "297", "alin-1", some 0⟩], quote := "executarea sancțiunii pecuniare este subordonată" }] }] }

noncomputable def c_lege_2004_302_301 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 301, "298", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 301, "298", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 301, "298", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile judiciare române", what := "recunosc hotărârea și iau măsuri", exc := ["motive prevăzute la art. 299"], refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "", none⟩], quote := "recunosc o hotărâre fără alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 301, "298", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română necompetentă", what := "trimite hotărârea autorității competente", quote := "va trimite hotărârea, din oficiu" }] }] }

noncomputable def c_lege_2004_302_302 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile judiciare române", what := "pot refuza recunoașterea și executarea", quote := "pot refuza să recunoască și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "împotriva persoanei condamnate și pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "executarea hotărârii este prescrisă conform" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-c/pct-i", some 5⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "sunt considerate de legea română" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-c/pct-ii", some 6⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "au fost comise în afara" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-d", some 7⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "există imunitate conform legii române" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-e", some 8⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "hotărârea a fost pronunțată referitor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f/pct-i", some 10⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "în cazul unei proceduri scrise" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f/pct-ii", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f/pct-ii/ln-1", some 12⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "aceasta a fost încunoștințată, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f/pct-ii/ln-2", some 13⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "aceasta, având cunoștință de ziua" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f/pct-ii/ln-3", some 14⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "după ce i s-a înmânat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f/pct-iii", some 15⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", quote := "nu s-a prezentat personal, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-g", some 16⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate refuza recunoașterea și executarea", amt := "70 euro", quote := "pedeapsa pecuniară este mai mică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-3", some 17⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "se consultă cu autoritatea competentă", when := "înainte de decizia de nerecunoaștere", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-2/lit-f", some 9⟩], quote := "se va consulta cu autoritatea" }] }] }

noncomputable def c_lege_2004_302_303 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 303, "300", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 303, "300", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 303, "300", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate reduce suma pedepsei executate", quote := "poate decide să reducă suma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 303, "300", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "schimbă pedeapsa în moneda națională", quote := "schimbă, dacă este cazul, pedeapsa" }] }] }

noncomputable def c_lege_2004_302_304 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 304, "301", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 304, "301", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 304, "301", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea română", what := "guvernează executarea pedepsei pecuniare", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 305, "302", "", none⟩], quote := "executarea hotărârii este guvernată de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 304, "301", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea judiciară română", what := "se consultă și deduce suma achitată", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 302, "299", "alin-3", some 17⟩], quote := "autoritatea judiciară română de executare" }] }] }

noncomputable def c_lege_2004_302_305 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 305, "302", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 305, "302", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 305, "302", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea judiciară română", what := "poate dispune înlocuirea amenzii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "", none⟩], quote := "poate dispune înlocuirea amenzii, în" }] }] }

noncomputable def c_lege_2004_302_306 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 306, "303", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 306, "303", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 306, "303", "alin-1", some 0⟩, rules := [{ kind := .power, who := "statul emitent și statul român", what := "pot acorda amnistia și grațierea", quote := "Amnistia și grațierea pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 306, "303", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statul emitent", what := "are competența exclusivă privind revizuirea", refs := [⟨RoLaw.S.lege_2004.cat, 287, "lege-2004-302", some 305, "302", "", none⟩], quote := "orice revizuire a hotărârii este" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_302_187, c_lege_2004_302_188, c_lege_2004_302_189, c_lege_2004_302_190, c_lege_2004_302_191, c_lege_2004_302_192, c_lege_2004_302_193, c_lege_2004_302_194, c_lege_2004_302_195, c_lege_2004_302_196, c_lege_2004_302_197, c_lege_2004_302_198, c_lege_2004_302_199, c_lege_2004_302_200, c_lege_2004_302_201, c_lege_2004_302_202, c_lege_2004_302_203, c_lege_2004_302_204, c_lege_2004_302_205, c_lege_2004_302_206, c_lege_2004_302_207, c_lege_2004_302_208, c_lege_2004_302_209, c_lege_2004_302_210, c_lege_2004_302_211, c_lege_2004_302_212, c_lege_2004_302_213, c_lege_2004_302_214, c_lege_2004_302_215, c_lege_2004_302_216, c_lege_2004_302_217, c_lege_2004_302_218, c_lege_2004_302_219, c_lege_2004_302_220, c_lege_2004_302_221, c_lege_2004_302_222, c_lege_2004_302_223, c_lege_2004_302_224, c_lege_2004_302_225, c_lege_2004_302_226, c_lege_2004_302_227, c_lege_2004_302_228, c_lege_2004_302_229, c_lege_2004_302_230, c_lege_2004_302_231, c_lege_2004_302_232, c_lege_2004_302_233, c_lege_2004_302_234, c_lege_2004_302_235, c_lege_2004_302_236, c_lege_2004_302_237, c_lege_2004_302_238, c_lege_2004_302_239, c_lege_2004_302_240, c_lege_2004_302_241, c_lege_2004_302_242, c_lege_2004_302_243, c_lege_2004_302_244, c_lege_2004_302_245, c_lege_2004_302_246, c_lege_2004_302_247, c_lege_2004_302_248, c_lege_2004_302_249, c_lege_2004_302_250, c_lege_2004_302_251, c_lege_2004_302_252, c_lege_2004_302_253, c_lege_2004_302_254, c_lege_2004_302_255, c_lege_2004_302_256, c_lege_2004_302_257, c_lege_2004_302_258, c_lege_2004_302_259, c_lege_2004_302_260, c_lege_2004_302_261, c_lege_2004_302_262, c_lege_2004_302_263, c_lege_2004_302_264, c_lege_2004_302_265, c_lege_2004_302_266, c_lege_2004_302_267, c_lege_2004_302_268, c_lege_2004_302_269, c_lege_2004_302_270, c_lege_2004_302_271, c_lege_2004_302_272, c_lege_2004_302_273, c_lege_2004_302_274, c_lege_2004_302_275, c_lege_2004_302_276, c_lege_2004_302_277, c_lege_2004_302_278, c_lege_2004_302_279, c_lege_2004_302_280, c_lege_2004_302_281, c_lege_2004_302_282, c_lege_2004_302_283, c_lege_2004_302_284, c_lege_2004_302_285, c_lege_2004_302_286, c_lege_2004_302_287, c_lege_2004_302_288, c_lege_2004_302_289, c_lege_2004_302_290, c_lege_2004_302_291, c_lege_2004_302_292, c_lege_2004_302_293, c_lege_2004_302_294, c_lege_2004_302_295, c_lege_2004_302_296, c_lege_2004_302_297, c_lege_2004_302_298, c_lege_2004_302_299, c_lege_2004_302_300, c_lege_2004_302_301, c_lege_2004_302_302, c_lege_2004_302_303, c_lege_2004_302_304, c_lege_2004_302_305, c_lege_2004_302_306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_302_187, c_lege_2004_302_188, c_lege_2004_302_189, c_lege_2004_302_190, c_lege_2004_302_191, c_lege_2004_302_192, c_lege_2004_302_193, c_lege_2004_302_194, c_lege_2004_302_195, c_lege_2004_302_196, c_lege_2004_302_197, c_lege_2004_302_198, c_lege_2004_302_199, c_lege_2004_302_200, c_lege_2004_302_201, c_lege_2004_302_202, c_lege_2004_302_203, c_lege_2004_302_204, c_lege_2004_302_205, c_lege_2004_302_206, c_lege_2004_302_207, c_lege_2004_302_208, c_lege_2004_302_209, c_lege_2004_302_210, c_lege_2004_302_211, c_lege_2004_302_212, c_lege_2004_302_213, c_lege_2004_302_214, c_lege_2004_302_215, c_lege_2004_302_216, c_lege_2004_302_217, c_lege_2004_302_218, c_lege_2004_302_219, c_lege_2004_302_220, c_lege_2004_302_221, c_lege_2004_302_222, c_lege_2004_302_223, c_lege_2004_302_224, c_lege_2004_302_225, c_lege_2004_302_226].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_302_227, c_lege_2004_302_228, c_lege_2004_302_229, c_lege_2004_302_230, c_lege_2004_302_231, c_lege_2004_302_232, c_lege_2004_302_233, c_lege_2004_302_234, c_lege_2004_302_235, c_lege_2004_302_236, c_lege_2004_302_237, c_lege_2004_302_238, c_lege_2004_302_239, c_lege_2004_302_240, c_lege_2004_302_241, c_lege_2004_302_242, c_lege_2004_302_243, c_lege_2004_302_244, c_lege_2004_302_245, c_lege_2004_302_246, c_lege_2004_302_247, c_lege_2004_302_248, c_lege_2004_302_249, c_lege_2004_302_250, c_lege_2004_302_251, c_lege_2004_302_252, c_lege_2004_302_253, c_lege_2004_302_254, c_lege_2004_302_255, c_lege_2004_302_256, c_lege_2004_302_257, c_lege_2004_302_258, c_lege_2004_302_259, c_lege_2004_302_260, c_lege_2004_302_261, c_lege_2004_302_262, c_lege_2004_302_263, c_lege_2004_302_264, c_lege_2004_302_265, c_lege_2004_302_266, c_lege_2004_302_267, c_lege_2004_302_268, c_lege_2004_302_269, c_lege_2004_302_270, c_lege_2004_302_271].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2004_302_272, c_lege_2004_302_273, c_lege_2004_302_274, c_lege_2004_302_275, c_lege_2004_302_276, c_lege_2004_302_277, c_lege_2004_302_278, c_lege_2004_302_279, c_lege_2004_302_280, c_lege_2004_302_281, c_lege_2004_302_282, c_lege_2004_302_283, c_lege_2004_302_284, c_lege_2004_302_285, c_lege_2004_302_286, c_lege_2004_302_287, c_lege_2004_302_288, c_lege_2004_302_289, c_lege_2004_302_290, c_lege_2004_302_291, c_lege_2004_302_292, c_lege_2004_302_293, c_lege_2004_302_294, c_lege_2004_302_295, c_lege_2004_302_296, c_lege_2004_302_297, c_lege_2004_302_298, c_lege_2004_302_299, c_lege_2004_302_300, c_lege_2004_302_301, c_lege_2004_302_302, c_lege_2004_302_303, c_lege_2004_302_304, c_lege_2004_302_305, c_lege_2004_302_306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N12
