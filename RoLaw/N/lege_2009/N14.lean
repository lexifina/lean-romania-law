import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2009.N14
open RoLaw

noncomputable def c_lege_2009_287_1064 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1064, "1065", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1064, "1065", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1064, "1065", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legatul cu titlu particular", what := "este prezumat a fi conjunctiv fără precizarea părților", quote := "este prezumat a fi conjunctiv atunci" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1064, "1065", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "partea legatarului renunțător sau împiedicat", what := "profită celorlalți legatari", cond := ["legatul este conjunctiv"], quote := "partea lui va profita celorlalți legatari" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1064, "1065", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prevederile alin. (2)", what := "se aplică și când obiectul este un dezmembrământ", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1064, "1065", "alin-2", some 1⟩], quote := "Prevederile alin. (2) se aplică" }] }] }

noncomputable def c_lege_2009_287_1065 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1065, "1066", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1065, "1066", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1065, "1066", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cheltuielile predării legatului", what := "sunt în sarcina moștenirii", exc := ["dispoziție testamentară sau legală contrară"], quote := "cheltuielile predării legatului sunt în sarcina" }] }] }

noncomputable def c_lege_2009_287_1066 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1066, "1067", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1066, "1067", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1066, "1067", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii moștenirii", what := "au dreptul să fie plătiți cu prioritate", quote := "au dreptul să fie plătiți cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1066, "1067", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "legatele cu titlu particular", what := "se reduc în măsura depășirii activului net", quote := "vor fi reduse în măsura depășirii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1066, "1067", "alin-3", some 2⟩, rules := [{ kind := .right, who := "moștenitorul sau creditorii", what := "pot solicita restituirea legatului redus", quote := "poate solicita restituirea de la legatarul" }] }] }

noncomputable def c_lege_2009_287_1067 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legatele", what := "sunt supuse dispozițiilor privind revocarea voluntară", quote := "Legatele sunt supuse dispozițiilor privind revocarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "înstrăinarea bunului de testator", what := "revocă implicit legatul pentru ceea ce s-a înstrăinat", quote := "revocă implicit legatul pentru tot ce" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "revocarea prin înstrăinare", what := "nu se produce dacă există incapacitate ori viciu", quote := "este determinată de incapacitatea sau vicierea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "revocarea prin înstrăinare", what := "nu se produce la donație către beneficiar", quote := "înstrăinarea reprezintă o donație în favoarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1067, "1068", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "distrugerea voluntară a bunului de testator", what := "revocă implicit legatul", quote := "Distrugerea voluntară de către testator a" }] }] }

noncomputable def c_lege_2009_287_1068 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1068, "1069", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1068, "1069", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1068, "1069", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere revocarea judecătorească pentru neîndeplinirea sarcinii", quote := "poate fi cerută în cazul neîndeplinirii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1068, "1069", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1068, "1069", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere revocarea legatului pentru atentat la viață", quote := "dacă legatarul a atentat la viața" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1068, "1069", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere revocarea legatului pentru fapte penale, cruzimi", quote := "dacă legatarul se face vinovat de" }] }] }

noncomputable def c_lege_2009_287_1069 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1069, "1070", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1069, "1070", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1069, "1070", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în revocare", what := "se prescrie în termen de un an", amt := "1 an", quote := "se prescrie în termen de un" }] }] }

noncomputable def c_lege_2009_287_1070 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "legatul", what := "devine caduc prin decesul legatarului anterior", quote := "legatarul nu mai este în viață" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "legatul", what := "devine caduc prin incapacitatea legatarului la deschidere", quote := "legatarul este incapabil de a primi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "legatul", what := "devine caduc prin nedemnitatea legatarului", quote := "legatarul este nedemn" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "legatul", what := "devine caduc prin renunțarea legatarului", quote := "legatarul renunță la legat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "legatul", what := "devine caduc la decesul legatarului antecondiție personală", quote := "legatarul decedează înaintea împlinirii condiției" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "legatul", what := "devine caduc prin pieirea fortuită a bunului", quote := "bunul ce formează obiectul legatului" }] }] }

noncomputable def c_lege_2009_287_1071 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1071, "1072", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1071, "1072", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1071, "1072", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ineficacitatea legatului", what := "profită moștenitorilor sau celor ținuți să execute", quote := "profită moștenitorilor ale căror drepturi succesorale" }] }] }

noncomputable def c_lege_2009_287_1072 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1072, "1073", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1072, "1073", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1072, "1073", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "caducitatea sau revocarea legatului grevat", what := "nu atrage ineficacitatea legatului-sarcină", exc := ["bunul a pierit integral fortuit"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1070, "1071", "lit-f", some 6⟩], quote := "nu atrage ineficacitatea acestui din" }] }] }

noncomputable def c_lege_2009_287_1073 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1073, "1074", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1073, "1074", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1073, "1074", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "dezmoștenirea", what := "dispoziția testamentară prin care moștenitorii legali sunt înlăturați", quote := "Dezmoștenirea este dispoziția testamentară prin care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1073, "1074", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "dezmoștenirea", what := "este directă prin înlăturare sau indirectă prin legatari", quote := "Dezmoștenirea este directă atunci când testatorul" }] }] }

noncomputable def c_lege_2009_287_1074 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comoștenitorii soțului dezmoștenit", what := "culeg partea rămasă după atribuirea cotei soțului", quote := "culeg partea din moștenire rămasă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "beneficiarul dezmoștenirii", what := "culege partea rămasă după cotele soțului și dezmoștenitului", quote := "acesta din urmă culege partea rămasă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comoștenitorul celui dezmoștenit parțial", what := "culege partea rămasă de la cel dezmoștenit", quote := "moștenitorul cu care vine în concurs" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cota moștenitorului înlăturat total", what := "se atribuie comoștenitorilor sau moștenitorilor subsecvenți", quote := "cota ce i s-ar fi cuvenit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "persoanele incapabile de a primi legate", what := "nu pot profita de dispozițiile alin. (1)-(4)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1074, "1075", "alin-4", some 3⟩], quote := "nu pot profita persoanelor incapabile" }] }] }

noncomputable def c_lege_2009_287_1075 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1075, "1076", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1075, "1076", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1075, "1076", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispoziția de dezmoștenire", what := "este supusă cauzelor de nulitate prevăzute de lege", quote := "este supusă cauzelor de nulitate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1075, "1076", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prescripția acțiunii în anulare", what := "curge de la luarea la cunoștință, postdeschidere", quote := "curge de la data la care" }] }] }

noncomputable def c_lege_2009_287_1076 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1076, "1077", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1076, "1077", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1076, "1077", "alin-1", some 0⟩, rules := [{ kind := .power, who := "testatorul", what := "poate numi executori pentru executarea testamentului", quote := "Testatorul poate numi una sau mai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1076, "1077", "alin-2", some 1⟩, rules := [{ kind := .power, who := "oricare executor testamentar", what := "poate acționa fără concursul celorlalți", exc := ["testatorul a dispus altfel ori împărțit atribuțiile"], quote := "oricare dintre ei poate acționa fără" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1076, "1077", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul testamentar", what := "poate exercita puterile de la acceptarea notarială", quote := "Puterile executorului testamentar pot fi exercitate" }] }] }

noncomputable def c_lege_2009_287_1077 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1077, "1078", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1077, "1078", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1077, "1078", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana lipsită sau restrânsă în capacitate", what := "nu poate fi executor testamentar", quote := "nu poate fi executor testamentar" }] }] }

noncomputable def c_lege_2009_287_1078 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1078, "1079", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1078, "1079", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1078, "1079", "alin-1", some 0⟩, rules := [{ kind := .right, who := "executorul testamentar", what := "are dreptul de administrare cel mult 2 ani", amt := "2 ani", quote := "are dreptul să administreze patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1078, "1079", "alin-2", some 1⟩, rules := [{ kind := .power, who := "testatorul", what := "poate restrânge dreptul de administrare prin testament", quote := "dreptul de administrare poate fi restrâns" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1078, "1079", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate prelungi termenul prin tranșe de un an", amt := "1 an", quote := "poate fi prelungit de instanța" }] }] }

noncomputable def c_lege_2009_287_1079 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "executorul testamentar", what := "să ceară punerea sigiliilor în cazurile specificate", quote := "va cere, în condițiile legii, punerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "executorul testamentar", what := "să stăruie a se face inventarul bunurilor", quote := "va stărui a se face inventarul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "executorul testamentar", what := "să ceară instanței încuviințarea vânzării bunurilor", quote := "va cere instanței să încuviințeze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "executorul testamentar", what := "să depună diligențe pentru executarea testamentului", quote := "va depune diligențe pentru executarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "executorul testamentar", what := "să plătească datoriile moștenirii cu împuternicire", quote := "va plăti datoriile moștenirii dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "executorul testamentar", what := "să încaseze creanțele moștenirii", quote := "va încasa creanțele moștenirii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1079, "1080", "alin-2", some 7⟩, rules := [{ kind := .power, who := "testatorul", what := "poate dispune partajarea bunurilor de către executor", quote := "Testatorul poate dispune ca executorul" }] }] }

