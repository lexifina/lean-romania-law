import RoLaw.Kernel.Norm
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.oug_1998

namespace RoLaw.N.oug_1998.N1
open RoLaw

noncomputable def c_oug_1998_51_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 34, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 34, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 34, "36", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la art. 35 alin. (1)", what := "sunt incompatibile cu calitatea de salariat al A.V.A.S.", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 33, "35", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 33, "35", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 33, "35", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 33, "35", "alin-1/lit-d", some 4⟩], quote := "sunt incompatibile cu calitatea de salariat" }] }] }

noncomputable def c_oug_1998_51_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 35, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 35, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 35, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele angajate numite temporar în conducere", what := "primesc indemnizația corespunzătoare funcției de conducere preluate", cond := ["titularul lipsește peste 30 de zile"], quote := "primesc, pe lângă salariul de baza" }] }] }

noncomputable def c_oug_1998_51_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele juridice rezultate din divizarea debitorului cedat", what := "răspund delictual pentru stingerea datoriei publice", cond := ["divizarea s-a făcut în frauda creditorului"], quote := "aceste persoane raspund în temeiul art." }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele care au constituit garanții", what := "sting datoria publică prin plată", quote := "persoanele fizice sau juridice care au" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorii, directorii sau asociații culpabili de fraudă", what := "răspund delictual pentru partea de credit nerestituită", quote := "aceste persoane raspund în temeiul art." }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "dobânditorii de bunuri/avantaje financiare în dauna restituirii", what := "sting datoria publică prin plată", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-a", some 1⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-b", some 2⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-d", some 4⟩], quote := "au dobândit, indiferent de titlu sau" }] }] }

noncomputable def c_oug_1998_51_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 37, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 37, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 37, "39", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de credit, garanțiile și actele de valorificare", what := "constituie titlu executoriu", quote := "Constituie titlu executoriu contractele sau conventiile" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 37, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.V.A.S.", what := "se adresează instanței pentru stabilirea răspunderii debitorilor", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-b", some 2⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-d", some 4⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-e", some 5⟩], quote := "se va adresa instanței competente în" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 37, "39", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "actul unilateral emis de debitor și acceptat", what := "constituie titlu executoriu", quote := "constituie titlu executoriu și poate fi" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 37, "39", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "convențiile de eșalonare la plată a creanțelor", what := "au putere de titlu executoriu", quote := "au putere de titlu executoriu" }] }] }

noncomputable def c_oug_1998_51_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 38, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 38, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 38, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.V.A.S.", what := "emite titluri executorii cu obiect determinat actualizat", quote := "Titlurile executorii emise de A.V.A.S. conform" }] }] }

noncomputable def c_oug_1998_51_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 39, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 39, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 39, "41", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "A.V.A.S.", what := "comunică debitorului titlul executoriu și îl execută direct", quote := "se comunică debitorului și se pune" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 39, "41", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "A.V.A.S.", what := "execută titlurile executorii potrivit prezentei ordonanțe", quote := "se executa potrivit prevederilor prezentei ordonante" }] }] }

noncomputable def c_oug_1998_51_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 40, "42^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 40, "42^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 40, "42^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.V.A.S.", what := "suspendă temporar executarea silită prin poprire", cond := ["debitorul e în imposibilitate continuării activității"], quote := "creditorul poate dispune, la cererea debitorului" }] }] }