noncomputable def c_lege_2009_287_1080 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1080, "1081", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1080, "1081", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1080, "1081", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "executorul testamentar", what := "nu poate transmite puterile sale", quote := "Puterile executorului testamentar nu pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1080, "1081", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana care preia funcția", what := "poate continua misiunea de executor testamentar", quote := "poate fi continuată de către persoana" }] }] }

noncomputable def c_lege_2009_287_1081 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1081, "1082", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1081, "1082", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1081, "1082", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul testamentar", what := "să dea socoteală pentru gestiunea sa", when := "anual și la încetare", quote := "este obligat să dea socoteală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1081, "1082", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "executorul testamentar", what := "răspunde ca un mandatar", quote := "Executorul testamentar răspunde ca un mandatar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1081, "1082", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mai mulți executori testamentari", what := "răspund solidar", exc := ["testatorul a împărțit atribuțiile"], quote := "răspunderea acestora este solidară, cu excepția" }] }] }

noncomputable def c_lege_2009_287_1082 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1082, "1083", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1082, "1083", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1082, "1083", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "misiunea executorului testamentar", what := "este gratuită în lipsa unei remunerații stabilite", quote := "Misiunea executorului testamentar este gratuită" }] }] }

noncomputable def c_lege_2009_287_1083 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1083, "1084", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1083, "1084", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1083, "1084", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cheltuielile executorului testamentar", what := "sunt în sarcina moștenirii", quote := "sunt în sarcina moștenirii" }] }] }

noncomputable def c_lege_2009_287_1084 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "execuțiunea testamentară", what := "încetează prin îndeplinirea sau imposibilitatea misiunii", quote := "prin îndeplinirea sau imposibilitatea aducerii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "execuțiunea testamentară", what := "încetează prin renunțare în formă autentică notarială", quote := "prin renunțare în forma unei declarații" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "execuțiunea testamentară", what := "încetează prin decesul executorului testamentar", quote := "prin decesul executorului testamentar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "execuțiunea testamentară", what := "încetează prin instituirea consilierii sau tutelei speciale", quote := "prin instituirea consilierii judiciare sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "lit-e", some 5⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "să revoce executorul care nu își îndeplinește misiunea", quote := "prin revocarea de către instanță a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1084, "1085", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "execuțiunea testamentară", what := "încetează prin expirarea termenului dreptului de administrare", exc := ["instanța decide prelungirea termenului"], quote := "prin expirarea termenului în care se" }] }] }

noncomputable def c_lege_2009_287_1085 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1085, "1086", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1085, "1086", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1085, "1086", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "rezerva succesorală", what := "partea din moștenire la care rezervatarii au dreptul legal", quote := "Rezerva succesorală este partea din bunurile" }] }] }

noncomputable def c_lege_2009_287_1086 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1086, "1087", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1086, "1087", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1086, "1087", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "moștenitorii rezervatari", what := "sunt soțul supraviețuitor, descendenții și ascendenții privilegiați", quote := "Sunt moștenitori rezervatari soțul supraviețuitor" }] }] }

noncomputable def c_lege_2009_287_1087 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1087, "1088", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1087, "1088", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1087, "1088", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "rezerva fiecărui moștenitor rezervatar", what := "este jumătate din cota de moștenitor legal", amt := "1/2", quote := "este de jumătate din cota succesorală" }] }] }

noncomputable def c_lege_2009_287_1088 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1088, "1089", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1088, "1089", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1088, "1089", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "cotitatea disponibilă", what := "partea din bunurile moștenirii nerezervată prin lege", quote := "Cotitatea disponibilă este partea din bunurile" }] }] }

noncomputable def c_lege_2009_287_1089 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "liberalitățile neraportabile către soț", what := "nu pot depăși un sfert și partea descendentului minim", amt := "1/4", quote := "nu pot depăși un sfert" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "diferența neraportată din cotitatea disponibilă", what := "revine descendenților", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1088, "1089", "", none⟩], quote := "această diferență revine descendenților" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1) și (2)", what := "se aplică corespunzător la dezmoștenirea directă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1089, "1090", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) și (2)" }] }] }

noncomputable def c_lege_2009_287_1090 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instanța sau notarul", what := "determină activul brut însumând bunurile existente", quote := "determinarea activului brut al moștenirii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instanța sau notarul", what := "determină activul net scăzând pasivul succesoral", quote := "determinarea activului net al moștenirii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instanța sau notarul", what := "reunește fictiv la activul net valoarea donațiilor", quote := "reunirea fictivă, doar pentru calcul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "notarul sau instanța", what := "evaluează donațiile conform normelor de stare și indexare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-1/lit-c", some 3⟩], quote := "În vederea aplicării alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "stabilirea rezervei", what := "exclude darurile obișnuite, remuneratorii și cheltuielile justificate", quote := "Nu se va ține seama în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "înstrăinarea oneroasă cu sarcină de întreținere", what := "este prezumată a fi donație", exc := ["proba contrară"], quote := "este prezumată a fi donație dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "rezerva succesorală și cotitatea disponibilă", what := "se calculează în funcție de masa stabilită", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1090, "1091", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1146, "1147", "alin-2", some 1⟩], quote := "Rezerva succesorală și cotitatea disponibilă" }] }] }

noncomputable def c_lege_2009_287_1091 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1091, "1092", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1091, "1092", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1091, "1092", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "liberalitățile excesive", what := "sunt supuse reducțiunii la cerere", when := "după deschiderea moștenirii", quote := "liberalitățile care încalcă rezerva succesorală" }] }] }

noncomputable def c_lege_2009_287_1092 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1092, "1093", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1092, "1093", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1092, "1093", "alin-0", some 0⟩, rules := [{ kind := .right, who := "moștenitorii rezervatari, succesorii și creditorii", what := "pot cere reducțiunea liberalităților excesive", quote := "poate fi cerută numai de către" }] }] }

noncomputable def c_lege_2009_287_1093 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1093, "1094", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1093, "1094", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1093, "1094", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "realizează reducțiunea liberalităților excesive prin bună învoială", quote := "se poate realiza prin buna învoială" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1093, "1094", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoana interesată", what := "invocă reducțiunea în fața instanței de judecată", exc := ["realizarea prin bună învoială"], quote := "poate fi invocată în fața instanței" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1093, "1094", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "reducțiunea", what := "operează în limita cotei de rezervă cuvenite reclamantului", cond := ["pluralitate de moștenitori rezervatari"], quote := "operează numai în limita cotei de" }] }] }

noncomputable def c_lege_2009_287_1094 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1094, "1095", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1094, "1095", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1094, "1095", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în reducțiune", what := "se prescrie în termen de 3 ani", amt := "3 ani", quote := "se prescrie în termen de 3" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1094, "1095", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "termenul de prescripție", what := "curge de la cunoașterea liberalităților și caracterului excesiv", cond := ["existența liberalităților nu a fost cunoscută"], quote := "termenul de prescripție începe să curgă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1094, "1095", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "excepția de reducțiune", what := "este imprescriptibilă extinctiv", quote := "este imprescriptibilă extinctiv" }] }] }

noncomputable def c_lege_2009_287_1095 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1095, "1096", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1095, "1096", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1095, "1096", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "legatele", what := "se reduc înaintea donațiilor", quote := "se reduc înaintea donațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1095, "1096", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "legatele", what := "se reduc toate deodată și proporțional", exc := ["testatorul a dispus preferința anumitor legate"], quote := "se reduc toate deodată și proporțional" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1095, "1096", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "donațiile", what := "se reduc succesiv în ordinea inversă a datei", quote := "se reduc succesiv, în ordinea inversă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1095, "1096", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "donațiile concomitente", what := "se reduc toate deodată și proporțional", exc := ["donatorul a dispus preferința anumitor donații"], quote := "se reduc toate deodată și proporțional" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1095, "1096", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța sau părțile", what := "procedează la reducțiunea donației anterioare", cond := ["beneficiarul donației de redus este insolvabil"], quote := "se va proceda la reducțiunea donației" }] }] }