noncomputable def c_oug_1998_51_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.V.A.S.", what := "dispune prin ordin blocarea prin poprire a conturilor", quote := "poate dispune prin ordin blocarea prin" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "poprirea", what := "nu este supusă validării", quote := "Poprirea nu este supusă validării" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "poprirea asigurătorie anterioară", what := "devine executorie prin comunicarea copiei titlului către terț", quote := "devine executorie prin comunicarea copiei de" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "terțul poprit", what := "confirmă în scris blocarea conturilor în două zile", when := "în termen de două zile de la primire", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-3", some 2⟩], quote := "Terțul poprit este obligat ca, în" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "poprirea", what := "se consideră înființată la confirmare sau la termen", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-4", some 3⟩], quote := "Poprirea se consideră înființată la" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "terțul poprit", what := "reține și virează sumele și comunică alți creditori", quote := "terțul poprit este obligat să facă" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "terțul poprit", what := "anunță în scris creditorii și distribuie sumele", cond := ["sumele datorate sunt poprite de mai mulți"], quote := "îi va anunța în scris despre aceasta" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-8", some 7⟩, rules := [{ kind := .penalty, who := "banca și debitorul", what := "răspund solidar și atrag nulitatea plății", cond := ["încalcă alin. (6) sau (7)"], refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-6", some 5⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 41, "42", "alin-7", some 6⟩], quote := "atrage nulitatea oricărei plăți și răspunderea" }] }] }

noncomputable def c_oug_1998_51_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța competentă", what := "încuviințează sechestrul pe acțiuni și administrarea specială", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "lit-b", some 2⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "", none⟩], quote := "instanța poate incuviinta, prin derogare de" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "sechestrul și administrarea specială", what := "se aplică de la înregistrarea la registrul comerțului", quote := "se aplică de la data înregistrării" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .power, who := "A.V.A.S.", what := "exercită drepturile conferite de acțiunile sechestrate", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-1", some 0⟩], quote := "se exercită de către A.V.A.S." }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "societatea comercială sub administrare specială", what := "nu repartizează sume din profit pentru dezvoltare", quote := "nu va repartiza din profitul obținut" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "societatea comercială sub administrare specială", what := "nu își asumă noi obligații fără aprobarea A.V.A.S.", quote := "se poate face numai cu aprobarea" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "răspunderea administratorului desemnat", what := "se stabilește potrivit regulilor mandatului comercial", quote := "se stabileste potrivit regulilor mandatului comercial" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului articol", what := "se aplică și societăților deținute majoritar de debitori", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "", none⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 42, "43", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 36, "38", "", none⟩], quote := "Prevederile prezentului articol se aplică și" }] }] }

noncomputable def c_oug_1998_51_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "soluționează litigiile conform prezentului capitol și CPC", quote := "se solutioneaza cu respectarea prevederilor" }] }] }

noncomputable def c_oug_1998_51_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul de prescripție a acțiunilor împotriva A.V.A.S.", what := "este de 6 luni, dar maximum 12 luni", exc := ["legea prevede un termen mai scurt"], amt := "6 luni; 12 luni", quote := "Termenul de prescriptie a acțiunilor indreptate" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "termenul de prescripție pentru acte/fapte anterioare", what := "curge de la intrarea în vigoare a legii", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 48, "49", "alin-1", some 0⟩], quote := "curge de la data intrarii în" }] }] }

noncomputable def c_oug_1998_51_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de executare fiscală", what := "efectuează executarea silită conform Codului de procedură fiscală", quote := "sunt supuse dispozițiilor Ordonanței Guvernului" }] }] }

noncomputable def c_oug_1998_51_75 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "comite contravenție prin atribuire către persoane din art. 35", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 33, "35", "alin-1", some 0⟩], quote := "atribuirea unui activ al statului sau" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "comite contravenție prin atribuire în dauna ofertei avantajoase", quote := "atribuirea unui activ al statului sau" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoanele solicitate", what := "comit contravenție prin nerespectarea termenelor stabilite de AVAS", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 19, "20", "alin-2", some 1⟩], quote := "nerespectarea termenelor stabilite de A.V.A.S." }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 5.000 la 10.000 lei", amt := "50.000.000 ROL la 100.000.000 ROL", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "alin-1/lit-c", some 3⟩], quote := "se sancționează cu amendă de la" }] }] }

noncomputable def c_oug_1998_51_76 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 76, "77", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Corpul de control al primului-ministru", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "", none⟩], quote := "Constatarea contraventiilor prevăzute la art. 76" }] }] }

noncomputable def c_oug_1998_51_77 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 77, "78", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din OUG nr. 51/1998", what := "sunt supuse regimului din OG nr. 2/2001", exc := ["art. 25 și 26"], refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 75, "76", "", none⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 24, "25", "", none⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 25, "26", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 48, "48", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩], quote := "Contraventiilor prevăzute la art. 76 li" }] }] }

noncomputable def c_oug_1998_51_78 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 78, "79", "alin-0", some 0⟩, rules := [{ kind := .other, who := "OUG nr. 51/1998", what := "se aplică creanțelor în curs de preschimbare în acțiuni", quote := "Dispozitiile prezentei ordonante de urgenta se" },
        { kind := .effect, who := "dispozițiile ordonanței de urgență", what := "se aplică creanțelor bancare neperformante în curs de preschimbare", quote := "Dispozitiile prezentei ordonante de urgenta se" }] }] }

noncomputable def c_oug_1998_51_79 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 79, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 79, "80", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.V.A.S. și banca cedentă", what := "regularizează valoarea activelor preluate", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 16, "17", "alin-1", some 0⟩], quote := "face obiectul regularizarii între A.V.A.S." }] }] }

noncomputable def c_oug_1998_51_80 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 80, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 80, "81", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate aplica metodele OUG nr. 15/1998 pentru stingerea creanțelor", refs := [⟨RoLaw.S.og_1998.cat, 12, "og-1998-15", none, "", "", none⟩], quote := "se pot aplica și metodele de" }] }] }