noncomputable def c_lege_2009_287_1096 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reducțiunea", what := "atrage ineficacitatea legatelor sau desființarea donațiilor", quote := "are ca efect ineficacitatea legatelor sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "întregirea rezervei", what := "se realizează în natură ca urmare a reducțiunii", quote := "se realizează în natură" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "reducțiunea", what := "se realizează prin echivalent", cond := ["înstrăinare, drepturi reale sau pieire imputabilă"], quote := "se realizează prin echivalent în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "alin-4", some 3⟩, rules := [{ kind := .right, who := "moștenitorul rezervatar donatar", what := "păstrează în contul rezervei partea care depășește cotitatea disponibilă", exc := ["este obligat la raportul donației"], quote := "va putea păstra în contul rezervei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "alin-5", some 4⟩, rules := [{ kind := .right, who := "donatarul rezervatar", what := "păstrează bunul", cond := ["raportul sub jumătate din valoarea bunului", "obligat la raport"], quote := "poate păstra bunul, iar reducțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1096, "1097", "alin-6", some 5⟩, rules := [{ kind := .right, who := "gratificatul", what := "păstrează fructele percepute până la cererea reducțiunii", cond := ["întregirea rezervei se face în natură"], quote := "gratificatul păstrează fructele părții din" }] }] }

noncomputable def c_lege_2009_287_1097 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1097, "1098", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1097, "1098", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1097, "1098", "alin-1", some 0⟩, rules := [{ kind := .right, who := "moștenitorii rezervatari", what := "optează între executare, abandonarea proprietății cotității sau reducțiune", cond := ["liberalitatea are ca obiect uzufruct, abitație, rentă"], quote := "au facultatea fie de a executa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1097, "1098", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reducțiunea", what := "se face potrivit dreptului comun", cond := ["moștenitorii rezervatari nu se înțeleg"], quote := "reducțiunea se va face potrivit dreptului" }] }] }

noncomputable def c_lege_2009_287_1098 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "liberalitatea", what := "se impută asupra cotității disponibile", cond := ["beneficiarul nu este moștenitor rezervatar"], quote := "liberalitatea primită se impută asupra cotității" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "liberalitatea nesupusă raportului", what := "se impută asupra cotității disponibile și apoi asupra rezervei", cond := ["gratificatul este moștenitor rezervatar"], quote := "ea se impută asupra cotității disponibile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "liberalitatea supusă raportului", what := "se impută asupra rezervei celui gratificat", cond := ["gratificatul este moștenitor rezervatar"], exc := ["imputarea stipulată asupra rezervei globale"], quote := "se impută asupra rezervei celui" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "imputarea pluralității de liberalități", what := "se face potrivit alin. (1)-(3) respectând ordinea reducțiunii", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1098, "1099", "alin-3", some 2⟩], quote := "imputarea se face potrivit alin. (1)-(3)" }] }] }

noncomputable def c_lege_2009_287_1099 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1099, "1100", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1099, "1100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1099, "1100", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cel chemat la moștenire", what := "acceptă moștenirea sau renunță la ea", quote := "poate accepta moștenirea sau poate renunța" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1099, "1100", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "succesibil", what := "persoană ce îndeplinește condițiile de moștenire neexercitând opțiunea", quote := "Prin succesibil se înțelege persoana care" }] }] }

noncomputable def c_lege_2009_287_1100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1100, "1101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1100, "1101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1100, "1101", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "succesibilul", what := "exercită opțiunea succesorală divizat sau afectată de modalități", quote := "opțiunea succesorală este indivizibilă și nu" }] }] }

noncomputable def c_lege_2009_287_1101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1101, "1102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1101, "1102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1101, "1102", "alin-1", some 0⟩, rules := [{ kind := .right, who := "moștenitorul cu vocații multiple", what := "exercită un drept de opțiune distinct pentru fiecare vocație", quote := "are, pentru fiecare dintre ele, un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1101, "1102", "alin-2", some 1⟩, rules := [{ kind := .right, who := "legatarul chemat și legal", what := "exercită opțiunea în oricare dintre calități", exc := ["defunctul a diminuat cota legală fără încălcare"], quote := "își va putea exercita opțiunea în" }] }] }

noncomputable def c_lege_2009_287_1102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "dreptul de opțiune succesorală", what := "se exercită în termen de un an de la deschiderea moștenirii", amt := "1 an", quote := "se exercită în termen de un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "termenul de opțiune", what := "curge de la nașterea celui chemat", cond := ["nașterea s-a produs după deschiderea moștenirii"], quote := "de la data nașterii celui chemat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "termenul de opțiune", what := "curge de la înregistrarea morții sau de la cunoașterea anterioară", cond := ["înregistrare prin hotărâre declarativă de moarte"], quote := "de la data înregistrării morții în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "termenul de opțiune", what := "curge de la data cunoașterii legatului", cond := ["testamentul este descoperit după deschiderea moștenirii"], quote := "de la data la care legatarul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "termenul de opțiune", what := "curge de la data cunoașterii legăturii de rudenie", cond := ["cunoașterea este ulterioară deschiderii moștenirii"], quote := "de la data la care succesibilul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "termenul de opțiune", what := "suportă regulile cărții a VI-a privind prescripția extinctivă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "alin-1", some 0⟩], quote := "i se aplică prevederile cuprinse" }] }] }

noncomputable def c_lege_2009_287_1103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1103, "1104", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1103, "1104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1103, "1104", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul de opțiune", what := "nu se împlinește mai devreme de două luni de la procesul-verbal", cond := ["succesibilul a cerut inventarul anterior opțiunii"], amt := "2 luni", quote := "termenul de opțiune nu se va" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1103, "1104", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "terții și instanța", what := "consideră moștenitor succesibilul pe durata inventarului", exc := ["succesibilul a acceptat moștenirea"], quote := "succesibilul nu poate fi considerat moștenitor" }] }] }

noncomputable def c_lege_2009_287_1104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1104, "1105", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1104, "1105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1104, "1105", "alin-1", some 0⟩, rules := [{ kind := .power, who := "moștenitorii succesibilului decedat", what := "exercită separat dreptul de opțiune succesorală", quote := "îl exercită separat, fiecare pentru partea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1104, "1105", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "partea succesibilului renunțător", what := "profită celorlalți moștenitori ai autorului său", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1104, "1105", "alin-1", some 0⟩], quote := "partea succesibilului care renunță profită" }] }] }

noncomputable def c_lege_2009_287_1105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1105, "1106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1105, "1106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1105, "1106", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "obligă o persoană să accepte o moștenire", quote := "Nimeni nu poate fi obligat să" }] }] }

noncomputable def c_lege_2009_287_1106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1106, "1107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1106, "1107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1106, "1107", "alin-0", some 0⟩, rules := [{ kind := .power, who := "creditorii succesibilului", what := "acceptă moștenirea pe cale oblică în limita creanței", quote := "pot accepta moștenirea, pe cale" }] }] }

noncomputable def c_lege_2009_287_1107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1107, "1108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1107, "1108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1107, "1108", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acceptarea", what := "este expresă sau tacită", quote := "Acceptarea poate fi expresă sau tacită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1107, "1108", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "acceptare expresă", what := "însușirea calității de moștenitor prin înscris autentic sau sub semnătură", quote := "Acceptarea este expresă când succesibilul își" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1107, "1108", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "acceptare tacită", what := "act sau fapt ce nu s-ar putea face decât ca moștenitor", quote := "Acceptarea este tacită când succesibilul face" }] }] }

noncomputable def c_lege_2009_287_1108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1108, "1109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1108, "1109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1108, "1109", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "notarul instrumentator", what := "înscrie declarația de acceptare autentică în registrul național notarial", quote := "declarația de acceptare se va înscrie" }] }] }

noncomputable def c_lege_2009_287_1109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "înstrăinarea drepturilor succesorale", what := "atrage acceptarea tacită a moștenirii", quote := "înstrăinarea, cu titlu gratuit sau oneros" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "renunțarea in favorem", what := "atrage acceptarea tacită a moștenirii", quote := "renunțarea, chiar gratuită, în folosul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "renunțarea cu titlu oneros", what := "atrage acceptarea tacită a moștenirii", quote := "renunțarea la moștenire, cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "actele de dispoziție, administrare sau folosință", what := "pot avea valoare de acceptare tacită", quote := "pot avea valoare de acceptare tacită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "actele de conservare și administrare provizorie", what := "nu valorează acceptare a moștenirii", exc := ["rezultă însușirea calității de moștenitor"], quote := "nu valorează acceptare, dacă din împrejurările" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1109, "1110", "alin-4", some 6⟩, rules := [{ kind := .definition, who := "acte de administrare provizorie", what := "actele de natură urgentă necesare punerii în valoare temporare", quote := "Sunt considerate a fi de administrare" }] }] }

noncomputable def c_lege_2009_287_1110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1110, "1111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1110, "1111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1110, "1111", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "succesibilul", what := "dă declarație autentică notarială de neacceptare anterior actului", quote := "trebuie să dea în acest sens" }] }] }

noncomputable def c_lege_2009_287_1111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1111, "1112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1111, "1112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1111, "1112", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "succesibilul", what := "este prezumat că a renunțat la moștenire", cond := ["cunoștea moștenirea și nu a optat în termen"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "", none⟩], quote := "Este prezumat, până la proba contrară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1111, "1112", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "citarea succesibilului", what := "menționează prezumția de renunțare sub sancțiunea nulității citației", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "", none⟩], quote := "Prezumția de renunțare operează, după" }] }] }

noncomputable def c_lege_2009_287_1112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1112, "1113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1112, "1113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1112, "1113", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "obligă succesibilul să opteze într-un termen redus", cond := ["există motive temeinice la cererea persoanei"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "", none⟩], quote := "un succesibil poate fi obligat, cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1112, "1113", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "succesibilul neoptant în termenul judecătoresc", what := "este considerat că a renunțat la moștenire", quote := "este considerat că a renunțat la" }] }] }

noncomputable def c_lege_2009_287_1113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acceptarea", what := "consolidează transmisiunea moștenirii de la data decesului", quote := "Acceptarea consolidează transmisiunea moștenirii realizată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "moștenitorii universali", what := "răspund pentru pasiv doar cu bunurile din patrimoniul succesoral", quote := "răspund pentru datoriile și sarcinile moștenirii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "legatarul cu titlu particular", what := "nu suportă datoriile și sarcinile moștenirii", exc := ["dispunere expresă, universalitate sau pasiv excedentar"], quote := "nu este obligat să suporte datoriile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "legatarul cu titlu particular", what := "răspunde pentru pasiv cu bunurile legate", cond := ["testatorul a dispus în mod expres"], quote := "testatorul a dispus în mod expres" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "legatarul cu titlu particular", what := "răspunde pentru pasivul universalității legate", cond := ["legatul are ca obiect o universalitate"], quote := "dreptul lăsat prin legat are ca" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "legatarul cu titlu particular", what := "răspunde cu bunul legat pentru datoriile moștenirii", cond := ["celelalte bunuri sunt insuficiente"], quote := "celelalte bunuri ale moștenirii sunt" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "bunurile intrate prin subrogație", what := "pot fi afectate stingerii datoriilor și sarcinilor", cond := ["înstrăinarea bunurilor moștenirii după deschidere"], quote := "pot fi afectate stingerii datoriilor și" }] }] }

noncomputable def c_lege_2009_287_1114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1114, "1115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1114, "1115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1114, "1115", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele interesate", what := "cer notarului efectuarea unui inventar al bunurilor succesorale", quote := "pot cere notarului competent să dispună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1114, "1115", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "dispune efectuarea inventarului", cond := ["succesibilii sau deținătorii se opun"], quote := "efectuarea inventarului este dispusă de către" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1114, "1115", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "desemnarea persoanei pentru inventar", what := "se face prin acord sau de către notar ori instanță", quote := "Inventarul se efectuează de către persoana" }] }] }

noncomputable def c_lege_2009_287_1115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procesul-verbal de inventariere", what := "cuprinde descrierea și evaluarea bunurilor din posesia defunctului", quote := "Procesul-verbal de inventariere cuprinde enumerarea, descrierea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "notarul sau persoana desemnată", what := "menționează separat bunurile a căror proprietate este contestată", quote := "se vor menționa separat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "notarul sau persoana desemnată", what := "cuprinde în inventar mențiuni privind pasivul succesoral", quote := "În inventar se cuprind mențiuni privind" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "notarul sau persoana desemnată", what := "precizează locul și motivul deținerii bunurilor aflate la terți", quote := "vor fi inventariate cu precizarea locului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "notarul public", what := "vizează spre neschimbare și preia în depozit testamentul găsit", quote := "va fi vizat spre neschimbare și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1115, "1116", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "inventarul", what := "se semnează de întocmitor, de succesibili sau de martori", quote := "Inventarul se semnează de cel care" }] }] }

noncomputable def c_lege_2009_287_1116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-1", some 0⟩, rules := [{ kind := .power, who := "notarul", what := "pune bunurile sub sigiliu sau le predă custodelui", cond := ["există pericol de pierdere, înstrăinare ori distrugere"], quote := "notarul va putea pune bunurile sub" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-2", some 1⟩, rules := [{ kind := .power, who := "notarul", what := "numește custode un succesibil sau o altă persoană", quote := "Poate fi numit custode, cu acordul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "custodele sau curatorul", what := "face cheltuielile necesare conservării cu încuviințarea notarului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-1", some 0⟩], quote := "acestea vor fi făcute, cu încuviințarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "predarea bunurilor în custodie sau administrare", what := "se realizează pe bază de proces-verbal semnat", quote := "se predau pe bază de proces-verbal" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "custodele sau curatorul", what := "restituie bunurile și dă socoteală notarului asupra cheltuielilor", quote := "este obligat să restituie bunurile și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "face plângere la instanță împotriva inventarului sau măsurilor luate", quote := "poate face plângere la instanța judecătorească" }] }] }

noncomputable def c_lege_2009_287_1117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1117, "1118", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1117, "1118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1117, "1118", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana care inventariază", what := "depune sumele de bani și valorile găsite la depozit", quote := "se vor depune în depozitul notarial" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1117, "1118", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana care inventariază", what := "lasă moștenitorilor ori colocatarilor sumele necesare cheltuielilor prioritare", quote := "se vor lăsa moștenitorilor sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1117, "1118", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "sumele lăsate din inventar", what := "servesc la întreținerea persoanelor aflate în sarcină", amt := "maximum 6 luni", quote := "întreținerea persoanelor ce erau în sarcina" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1117, "1118", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "sumele lăsate din inventar", what := "servesc la plata obligațiilor de muncă și asigurări", quote := "plata sumelor datorate în baza contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1117, "1118", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "sumele lăsate din inventar", what := "servesc la acoperirea cheltuielilor de conservare și administrare", quote := "acoperirea cheltuielilor pentru conservarea și" }] }] }

noncomputable def c_lege_2009_287_1118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1118, "1119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1118, "1119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1118, "1119", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "succesibilul fraudulos", what := "este considerat acceptant pierzând drepturile asupra bunurilor sustrase ori ascunse", quote := "este considerat că a acceptat moștenirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1118, "1119", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "moștenitorul vinovat de acceptare forțată", what := "plătește pasivul inclusiv cu bunurile proprii proporțional cu cota", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1118, "1119", "alin-1", some 0⟩], quote := "este ținut să plătească datoriile" }] }] }

noncomputable def c_lege_2009_287_1119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1119, "1120", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1119, "1120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1119, "1120", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "renunțarea la moștenire", what := "nu se presupune", exc := ["cazurile prevăzute de lege"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1111, "1112", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1112, "1113", "alin-2", some 1⟩], quote := "Renunțarea la moștenire nu se presupune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1119, "1120", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "declarația de renunțare", what := "se face în formă autentică notarială sau consulară", quote := "Declarația de renunțare se face în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1119, "1120", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "renunțătorul", what := "suportă cheltuielile înscrierii renunțării în registrul național notarial", quote := "declarația de renunțare se va înscrie" }] }] }

noncomputable def c_lege_2009_287_1120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1120, "1121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1120, "1121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1120, "1121", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "succesibilul renunțător", what := "este considerat că nu a fost niciodată moștenitor", quote := "este considerat că nu a fost niciodată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1120, "1121", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "partea renunțătorului", what := "profită moștenitorilor subsecvenți sau concurenți", quote := "Partea renunțătorului profită moștenitorilor pe" }] }] }

noncomputable def c_lege_2009_287_1121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1121, "1122", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1121, "1122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1121, "1122", "alin-1", some 0⟩, rules := [{ kind := .power, who := "creditorii succesibilului renunțător", what := "cer instanței revocarea renunțării frauduloase în 3 luni", amt := "3 luni", quote := "pot cere instanței revocarea renunțării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1121, "1122", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "admiterea acțiunii în revocare", what := "profită numai creditorului reclamant în limita creanței", quote := "produce efectele acceptării moștenirii de către" }] }] }

noncomputable def c_lege_2009_287_1122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1122, "1123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1122, "1123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1122, "1123", "alin-1", some 0⟩, rules := [{ kind := .right, who := "renunțătorul", what := "revocă renunțarea înăuntrul termenului de opțiune", exc := ["moștenirea a fost deja acceptată de alții"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1119, "1120", "", none⟩], quote := "renunțătorul poate revoca renunțarea, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1122, "1123", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "revocarea renunțării", what := "valorează acceptare cu preluarea bunurilor în starea actuală", quote := "Revocarea renunțării valorează acceptare, bunurile" }] }] }

noncomputable def c_lege_2009_287_1123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1123, "1124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1123, "1124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1123, "1124", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în anularea opțiunii", what := "se prescrie în termen de 6 luni", amt := "6 luni", quote := "se prescrie în termen de 6" }] }] }

noncomputable def c_lege_2009_287_1124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1124, "1125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1124, "1125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1124, "1125", "alin-0", some 0⟩, rules := [{ kind := .right, who := "moștenitorii sezinari", what := "administrează patrimoniul și exercită drepturile defunctului prin sezină", quote := "sezina le conferă moștenitorilor sezinari" }] }] }

noncomputable def c_lege_2009_287_1125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1125, "1126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1125, "1126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1125, "1126", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "moștenitori sezinari", what := "soțul supraviețuitor, descendenții și ascendenții privilegiați", quote := "Sunt moștenitori sezinari soțul supraviețuitor" }] }] }