noncomputable def c_oug_1998_51_81 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 81, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile din litigii", what := "soluționează litigiile în curs potrivit prezentei ordonanțe", quote := "Litigiile în curs în legătură cu" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "A.V.A.S.", what := "continuă executarea silită pe parcursul soluționării contestațiilor", quote := "Executarea silita inceputa de A.V.A.S. prin" }] }] }

noncomputable def c_oug_1998_51_82 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 82, "83", "alin-0", some 0⟩, rules := [{ kind := .right, who := "debitorii", what := "pot ataca măsurile pe calea contestației la executare", quote := "Debitorii pot ataca în justiție măsurile" }] }] }

noncomputable def c_oug_1998_51_83 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 83, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "A.V.A.S.", what := "poate accepta darea în plată a unui bun", quote := "A.V.A.S. poate accepta darea în" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul de dare în plată încheiat de AVAS", what := "constituie titlu de proprietate", quote := "constituie titlu de proprietate, iar operațiunea" }] }] }

noncomputable def c_oug_1998_51_84 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "apelul și recursul împotriva AVAS", what := "suspendă de drept executarea hotărârilor judecătorești", quote := "apelul și recursul suspendă de drept" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acțiunea în anulare a hotărârii arbitrale", what := "suspendă de drept executarea sentinței arbitrale", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "alin-1", some 0⟩], quote := "suspendă de drept executarea sentinței arbitrale" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1) și (2)", what := "se aplică până la 30 iunie 2006", when := "până la data de 30 iunie 2006", refs := [⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 84, "85^1", "alin-2", some 1⟩], quote := "se aplică până la data de" }] }] }

noncomputable def c_oug_1998_51_85 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 85, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 85, "85", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "băncile cedente ale creanțelor neperformante", what := "răspund patrimonial pentru pagubele cauzate prin necomunicare", cond := ["necomunicarea a împiedicat valorificarea creanței"], quote := "raspund patrimonial pentru toate pagubele cauzate" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 85, "85", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoanele vinovate", what := "răspund civil, contravențional sau penal", cond := ["transmit date incorecte ori nu predau"], quote := "raspund civil, contraventional sau penal, după" }] }] }

noncomputable def c_oug_1998_51_86 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 86, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 86, "86", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "A.V.A.S.", what := "este scutită de taxe de timbru, cauțiuni", quote := "sunt scutite de taxe de timbru" }] }] }

noncomputable def c_oug_1998_51_87 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 87, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 87, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 87, "87", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.V.A.S.", what := "utilizează metode alternative legale mai rapide de valorificare", quote := "A.V.A.S. este autorizata ca ori de" }] }] }

noncomputable def c_oug_1998_51_88 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 88, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 88, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 88, "88", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere și îndrumare", what := "aprobă regulamentul propriu pentru asigurarea serviciilor", quote := "aprobat de Consiliul de supraveghere și" }] }] }

noncomputable def c_oug_1998_51_89 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 89, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 89, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 89, "91", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "modifică bugetul de venituri și cheltuieli al AVAS", quote := "Bugetul de venituri și cheltuieli al A.V.A.S." }] }] }

noncomputable def c_oug_1998_51_90 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 90, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 90, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 90, "92", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă OUG 65/1999 la data înregistrării contractului colectiv de muncă", quote := "La aceeasi data Ordonanța de urgenta a Guvernului" }] }] }

noncomputable def c_oug_1998_51_91 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 91, "93", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 91, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 91, "93", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 91, "93", "ln-1", some 1⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă Ordonanța Guvernului nr. 55/1999", quote := "Ordonanța Guvernului nr. 55/1999 privind executarea" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 91, "93", "ln-2", some 2⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă Ordonanța de urgență a Guvernului nr. 25/2000", quote := "Ordonanța de urgenta a Guvernului nr. 25/2000" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 91, "93", "ln-3", some 3⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă OUG 166/2000 și orice alte dispoziții contrare", quote := "Ordonanța de urgenta a Guvernului nr. 166/2000" }] }] }

noncomputable def c_oug_1998_51_92 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 92, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 92, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 92, "94", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă modificarea HG 387/1999 la propunerea AVAS", when := "în termen de 30 de zile", quote := "va aproba modificarea și completarea Hotărârii Guvernului" }] }] }