noncomputable def c_lege_2009_287_1126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1126, "1127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1126, "1127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1126, "1127", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "moștenitorii legali nesezinari", what := "dobândesc sezina retroactiv prin eliberarea certificatului de moștenitor", quote := "dobândesc sezina numai prin eliberarea certificatului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1126, "1127", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "creditorii", what := "urmăresc moștenitorul nesezinar înainte de intrarea în stăpânirea de fapt", quote := "nu poate fi urmărit în calitate" }] }] }

noncomputable def c_lege_2009_287_1127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1127, "1128", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1127, "1128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1127, "1128", "alin-1", some 0⟩, rules := [{ kind := .right, who := "legatarul universal", what := "cere intrarea în stăpânire sau o dobândește prin certificat", quote := "poate cere intrarea în stăpânirea de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1127, "1128", "alin-2", some 1⟩, rules := [{ kind := .right, who := "legatarul cu titlu universal", what := "cere intrarea în stăpânire sau o dobândește prin certificat", quote := "poate cere intrarea în stăpânirea de" }] }] }

noncomputable def c_lege_2009_287_1128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1128, "1129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1128, "1129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1128, "1129", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legatarul cu titlu particular", what := "intră în posesie din ziua predării sau cererii de predare", quote := "intră în posesia obiectului legatului din" }] }] }

noncomputable def c_lege_2009_287_1129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1129, "1130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1129, "1130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1129, "1130", "alin-0", some 0⟩, rules := [{ kind := .power, who := "moștenitorul universal sau cu titlu universal", what := "obține recunoașterea calității de moștenitor contra posesorului bunurilor", quote := "poate obține oricând recunoașterea calității" }] }] }

noncomputable def c_lege_2009_287_1130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1130, "1131", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1130, "1131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1130, "1131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorul fără titlu", what := "să restituie bunurile din patrimoniul succesoral", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1634, "1635", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1635, "1636", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1636, "1637", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1637, "1638", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1638, "1639", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1639, "1640", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1640, "1641", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1641, "1642", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1642, "1643", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1643, "1644", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1644, "1645", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1645, "1646", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1646, "1647", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1647, "1648", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1648, "1649", "", none⟩], quote := "obligă pe deținătorul fără titlu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1130, "1131", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele cu terții", what := "se supun în mod corespunzător art. 960 alin. (3)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 959, "960", "alin-3", some 2⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2009_287_1131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1131, "1132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1131, "1132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1131, "1132", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "notarul public", what := "să elibereze certificatul de moștenitor cu mențiunile prevăzute", quote := "Certificatul de moștenitor se eliberează" }] }] }

noncomputable def c_lege_2009_287_1132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1132, "1133", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1132, "1133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1132, "1133", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "certificatul de moștenitor", what := "face dovada calității și a dreptului de proprietate", quote := "face dovada calității de moștenitor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1132, "1133", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "notarul public", what := "lichidează mai întâi regimul matrimonial", quote := "procedează, mai întâi, la lichidarea" }] }] }

noncomputable def c_lege_2009_287_1133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1133, "1134", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1133, "1134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1133, "1134", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cei vătămați", what := "să ceară instanței constatarea sau declararea nulității", quote := "pot cere instanței judecătorești constatarea" }] }] }

noncomputable def c_lege_2009_287_1134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1134, "1135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1134, "1135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1134, "1135", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "moștenirea", what := "este vacantă", cond := ["nu sunt moștenitori legali sau testamentari"], quote := "moștenirea este vacantă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1134, "1135", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "partea de moștenire neatribuită", what := "este vacantă", cond := ["legatul e parțial", "lipsesc moștenitorii legali cu vocație"], quote := "partea din moștenire rămasă neatribuită" }] }] }

noncomputable def c_lege_2009_287_1135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1135, "1136", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1135, "1136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1135, "1136", "alin-1", some 0⟩, rules := [{ kind := .power, who := "notarul public competent", what := "să numească un curator special al moștenirii", cond := ["moștenirea neacceptată sau succesibilul necunoscut"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1116, "1117", "alin-5", some 4⟩], quote := "poate să numească un curator special" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1135, "1136", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "să îndrepte acțiunile împotriva curatorului special", cond := ["în cazurile prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1135, "1136", "alin-1", some 0⟩], quote := "acțiunile împotriva moștenirii se vor îndrepta" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1135, "1136", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "notarul public competent", what := "să încunoștințeze organul reprezentant al unității administrativ-teritoriale", cond := ["există indicii privind vacanța moștenirii"], quote := "încunoștințează și organul care reprezintă" }] }] }

noncomputable def c_lege_2009_287_1136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1136, "1137", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1136, "1137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1136, "1137", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "notarul", what := "să someze prin publicație toți succesibilii", when := "un an și 6 luni de la deschidere", quote := "îi va soma pe toți succesibilii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1136, "1137", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "notarul", what := "să constate că moștenirea este vacantă", cond := ["niciun succesibil nu se prezintă în termen"], quote := "va constata că moștenirea este vacantă" }] }] }

noncomputable def c_lege_2009_287_1137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1137, "1138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1137, "1138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1137, "1138", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "moștenirea vacantă", what := "revine unității administrativ-teritoriale în domeniul privat", quote := "Moștenirile vacante revin comunei, orașului" }] }] }

noncomputable def c_lege_2009_287_1138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1138, "1139", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1138, "1139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1138, "1139", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "unitatea administrativ-teritorială", what := "intră în stăpânirea de fapt și dobândește retroactiv", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1136, "1137", "", none⟩], quote := "intră în stăpânirea de fapt" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1138, "1139", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "unitatea administrativ-teritorială", what := "suportă pasivul numai în limita valorii patrimoniului", quote := "suportă pasivul moștenirii vacante numai" }] }] }

noncomputable def c_lege_2009_287_1139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1139, "1140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1139, "1140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1139, "1140", "alin-0", some 0⟩, rules := [{ kind := .right, who := "moștenitorii", what := "să exercite petiția de ereditate împotriva unității administrativ-teritoriale", cond := ["există moștenitori deși s-a constatat vacanța"], quote := "pot exercita petiția de ereditate" }] }] }

noncomputable def c_lege_2009_287_1140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1140, "1141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1140, "1141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1140, "1141", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "amintiri de familie", what := "bunurile membrilor familiei mărturie a istoriei acesteia", quote := "Constituie amintiri de familie bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1140, "1141", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "amintirile de familie", what := "includ corespondența, arhivele, decorațiile, armele, portretele, documentele", quote := "Sunt incluse în această categorie bunuri" }] }] }

noncomputable def c_lege_2009_287_1141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1141, "1142", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1141, "1142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1141, "1142", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "moștenitorii", what := "să iasă din indiviziune privind amintirile exclusiv voluntar", quote := "pot ieși din indiviziune cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1141, "1142", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "amintirile de familie", what := "rămân în indiviziune în lipsa partajului voluntar", quote := "rămân în indiviziune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1141, "1142", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "amintirile de familie", what := "se depozitează la moștenitori conform acordului ori instanței", quote := "sunt depozitate în interesul familiei la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1141, "1142", "alin-4", some 3⟩, rules := [{ kind := .right, who := "moștenitorul depozitar", what := "să revendice amintirile de familie de la deținător", quote := "poate revendica bunurile care constituie" }] }] }

noncomputable def c_lege_2009_287_1142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1142, "1143", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1142, "1143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1142, "1143", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să oblige pe cineva să rămână în indiviziune", quote := "Nimeni nu poate fi obligat a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1142, "1143", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "partajul succesoral", what := "se supune art. 669-686 în măsura compatibilității", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 668, "669", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 669, "670", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 670, "671", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 671, "672", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 672, "673", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 673, "674", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 674, "675", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 675, "676", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 676, "677", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 677, "678", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 678, "679", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 679, "680", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 680, "681", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 681, "682", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 682, "683", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 683, "684", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 684, "685", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 685, "686", "", none⟩], quote := "Dispozițiile art. 669-686 se aplică" }] }] }

noncomputable def c_lege_2009_287_1143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1143, "1144", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1143, "1144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1143, "1144", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "toți moștenitorii", what := "să realizeze partajul voluntar prin act convenit", cond := ["prezenți și cu capacitate de exercițiu deplină"], quote := "partajul se poate realiza prin bună" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1143, "1144", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "notarul sau autoritatea competentă", what := "să pună sigilii pe bunurile moștenirii", cond := ["lipsesc moștenitori sau sunt minori/ocrotiți/dispăruți"], quote := "se vor pune sigilii pe bunurile" }] }] }

noncomputable def c_lege_2009_287_1144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1144, "1145", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1144, "1145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1144, "1145", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "să ceară măsuri conservatorii asupra bunurilor moștenirii", quote := "pot să facă obiectul unor măsuri" }] }] }

noncomputable def c_lege_2009_287_1145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1145, "1146", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1145, "1146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1145, "1146", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "raportul donațiilor", what := "obligația soțului și descendenților de readucere a bunurilor", quote := "Raportul donațiilor este obligația pe care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1145, "1146", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligația de raport", what := "subzistă doar dacă exista vocație la data donației", exc := ["stipulație contrară din partea donatorului"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1145, "1146", "alin-1", some 0⟩], quote := "sunt obligați la raport numai dacă" }] }] }

noncomputable def c_lege_2009_287_1146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1146, "1147", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1146, "1147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1146, "1147", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "descendentul sau soțul renunțător", what := "scutit de raportul donației în limitele cotității", quote := "nu mai are obligația de raport" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1146, "1147", "alin-2", some 1⟩, rules := [{ kind := .power, who := "donatorul", what := "să prevadă expres obligația de raport a renunțătorului", quote := "donatarul poate fi obligat la raportul" }] }] }

noncomputable def c_lege_2009_287_1147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1147, "1148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1147, "1148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1147, "1148", "alin-0", some 0⟩, rules := [{ kind := .right, who := "descendenții, soțul supraviețuitor și creditorii", what := "să ceară raportul donației", quote := "Dreptul de a cere raportul îl" }] }] }

noncomputable def c_lege_2009_287_1148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1148, "1149", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1148, "1149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1148, "1149", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "moștenitorul", what := "să raporteze doar donațiile primite personal de el", quote := "datorează raportul numai pentru donațiile pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1148, "1149", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "descendentul donatarului în nume propriu", what := "nesupus raportării donației făcute ascendentului său", quote := "nu este obligat să raporteze donația" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1148, "1149", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "descendentul prin reprezentare", what := "să raporteze donația primită de ascendentul reprezentat", quote := "este obligat să raporteze donația primită" }] }] }

noncomputable def c_lege_2009_287_1149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "donațiile făcute cu scutire de raport", what := "nesupuse obligației de raport", quote := "donațiile pe care defunctul le-a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "donațiile deghizate sau prin persoane interpuse", what := "nesupuse raportului", exc := ["se dovedește alt scop decât scutirea"], quote := "donațiile deghizate sub forma unor înstrăinări" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "darurile obișnuite, cheltuielile de întreținere sau nuntă", what := "nesupuse raportului", exc := ["cel care lasă moștenirea dispune altfel"], quote := "darurile obișnuite, donațiile remuneratorii și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "fructele culese și echivalentul folosinței bunului donat", what := "nesupuse raportului", quote := "fructele culese, veniturile scadente până" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1149, "1150", "alin-2", some 5⟩, rules := [{ kind := .exemption, who := "bunul pierit fără culpa donatarului", what := "nesupus raportului donației", quote := "raportul nu este datorat nici în" }] }] }

noncomputable def c_lege_2009_287_1150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "donatarul", what := "realizează raportul donației prin echivalent", quote := "Raportul se face prin echivalent" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "donatarul", what := "să efectueze raportul donației în natură", cond := ["este proprietar negrevat și neînchiriat peste 3 ani"], quote := "poate efectua raportul în natură dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raportul prin echivalent", what := "se realizează prin preluare, imputație sau bani", quote := "se poate realiza prin preluare, prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "raportul prin preluare", what := "constă în luarea de bunuri din masa succesorală", quote := "Raportul prin preluare se realizează prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "raportul prin imputație", what := "presupune scăderea valorii din partea moștenitorului", quote := "valoarea donației se scade din partea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1150, "1151", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "obligatul la raportul în bani", what := "să depună diferența de valoare corespunzătoare cotelor", quote := "va depune la dispoziția celorlalți" }] }] }

noncomputable def c_lege_2009_287_1151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1151, "1152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1151, "1152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1151, "1152", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "moștenitorii", what := "realizează raportul în cadrul partajului", quote := "Raportul se realizează în cadrul partajului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1151, "1152", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea de raport formulată de un moștenitor", what := "profită tuturor moștenitorilor îndreptățiți nerenunțători", exc := ["moștenitorul a renunțat expres la raport"], quote := "profită și celorlalți moștenitori îndreptățiți" }] }] }

noncomputable def c_lege_2009_287_1152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1152, "1153", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1152, "1153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1152, "1153", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța sau evaluatorul", what := "evaluează bunul la momentul judecății scăzând sarcinile", quote := "se ia în considerare valoarea bunului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1152, "1153", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "ține seama de valoarea la înstrăinare ori înlocuire", cond := ["bunul a fost înstrăinat sau înlocuit"], quote := "se ține seama de valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1152, "1153", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele de bani", what := "se indexează în raport cu inflația", quote := "Sumele de bani sunt supuse indexării" }] }] }

noncomputable def c_lege_2009_287_1153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1153, "1154", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1153, "1154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1153, "1154", "alin-1", some 0⟩, rules := [{ kind := .right, who := "donatarul", what := "să recupereze cheltuielile cu lucrările adăugate și autonome", quote := "are dreptul să recupereze, proporțional" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1153, "1154", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "donatarul", what := "răspunde de degradările cauzate din culpa sa", quote := "este răspunzător de toate degradările" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1153, "1154", "alin-3", some 2⟩, rules := [{ kind := .right, who := "donatarul", what := "să rețină bunul până la rambursarea cheltuielilor", exc := ["creanța se compensează cu despăgubirile datorate"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1153, "1154", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1153, "1154", "alin-2", some 1⟩], quote := "poate reține bunul până la plata" }] }] }

noncomputable def c_lege_2009_287_1154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "moștenitorii universali și cu titlu universal", what := "să suporte pasivul succesoral proporțional cu cota", quote := "contribuie la plata datoriilor și sarcinilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorii masei sau anteriori deschiderii", what := "să fie plătiți sau să execute bunurile indivize", when := "înainte de partajul succesoral", quote := "pot cere să fie plătiți din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "obligația indivizibilă", what := "nesupusă divizării de drept a pasivului", quote := "obligația este indivizibilă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "obligația privitoare la un bun individual determinat", what := "nesupusă divizării de drept a pasivului", quote := "obligația are ca obiect un bun" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "moștenitorul bunului ipotecat", what := "este ținut pentru tot în limita valorii", quote := "va fi obligat pentru tot, însă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1154, "1155", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "însărcinarea moștenitorului prin titlu", what := "înlătură divizarea și constituie liberalitate reductibilă", quote := "unul dintre moștenitori este însărcinat" }] }] }

noncomputable def c_lege_2009_287_1155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "creditorii personali ai unui moștenitor", what := "să urmărească partea moștenitorului din bunurile indivize", when := "înainte de partajul succesoral", quote := "nu pot urmări partea acestuia din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorii personali și terții interesați", what := "să ceară partajul, să asiste ori să intervină", quote := "pot să ceară partajul în numele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ceilalți moștenitori", what := "să respingă cererea creditorului plătind datoria debitorului", quote := "pot obține respingerea acțiunii de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "alin-4", some 3⟩, rules := [{ kind := .right, who := "creditorii neconvocați", what := "să ceară revocarea partajului fără dovedirea fraudei", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1561, "1562", "", none⟩], quote := "pot solicita revocarea partajului fără" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "alin-5", some 4⟩, rules := [{ kind := .right, who := "creditorii moștenirii", what := "să fie plătiți cu preferință față de creditorii personali", quote := "vor fi plătiți cu preferință față" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "legatarii cu titlu particular de gen", what := "beneficiază de preferința la plată conform alin. (5)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1155, "1156", "alin-5", some 4⟩], quote := "Dispozițiile alin. (5) sunt aplicabile" }] }] }

noncomputable def c_lege_2009_287_1156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1156, "1157", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1156, "1157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1156, "1157", "alin-1", some 0⟩, rules := [{ kind := .right, who := "moștenitorul plătitor în plus", what := "de regres împotriva celorlalți pentru partea lor", quote := "are drept de regres împotriva celorlalți" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1156, "1157", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "partea comoștenitorului insolvabil", what := "se suportă proporțional de toți ceilalți moștenitori", quote := "se împarte între toți ceilalți" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1156, "1157", "alin-3", some 2⟩, rules := [{ kind := .right, who := "moștenitorul creditor", what := "să ceară plata creanței sale de la ceilalți", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1619, "1620", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1620, "1621", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1621, "1622", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1622, "1623", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1623, "1624", "", none⟩], quote := "are dreptul de a cere plata" }] }] }

noncomputable def c_lege_2009_287_1157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1157, "1158", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1157, "1158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1157, "1158", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "datoria moștenitorului față de moștenire", what := "se lichidează prin luare mai puțin", when := "la data partajului succesoral", quote := "se lichidează prin luare mai puțin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1157, "1158", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "datoriile neacoperite ale moștenitorului", what := "se sting proporțional prin raport", quote := "aceste datorii se sting proporțional prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1157, "1158", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să opereze raportul în privința creanței moștenitorului", quote := "Raportul nu operează în privința creanței" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1157, "1158", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "toți moștenitorii", what := "să realizeze de comun acord raportul datoriilor anticipat", when := "înainte de partajul succesoral", quote := "se poate realiza și înainte de" }] }] }