noncomputable def c_oug_1998_51_93 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 93, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 93, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 35, "oug-1998-51", some 93, "95", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "republică OUG 51/1998 cu o nouă numerotare", refs := [⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial al României" }] }] }

noncomputable def c_oug_1998_67_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția de Valorificare a Activelor Bancare", what := "preia active bancare de la Bancorex SA", amt := "max. 4.182.000.000 mii lei", refs := [⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", some 18, "12", "", none⟩], quote := "Se autorizeaza Agenția de Valorificare a Activelor Bancare" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Bancorex SA", what := "clasifică și provizionează portofoliul de credite și dobânzi", when := "la 31 martie 1999", quote := "va fi precedată de clasificarea portofoliului" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția de Valorificare a Activelor Bancare", what := "desfășoară efectiv preluarea activelor neperformante", when := "în cursul trimestrului II 1999", quote := "se va desfășura efectiv în cursul trimestrului II 1999" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Bancorex SA", what := "evidențiază în bilanț operațiunea de preluare", when := "la data de 30 iunie 1999", quote := "va fi evidențiată în bilanțul Băncii Române de Comerț Exterior" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "Bancorex SA", what := "primește titluri de stat în lei pentru stingerea creditului BNR", quote := "Banca Română de Comerț Exterior - Bancorex - S.A. va primi titluri" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "Banca Națională a României", what := "emite, calculează și rambursează titlurile de stat prevăzute", when := "începând cu 1 februarie 2000", refs := [⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-3", some 5⟩, ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 0, "1", "alin-1", some 0⟩], quote := "Titlurile de stat prevăzute la alin. (3) vor fi negociabile" }] }] }

noncomputable def c_oug_1998_67_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Bancorex SA și Agenția de Valorificare a Activelor Bancare", what := "răspund de corectitudinea determinării sumelor reprezentând activele predate", quote := "le revine întreaga responsabilitate asupra corectitudinii" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Bancorex SA", what := "păstrează evidențele și continuă procedurile de recuperare a activelor", exc := ["predarea efectivă a activelor"], quote := "evidentele rămân în custodia Băncii Române" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Bancorex SA", what := "virează sumele recuperate în contul general al trezoreriei", quote := "Sumele efectiv recuperate de Banca Română" }] }] }

noncomputable def c_oug_1998_67_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Fondul Proprietății de Stat", what := "propune AGA Bancorex acoperirea pierderilor la 31 decembrie 1998", when := "la data de 31 decembrie 1998", quote := "acoperirea pierderilor înregistrate la data de" }] },
      { loc := ⟨RoLaw.S.oug_1998.cat, 46, "oug-1998-67", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Fondul Proprietății de Stat", what := "propune AGA Bancorex mandatarea administratorului special cu restructurarea", quote := "mandatarea administratorului special cu întocmirea unui program" }] }] }

noncomputable def all : List Coverage := [c_oug_1998_51_34, c_oug_1998_51_35, c_oug_1998_51_36, c_oug_1998_51_37, c_oug_1998_51_38, c_oug_1998_51_39, c_oug_1998_51_40, c_oug_1998_51_41, c_oug_1998_51_42, c_oug_1998_51_43, c_oug_1998_51_48, c_oug_1998_51_49, c_oug_1998_51_75, c_oug_1998_51_76, c_oug_1998_51_77, c_oug_1998_51_78, c_oug_1998_51_79, c_oug_1998_51_80, c_oug_1998_51_81, c_oug_1998_51_82, c_oug_1998_51_83, c_oug_1998_51_84, c_oug_1998_51_85, c_oug_1998_51_86, c_oug_1998_51_87, c_oug_1998_51_88, c_oug_1998_51_89, c_oug_1998_51_90, c_oug_1998_51_91, c_oug_1998_51_92, c_oug_1998_51_93, c_oug_1998_67_0, c_oug_1998_67_2, c_oug_1998_67_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_1998_51_34, c_oug_1998_51_35, c_oug_1998_51_36, c_oug_1998_51_37, c_oug_1998_51_38, c_oug_1998_51_39, c_oug_1998_51_40, c_oug_1998_51_41, c_oug_1998_51_42, c_oug_1998_51_43, c_oug_1998_51_48, c_oug_1998_51_49, c_oug_1998_51_75, c_oug_1998_51_76, c_oug_1998_51_77, c_oug_1998_51_78, c_oug_1998_51_79, c_oug_1998_51_80, c_oug_1998_51_81, c_oug_1998_51_82, c_oug_1998_51_83, c_oug_1998_51_84, c_oug_1998_51_85, c_oug_1998_51_86, c_oug_1998_51_87, c_oug_1998_51_88, c_oug_1998_51_89, c_oug_1998_51_90, c_oug_1998_51_91, c_oug_1998_51_92, c_oug_1998_51_93, c_oug_1998_67_0, c_oug_1998_67_2, c_oug_1998_67_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_1998.N1