noncomputable def c_lege_2009_287_1158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1158, "1159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1158, "1159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1158, "1159", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditorul", what := "să execute titlurile împotriva defunctului asupra moștenitorilor", quote := "pot fi executate și împotriva moștenitorilor" }] }] }

noncomputable def c_lege_2009_287_1159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1159, "1160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1159, "1160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1159, "1160", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "ascendenții", what := "să împartă bunurile proprii între descendenți", quote := "Ascendenții pot face partajul bunurilor" }] }] }

noncomputable def c_lege_2009_287_1160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1160, "1161", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1160, "1161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1160, "1161", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ascendentul", what := "să realizeze partajul prin donație sau prin testament", quote := "se poate realiza prin donație sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1160, "1161", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ascendentul", what := "să cuprindă bunuri viitoare în partajul prin donație", quote := "nu poate avea ca obiect decât" }] }] }

noncomputable def c_lege_2009_287_1161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1161, "1162", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1161, "1162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1161, "1162", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "moștenitorii", what := "să împartă conform legii bunurile omise din partaj", quote := "bunurile necuprinse se vor partaja conform" }] }] }

noncomputable def c_lege_2009_287_1162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1162, "1163", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1162, "1163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1162, "1163", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "partajul de ascendent", what := "este nul absolut dacă omite vreun descendent îndreptățit", quote := "Este lovit de nulitate absolută partajul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1162, "1163", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "partajul de ascendent", what := "valid dacă include ascendentul reprezentat, deși omite reprezentantul", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1162, "1163", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1162, "1163", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "partajul încălcând rezerva succesorală", what := "este supus reducțiunii liberalităților excesive", quote := "sunt aplicabile dispozițiile privitoare la reducțiunea" }] }] }

noncomputable def c_lege_2009_287_1163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1163, "1164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1163, "1164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1163, "1164", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "obligația", what := "legătură de drept prin care debitorul procură prestație", quote := "Obligația este o legătură de drept" }] }] }

noncomputable def c_lege_2009_287_1164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1164, "1165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1164, "1165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1164, "1165", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "izvoarele obligațiilor", what := "contractul, actul unilateral, gestiunea, îmbogățirea, plata nedatorată, fapta", quote := "Obligațiile izvorăsc din contract, act" }] }] }

noncomputable def c_lege_2009_287_1165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1165, "1166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1165, "1166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1165, "1166", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul", what := "acordul de voințe încheiat cu intenția producerii de efecte", quote := "Contractul este acordul de voințe dintre" }] }] }

noncomputable def c_lege_2009_287_1166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1166, "1167", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1166, "1167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1166, "1167", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "toate contractele", what := "se supun regulilor generale din prezentul capitol", quote := "Toate contractele se supun regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1166, "1167", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele particulare", what := "se supun regulilor din cod ori legi speciale", quote := "Regulile particulare privitoare la anumite contracte" }] }] }

noncomputable def c_lege_2009_287_1167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1167, "1168", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1167, "1168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1167, "1168", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele nereglementate", what := "se supun regulilor capitolului și regulilor contractului analog", quote := "Contractelor nereglementate de lege li se" }] }] }

noncomputable def c_lege_2009_287_1168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1168, "1169", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1168, "1169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1168, "1169", "alin-0", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "să încheie contracte și să le determine conținutul", scope := "în limitele legii, ordinii publice, bunelor moravuri", quote := "Părțile sunt libere să încheie" }] }] }

noncomputable def c_lege_2009_287_1169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1169, "1170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1169, "1170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1169, "1170", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "să acționeze cu bună-credință pe durata contractului", quote := "Părțile trebuie să acționeze cu bună-credință" }] }] }

noncomputable def c_lege_2009_287_1170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1170, "1171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1170, "1171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1170, "1171", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul sinalagmatic", what := "contractul ale cărui obligații sunt reciproce și interdependente", quote := "Contractul este sinalagmatic atunci când" },
        { kind := .definition, who := "contractul unilateral", what := "contractul ale cărui obligații nu sunt reciproce și interdependente", quote := "În caz contrar, contractul este" }] }] }

noncomputable def c_lege_2009_287_1171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1171, "1172", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1171, "1172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1171, "1172", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul cu titlu oneros", what := "contractul prin care fiecare parte urmărește un avantaj", quote := "Contractul prin care fiecare parte urmărește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1171, "1172", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "contractul cu titlu gratuit", what := "contractul prin care o parte procură celeilalte un beneficiu fără avantaj", quote := "Contractul prin care una dintre părți" }] }] }

noncomputable def c_lege_2009_287_1172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1172, "1173", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1172, "1173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1172, "1173", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul comutativ", what := "contractul cu drepturi și obligații certe și întindere determinată ori determinabilă", quote := "Este comutativ contractul în care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1172, "1173", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "contractul aleatoriu", what := "contractul ce oferă șansa câștigului și riscul pierderii dependente de eveniment incert", quote := "Este aleatoriu contractul care, prin" }] }] }

noncomputable def c_lege_2009_287_1173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1173, "1174", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1173, "1174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1173, "1174", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul", what := "poate fi consensual, solemn sau real", quote := "Contractul poate fi consensual, solemn sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1173, "1174", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "contractul consensual", what := "contractul care se formează prin simplul acord de voință", quote := "Contractul este consensual atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1173, "1174", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "contractul solemn", what := "contractul a cărui validitate depinde de îndeplinirea unor formalități legale", quote := "Contractul este solemn atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1173, "1174", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "contractul real", what := "contractul pentru a cărui validitate este necesară remiterea bunului", quote := "Contractul este real atunci când, pentru" }] }] }

noncomputable def c_lege_2009_287_1174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1174, "1175", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1174, "1175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1174, "1175", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de adeziune", what := "contractul ale cărui clauze esențiale sunt impuse sau redactate de o parte", quote := "Contractul este de adeziune atunci" }] }] }

noncomputable def c_lege_2009_287_1175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1175, "1176", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1175, "1176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1175, "1176", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul-cadru", what := "acordul prin care părțile convin să deruleze raporturi contractuale", quote := "Contractul-cadru este acordul prin care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1175, "1176", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "modalitatea de executare a contractului-cadru", what := "se precizează prin convenții ulterioare", quote := "Modalitatea de executare a contractului-cadru, în" }] }] }

noncomputable def c_lege_2009_287_1176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1176, "1177", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1176, "1177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1176, "1177", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul încheiat cu consumatorii", what := "este supus legilor speciale și dispozițiilor prezentului cod", quote := "Contractul încheiat cu consumatorii este supus" }] }] }

noncomputable def c_lege_2009_287_1177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1177, "1178", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1177, "1178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1177, "1178", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul", what := "se încheie prin simplul acord de voințe al părților", exc := ["legea impune o anumită formalitate"], quote := "Contractul se încheie prin simplul acord" }] }] }

noncomputable def c_lege_2009_287_1178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "alin-1/pct-1", some 1⟩, rules := [{ kind := .effect, who := "condițiile esențiale pentru validitatea contractului", what := "includ capacitatea de a contracta", quote := "capacitatea de a contracta" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "alin-1/pct-2", some 2⟩, rules := [{ kind := .effect, who := "condițiile esențiale pentru validitatea contractului", what := "includ consimțământul părților", quote := "consimțământul părților" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "alin-1/pct-3", some 3⟩, rules := [{ kind := .effect, who := "condițiile esențiale pentru validitatea contractului", what := "includ un obiect determinat și licit", quote := "un obiect determinat și licit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "alin-1/pct-4", some 4⟩, rules := [{ kind := .effect, who := "condițiile esențiale pentru validitatea contractului", what := "includ o cauză licită și morală", quote := "o cauză licită și morală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1178, "1179", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "părțile", what := "să respecte forma cerută de lege sub sancțiunea legală", cond := ["legea prevede o anumită formă"], quote := "aceasta trebuie respectată, sub sancțiunea" }] }] }

noncomputable def c_lege_2009_287_1179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1179, "1180", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1179, "1180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1179, "1180", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "orice persoană", what := "să contracteze", exc := ["declarată incapabilă de lege", "oprită să încheie anumite contracte"], quote := "Poate contracta orice persoană care nu" }] }] }

noncomputable def c_lege_2009_287_1180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1180, "1181", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1180, "1181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1180, "1181", "alin-0", some 0⟩, rules := [{ kind := .other, who := "regulile privitoare la capacitatea de a contracta", what := "sunt reglementate în principal în cartea I", quote := "Regulile privitoare la capacitatea de a" }] }] }

noncomputable def c_lege_2009_287_1181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1181, "1182", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1181, "1182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1181, "1182", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul", what := "se încheie prin negociere sau acceptarea ofertei fără rezerve", quote := "Contractul se încheie prin negocierea lui" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1181, "1182", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încheierea contractului", what := "necesită doar acordul asupra elementelor esențiale ale contractului", quote := "Este suficient ca părțile să se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1181, "1182", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună completarea contractului ținând seama de natura sa și intenția părților", cond := ["părțile nu convin elementele secundare", "determinatorul nu ia decizie"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1181, "1182", "alin-2", some 1⟩], quote := "instanța va dispune, la cererea" }] }] }

noncomputable def c_lege_2009_287_1182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1182, "1183", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1182, "1183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1182, "1183", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "au libertatea inițierii, desfășurării și ruperii negocierilor fără răspundere", quote := "Părțile au libertatea inițierii, desfășurării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1182, "1183", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea angajată în negociere", what := "să respecte exigențele bunei-credințe, fără posibilitate de limitare sau excludere", quote := "Partea care se angajează într-o" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1182, "1183", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "conduita părții care negociază fără intenția de a contracta", what := "este contrară bunei-credințe", quote := "Este contrară exigențelor bunei-credințe, între" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1182, "1183", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "partea care acționează contrar bunei-credințe", what := "răspunde pentru prejudiciul cauzat celeilalte părți", quote := "Partea care inițiază, continuă sau" }] }] }

noncomputable def c_lege_2009_287_1183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1183, "1184", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1183, "1184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1183, "1184", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "partea care primește o informație confidențială în negocieri", what := "să o divulge sau să o folosească în interes propriu", quote := "este ținută să nu o divulge" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_287_1064, c_lege_2009_287_1065, c_lege_2009_287_1066, c_lege_2009_287_1067, c_lege_2009_287_1068, c_lege_2009_287_1069, c_lege_2009_287_1070, c_lege_2009_287_1071, c_lege_2009_287_1072, c_lege_2009_287_1073, c_lege_2009_287_1074, c_lege_2009_287_1075, c_lege_2009_287_1076, c_lege_2009_287_1077, c_lege_2009_287_1078, c_lege_2009_287_1079, c_lege_2009_287_1080, c_lege_2009_287_1081, c_lege_2009_287_1082, c_lege_2009_287_1083, c_lege_2009_287_1084, c_lege_2009_287_1085, c_lege_2009_287_1086, c_lege_2009_287_1087, c_lege_2009_287_1088, c_lege_2009_287_1089, c_lege_2009_287_1090, c_lege_2009_287_1091, c_lege_2009_287_1092, c_lege_2009_287_1093, c_lege_2009_287_1094, c_lege_2009_287_1095, c_lege_2009_287_1096, c_lege_2009_287_1097, c_lege_2009_287_1098, c_lege_2009_287_1099, c_lege_2009_287_1100, c_lege_2009_287_1101, c_lege_2009_287_1102, c_lege_2009_287_1103, c_lege_2009_287_1104, c_lege_2009_287_1105, c_lege_2009_287_1106, c_lege_2009_287_1107, c_lege_2009_287_1108, c_lege_2009_287_1109, c_lege_2009_287_1110, c_lege_2009_287_1111, c_lege_2009_287_1112, c_lege_2009_287_1113, c_lege_2009_287_1114, c_lege_2009_287_1115, c_lege_2009_287_1116, c_lege_2009_287_1117, c_lege_2009_287_1118, c_lege_2009_287_1119, c_lege_2009_287_1120, c_lege_2009_287_1121, c_lege_2009_287_1122, c_lege_2009_287_1123, c_lege_2009_287_1124, c_lege_2009_287_1125, c_lege_2009_287_1126, c_lege_2009_287_1127, c_lege_2009_287_1128, c_lege_2009_287_1129, c_lege_2009_287_1130, c_lege_2009_287_1131, c_lege_2009_287_1132, c_lege_2009_287_1133, c_lege_2009_287_1134, c_lege_2009_287_1135, c_lege_2009_287_1136, c_lege_2009_287_1137, c_lege_2009_287_1138, c_lege_2009_287_1139, c_lege_2009_287_1140, c_lege_2009_287_1141, c_lege_2009_287_1142, c_lege_2009_287_1143, c_lege_2009_287_1144, c_lege_2009_287_1145, c_lege_2009_287_1146, c_lege_2009_287_1147, c_lege_2009_287_1148, c_lege_2009_287_1149, c_lege_2009_287_1150, c_lege_2009_287_1151, c_lege_2009_287_1152, c_lege_2009_287_1153, c_lege_2009_287_1154, c_lege_2009_287_1155, c_lege_2009_287_1156, c_lege_2009_287_1157, c_lege_2009_287_1158, c_lege_2009_287_1159, c_lege_2009_287_1160, c_lege_2009_287_1161, c_lege_2009_287_1162, c_lege_2009_287_1163, c_lege_2009_287_1164, c_lege_2009_287_1165, c_lege_2009_287_1166, c_lege_2009_287_1167, c_lege_2009_287_1168, c_lege_2009_287_1169, c_lege_2009_287_1170, c_lege_2009_287_1171, c_lege_2009_287_1172, c_lege_2009_287_1173, c_lege_2009_287_1174, c_lege_2009_287_1175, c_lege_2009_287_1176, c_lege_2009_287_1177, c_lege_2009_287_1178, c_lege_2009_287_1179, c_lege_2009_287_1180, c_lege_2009_287_1181, c_lege_2009_287_1182, c_lege_2009_287_1183]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_287_1064, c_lege_2009_287_1065, c_lege_2009_287_1066, c_lege_2009_287_1067, c_lege_2009_287_1068, c_lege_2009_287_1069, c_lege_2009_287_1070, c_lege_2009_287_1071, c_lege_2009_287_1072, c_lege_2009_287_1073, c_lege_2009_287_1074, c_lege_2009_287_1075, c_lege_2009_287_1076, c_lege_2009_287_1077, c_lege_2009_287_1078, c_lege_2009_287_1079, c_lege_2009_287_1080, c_lege_2009_287_1081, c_lege_2009_287_1082, c_lege_2009_287_1083, c_lege_2009_287_1084, c_lege_2009_287_1085, c_lege_2009_287_1086, c_lege_2009_287_1087, c_lege_2009_287_1088, c_lege_2009_287_1089, c_lege_2009_287_1090, c_lege_2009_287_1091, c_lege_2009_287_1092, c_lege_2009_287_1093, c_lege_2009_287_1094, c_lege_2009_287_1095, c_lege_2009_287_1096, c_lege_2009_287_1097, c_lege_2009_287_1098, c_lege_2009_287_1099, c_lege_2009_287_1100, c_lege_2009_287_1101, c_lege_2009_287_1102, c_lege_2009_287_1103, c_lege_2009_287_1104, c_lege_2009_287_1105, c_lege_2009_287_1106, c_lege_2009_287_1107, c_lege_2009_287_1108, c_lege_2009_287_1109, c_lege_2009_287_1110, c_lege_2009_287_1111, c_lege_2009_287_1112, c_lege_2009_287_1113, c_lege_2009_287_1114, c_lege_2009_287_1115, c_lege_2009_287_1116, c_lege_2009_287_1117, c_lege_2009_287_1118, c_lege_2009_287_1119, c_lege_2009_287_1120, c_lege_2009_287_1121, c_lege_2009_287_1122, c_lege_2009_287_1123, c_lege_2009_287_1124, c_lege_2009_287_1125, c_lege_2009_287_1126, c_lege_2009_287_1127, c_lege_2009_287_1128, c_lege_2009_287_1129, c_lege_2009_287_1130, c_lege_2009_287_1131, c_lege_2009_287_1132, c_lege_2009_287_1133, c_lege_2009_287_1134, c_lege_2009_287_1135, c_lege_2009_287_1136, c_lege_2009_287_1137, c_lege_2009_287_1138, c_lege_2009_287_1139, c_lege_2009_287_1140, c_lege_2009_287_1141, c_lege_2009_287_1142, c_lege_2009_287_1143, c_lege_2009_287_1144, c_lege_2009_287_1145, c_lege_2009_287_1146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_287_1147, c_lege_2009_287_1148, c_lege_2009_287_1149, c_lege_2009_287_1150, c_lege_2009_287_1151, c_lege_2009_287_1152, c_lege_2009_287_1153, c_lege_2009_287_1154, c_lege_2009_287_1155, c_lege_2009_287_1156, c_lege_2009_287_1157, c_lege_2009_287_1158, c_lege_2009_287_1159, c_lege_2009_287_1160, c_lege_2009_287_1161, c_lege_2009_287_1162, c_lege_2009_287_1163, c_lege_2009_287_1164, c_lege_2009_287_1165, c_lege_2009_287_1166, c_lege_2009_287_1167, c_lege_2009_287_1168, c_lege_2009_287_1169, c_lege_2009_287_1170, c_lege_2009_287_1171, c_lege_2009_287_1172, c_lege_2009_287_1173, c_lege_2009_287_1174, c_lege_2009_287_1175, c_lege_2009_287_1176, c_lege_2009_287_1177, c_lege_2009_287_1178, c_lege_2009_287_1179, c_lege_2009_287_1180, c_lege_2009_287_1181, c_lege_2009_287_1182, c_lege_2009_287_1183].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N14
