import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2010.N8
open RoLaw

noncomputable def c_lege_2010_134_808 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 808, "807", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 808, "807", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 808, "807", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creditorul urmăritor", what := "opune urmărirea notată dobânditorilor ulteriori de drepturi", quote := "De la data notării urmăririi în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 808, "807", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "creditorul urmăritor", what := "ignoră actele juridice privind imobilul încheiate ulterior notării", quote := "De la aceeași dată, cesiunile de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 808, "807", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creditorul urmăritor", what := "opune debitorului ineficacitatea plăților efectuate după notificare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 807, "806", "alin-2", some 1⟩], quote := "De la data notificării sechestrului persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 808, "807", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "debitorul", what := "opune creditorului plata anticipată efectuată înainte de notificare", cond := ["este constatată printr-un înscris cu dată"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 808, "807", "alin-3", some 2⟩], quote := "Plata sumelor prevăzute la alin. (3)," }] }] }

noncomputable def c_lege_2010_134_809 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 809, "808", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 809, "808", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 809, "808", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "ordonă evacuarea totală sau parțială a debitorului din imobil", cond := ["debitorul ocupă el însuși imobilul ale"], quote := "instanța de executare va putea, după" }] }] }

noncomputable def c_lege_2010_134_810 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 810, "809", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 810, "809", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 810, "809", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "alocă o parte din venituri pentru întreținerea debitorului", cond := ["debitorul nu are alte mijloace de"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 834, "833", "", none⟩], quote := "executorul judecătoresc va dispune ca o" }] }] }

noncomputable def c_lege_2010_134_811 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 811, "810", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 811, "810", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 811, "810", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul-sechestru", what := "prezintă o dare de seamă privind veniturile și cheltuielile", when := "la fiecare 6 luni și la sfârșitul gestiunii", quote := "administratorul-sechestru este dator să prezinte o" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 811, "810", "alin-2", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "descarcă sau revocă și înlocuiește administratorul-sechestru", quote := "Executorul va verifica socotelile și, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 811, "810", "alin-3", some 2⟩, rules := [{ kind := .right, who := "administratorul-sechestru", what := "primește remunerația imputată asupra veniturilor după aprobarea socotelilor", cond := ["socotelile au fost date și aprobate"], quote := "Remunerația administratorului-sechestru va fi plătită" }] }] }

noncomputable def c_lege_2010_134_812 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 812, "811", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 812, "811", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 812, "811", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "eliberează sau distribuie sumele rezultate din urmărire", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 865, "864", "", none⟩], quote := "sumele rezultate din urmărire vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 812, "811", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorul ipotecar prioritar", what := "beneficiază de preferință asupra veniturilor nedistribuite în concurs", quote := "În caz de concurs între urmărirea generală" }] }] }

noncomputable def c_lege_2010_134_813 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "pct-1", some 1⟩, rules := [{ kind := .effect, who := "urmărirea veniturilor", what := "încetează prin renunțarea tuturor creditorilor urmăritori și intervenienți", quote := "prin renunțare la urmărire, făcută de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "pct-2", some 2⟩, rules := [{ kind := .effect, who := "urmărirea veniturilor", what := "încetează prin plata integrală a creanțelor", quote := "prin plata creanțelor acestora, inclusiv a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "pct-3", some 3⟩, rules := [{ kind := .effect, who := "urmărirea veniturilor", what := "încetează prin consemnarea sumelor cu afectațiune specială", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 722, "721", "", none⟩], quote := "prin depunerea, cu afectațiune specială," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "pct-4", some 4⟩, rules := [{ kind := .effect, who := "urmărirea veniturilor", what := "încetează prin adjudecarea silită a imobilului", quote := "prin adjudecarea silită a imobilului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 813, "812", "pct-5", some 5⟩, rules := [{ kind := .effect, who := "urmărirea veniturilor", what := "încetează prin împlinirea termenului de 5 ani", exc := ["se urmăresc veniturile unui uzufruct asupra"], amt := "5 ani", quote := "prin trecerea unui termen de 5" }] }] }

noncomputable def c_lege_2010_134_814 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 814, "813", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 814, "813", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 814, "813", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile imobile", what := "sunt supuse urmăririi silite imobiliare", quote := "Sunt supuse urmăririi silite imobiliare bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 814, "813", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul de uzufruct imobiliar și superficia", what := "formează obiectul urmăririi silite imobiliare", quote := "Pot forma obiectul urmăririi silite imobiliare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 814, "813", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul de servitute", what := "se urmărește silit numai împreună cu fondul dominant", quote := "Dreptul de servitute poate fi urmărit silit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 814, "813", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "imobilele declarate neurmăribile prin lege", what := "sunt exceptate de la urmărirea silită", quote := "Nu sunt supuse urmăririi silite imobilele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 814, "813", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "creditorul", what := "nu poate vinde imobilul debitorului pentru creanțe sub 10.000 lei", exc := ["debitorul nu are alte bunuri", "refuzul nejustificat de a furniza date"], amt := "10.000 lei", quote := "vânzarea bunurilor imobile ale debitorului poate" }] }] }

noncomputable def c_lege_2010_134_815 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 815, "814", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 815, "814", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 815, "814", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "urmărește imobilele înscrise în cartea funciară în întregimea lor", quote := "Urmărirea imobilelor înscrise în cartea funciară" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 815, "814", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "urmărește separat construcțiile distincte, etajele, apartamentele și drepturile imobiliare", quote := "Se pot urmări în mod separat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 815, "814", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "lucrările autonome sau adăugate", what := "sunt supuse urmăririi silite odată cu imobilul", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Sunt supuse urmăririi silite, odată cu" }] }] }

noncomputable def c_lege_2010_134_816 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 816, "815", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 816, "815", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 816, "815", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "urmărirea silită imobiliară", what := "se extinde asupra accesoriilor, fructelor și veniturilor imobilului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Urmărirea silită imobiliară se întinde de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 816, "815", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "nu poate urmări bunurile accesorii decât odată cu imobilul", quote := "Bunurile accesorii nu pot fi urmărite" }] }] }

noncomputable def c_lege_2010_134_817 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 817, "816", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 817, "816", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 817, "816", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "creditorul", what := "nu poate urmări imobilul persoanei ocrotite înaintea bunurilor mobile", quote := "Imobilul unui minor sau al unei persoane" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 817, "816", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "imobilul aflat în proprietate comună", what := "se urmărește silit dacă obligația din titlu este comună", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 817, "816", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu împiedică" }] }] }

noncomputable def c_lege_2010_134_818 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 818, "817", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 818, "817", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 818, "817", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorul ipotecar", what := "urmărește imobilul ipotecat și cere vânzarea indiferent de deținător", quote := "Creditorii care au ipotecă înscrisă asupra" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 818, "817", "alin-2", some 1⟩, rules := [{ kind := .right, who := "terțul dobânditor neobligat", what := "se opune vânzării cerând urmărirea celorlalte imobile ipotecate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "dobânditorul, care nu este personal obligat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 818, "817", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "terțul dobânditor", what := "formulează contestația în termen de 10 zile", when := "în termen de 10 zile", quote := "Contestația prin care terțul dobânditor se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 818, "817", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "creditorul ipotecar", what := "nu poate urmări bunurile neipotecate fără epuizarea celor ipotecate", quote := "Creditorul ipotecar nu poate cere scoaterea" }] }] }

noncomputable def c_lege_2010_134_819 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 819, "818", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 819, "818", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 819, "818", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "creditorii personali ai coproprietarului", what := "nu pot urmări imobilul comun fără a cere partajul", quote := "Creditorii personali ai unui debitor coproprietar" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 819, "818", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "urmărirea imobilului", what := "este suspendată de drept până la soluționarea definitivă a partajului", quote := "Până la soluționarea partajului, prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 819, "818", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "creditorii personali", what := "urmăresc cota-parte determinată a debitorului înscrisă în cartea funciară", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "", none⟩], quote := "Creditorii personali pot urmări însă cota-parte" }] }] }

noncomputable def c_lege_2010_134_820 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 820, "819", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 820, "819", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 820, "819", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "are competența urmăririi imobiliare din circumscripția curții de apel", quote := "Urmărirea silită imobiliară este de competența" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 820, "819", "alin-2", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc ales de creditor", what := "este competent dacă imobilele sunt în aceeași circumscripție", quote := "competența aparține oricăruia dintre executorii judecătorești" }] }] }

noncomputable def c_lege_2010_134_821 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 821, "820", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 821, "820", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 821, "820", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "comunică încheierea, titlul și somația cu termen de 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "", none⟩], quote := "Executorul judecătoresc va comunica o copie" }] }] }

noncomputable def c_lege_2010_134_822 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 822, "821", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 822, "821", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 822, "821", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "comunică încheierea de încuviințare coproprietarilor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "", none⟩], quote := "Dacă se urmărește numai cota-parte aparținând" }] }] }

noncomputable def c_lege_2010_134_823 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "solicită biroului de cadastru notarea urmăririi în cartea funciară", quote := "Odată cu comunicarea încheierii de încuviințare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "biroul teritorial de cadastru", what := "efectuează notările și trimite copiile la biroul ipotecii secundare", quote := "cererea de notare a urmăririi se va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "biroul teritorial de cadastru", what := "notează urmărirea sub condiție dacă înscrierea debitorului e provizorie", quote := "Când dreptul de proprietate este înscris" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "registratorul de carte funciară", what := "notează respingerea cererii când există impediment de carte funciară", quote := "Când cererea de notare nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "registratorul de carte funciară", what := "comunică încheierea creditorului, executorului judecătoresc și persoanelor interesate", quote := "Încheierea de admitere sau respingere a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "solicită formalitățile de publicitate imobiliară de îndată după identificarea imobilului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 823, "822", "", none⟩], quote := "executorul judecătoresc va solicita efectuarea formalităților" }] }] }

noncomputable def c_lege_2010_134_824 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "alin-1", some 0⟩, rules := [{ kind := .right, who := "coproprietarii imobilului", what := "a cere vânzarea întregului imobil în indiviziune", when := "în termen de 5 zile", quote := "Coproprietarii imobilului urmărit pentru o parte indiviză" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "oricare dintre coproprietari", what := "transmiterea sau depunerea cererii de vânzare", exc := ["semnată de toți și depusă personal"], quote := "Cererea nu va fi admisă decât dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să dispună scoaterea la vânzare prin încheiere", quote := "Executorul, primind cererea, va dispune scoaterea" }] }] }

noncomputable def c_lege_2010_134_825 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "alin-1", some 0⟩, rules := [{ kind := .right, who := "debitorul", what := "să ceară încuviințarea plății din venituri", when := "în termen de 10 zile", amt := "pe timp de 6 luni", quote := "debitorul poate cere instanței de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să dispună suspendarea urmăririi silite imobiliare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "alin-1", some 0⟩], quote := "instanța va dispune suspendarea urmăririi silite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "chiriașii, arendașii sau alți debitori", what := "să consemneze sumele scadente la unitatea prevăzută", when := "de la data comunicării", quote := "vor consemna toate sumele scadente în viitor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "venitul afectat", what := "servește exclusiv pentru acoperirea creanței creditorului urmăritor", quote := "Venitul afectat va servi în mod exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "alin-5", some 4⟩, rules := [{ kind := .right, who := "creditorul", what := "să solicite instanței reluarea urmăririi", when := "înainte de expirarea termenului de 6 luni", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 825, "824", "alin-2", some 1⟩], quote := "creditorul poate solicita instanței reluarea urmăririi" }] }] }

noncomputable def c_lege_2010_134_826 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 826, "825", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 826, "825", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 826, "825", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să conexeze urmăririle asupra aceluiași imobil", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "", none⟩], quote := "ele se vor conexa de către instanță" }] }] }

noncomputable def c_lege_2010_134_827 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 827, "826", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 827, "826", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 827, "826", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "valorificarea imobilelor prin modalitățile de vânzare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 755, "754", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 756, "755", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 757, "756", "", none⟩], quote := "Imobilele urmărite silit se valorifică prin modalitățile" }] }] }

noncomputable def c_lege_2010_134_828 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 828, "827", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 828, "827", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 828, "827", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "drepturile reale sau alte drepturi înscrise", what := "sunt inopozabile creditorului urmăritor și adjudecatarului", exc := ["cazuri expres prevăzute", "acord creditor/adjudecatar", "consemnare sume datorate"], quote := "nu vor putea fi opuse creditorului urmăritor" }] }] }

noncomputable def c_lege_2010_134_829 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "închirierile, arendările și cesiunile de venituri", what := "sunt inopozabile creditorului urmăritor și adjudecatarului", cond := ["făcute după data notării urmăririi"], quote := "Închirierile sau arendările, precum și cesiunile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "închirierile sau arendările anterioare notării", what := "sunt opozabile creditorilor urmăritori și adjudecatarului", exc := ["prețul este mai mic cu o treime"], quote := "Închirierile sau arendările anterioare notării sunt opozabile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "plățile de chirii sau arenzi anticipate", what := "sunt inopozabile creditorilor urmăritori și adjudecatarului", exc := ["sunt notate în cartea funciară"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "alin-2", some 1⟩], quote := "nu pot fi însă opuse creditorilor urmăritori" }] }] }

noncomputable def c_lege_2010_134_830 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 830, "829", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 830, "829", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 830, "829", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să încheie un proces-verbal de situație", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 628, "627", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 628, "627", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "", none⟩], quote := "executorul judecătoresc, în vederea identificării imobilului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 830, "829", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să solicite deschiderea cărții funciare", cond := ["imobilul nu este înscris în cartea"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "", none⟩], quote := "executorul judecătoresc va solicita biroului de cadastru" }] }] }

noncomputable def c_lege_2010_134_831 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 831, "830", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 831, "830", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 831, "830", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să ordone evacuarea din imobil", cond := ["debitorul sau terțul dobânditor ocupă imobilul"], quote := "instanța de executare va putea, după împrejurări" }] }] }

noncomputable def c_lege_2010_134_832 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 832, "831", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 832, "831", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 832, "831", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "debitorul sau terțul dobânditor", what := "este decăzut din dreptul de administrare", when := "la comunicarea încheierii de încuviințare", quote := "este decăzut din dreptul de a efectua" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 832, "831", "alin-2", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să numească un administrator-sechestru prin încheiere", quote := "va numi, prin încheiere, un administrator-sechestru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 832, "831", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "predarea imobilului către administratorul-sechestru", cond := ["debitorul sau terțul este administrator-sechestru"], quote := "Când debitorul însuși sau terțul dobânditor" }] }] }

noncomputable def c_lege_2010_134_833 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul-sechestru", what := "să păstreze și să întrețină imobilul urmărit", quote := "să păstreze și să întrețină imobilul urmărit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul-sechestru", what := "să încaseze chiriile, arenzile și alte venituri", quote := "să încaseze chiriile, arenzile și alte venituri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul-sechestru", what := "să plătească primele de asigurare, impozitele, taxele", quote := "să plătească primele de asigurare, impozitele și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul-sechestru", what := "să denunțe contractele de locațiune existente", quote := "să denunțe contractele de locațiune existente, cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul-sechestru", what := "să încheie contracte de locațiune până la 2 ani", amt := "cel mult 2 ani", quote := "să încheie, cu încuviințarea instanței de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul-sechestru", what := "să culeagă fructele și să le vândă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 800, "799", "", none⟩], quote := "să culeagă fructele și recoltele și să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 833, "832", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "administratorul-sechestru", what := "aplicarea corespunzătoare a regulilor de la sechestru", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 803, "802", "", none⟩], quote := "Dispozițiile art. 802 și următoarele se aplică" }] }] }

noncomputable def c_lege_2010_134_834 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 834, "833", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 834, "833", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 834, "833", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să fixeze prin proces-verbal cotă pentru întreținere", amt := "cel mult 20%", quote := "executorul judecătoresc va fixa prin proces-verbal o" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 834, "833", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cei interesați", what := "să se adreseze instanței de executare", quote := "cei interesați se pot adresa instanței de" }] }] }

noncomputable def c_lege_2010_134_835 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 835, "834", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 835, "834", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 835, "834", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să distribuie sumele încasate creditorilor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 865, "864", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 868, "867", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 869, "868", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 871, "870", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 873, "872", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 874, "873", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 878, "877", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 879, "878", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 880, "879", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 881, "880", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 882, "881", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 884, "883", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 885, "884", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 886, "885", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 887, "886", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 888, "887", "", none⟩], quote := "Sumele încasate de administratorul-sechestru se vor" }] }] }

noncomputable def c_lege_2010_134_836 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 836, "835", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 836, "835", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 836, "835", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să înceapă procedura de vânzare", cond := ["debitorul nu plătește datoria în termen"], when := "în termen de 15 zile", quote := "executorul judecătoresc va începe procedura de vânzare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 836, "835", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "îndeplinirea procedurii de vânzare pentru fiecare bun", cond := ["executarea privește mai multe imobile distincte"], quote := "procedura de vânzare prin licitație publică se" }] }] }

noncomputable def c_lege_2010_134_837 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să stabilească valoarea de circulație a imobilului", quote := "Executorul judecătoresc va stabili de îndată, prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să ceară biroului de cadastru comunicarea sarcinilor", quote := "Totodată, executorul va cere biroului de cadastru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să numească un expert pentru evaluare", quote := "executorul judecătoresc va numi un expert care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile, terțul dobânditor, coproprietarii, creditorii", what := "să ceară expertiza pentru evaluarea imobilului", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 824, "823", "", none⟩], quote := "Cererea de expertiză va fi făcută de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "solicitantul expertizei", what := "să alăture înscrisurile utile pentru evaluare", quote := "La cerere se vor alătura toate înscrisurile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-6", some 5⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să numească expertul prin încheiere executorie", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 759, "758", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 759, "758", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 759, "758", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 759, "758", "alin-9", some 8⟩], quote := "Expertul va fi numit de către executor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "părțile", what := "să ceară o altă expertiză", quote := "O altă expertiză nu este admisibilă, dar" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "refuzul debitorului de a permite accesul expertului", what := "nu împiedică evaluarea imobilului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "", none⟩], quote := "Refuzul debitorului de a permite accesul expertului" }] }] }

noncomputable def c_lege_2010_134_838 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 838, "837", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 838, "837", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 838, "837", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să fixeze prețul de pornire a licitației", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "", none⟩], quote := "Executorul va fixa prețul imobilului, care va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 838, "837", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să determine separat valoarea drepturilor reale menționate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "", none⟩], quote := "Separat de prețul imobilului se va determina" }] }] }

noncomputable def c_lege_2010_134_839 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 839, "838", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 839, "838", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 839, "838", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să fixeze termenul pentru vânzarea imobilului", when := "în termen de 5 zile", quote := "executorul va fixa, prin încheiere definitivă, termenul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 839, "838", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul stabilit pentru vânzare", what := "este între 20 și 40 de zile", amt := "20 până la 40 de zile", quote := "Termenul stabilit pentru vânzare nu va fi mai" }] }] }

noncomputable def c_lege_2010_134_840 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze denumirea și sediul organului executare", scope := "publicația de vânzare", quote := "denumirea și sediul organului de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze numărul dosarului de executare", scope := "publicația de vânzare", quote := "numărul dosarului de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze numele executorului judecătoresc", scope := "publicația de vânzare", quote := "numele executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze datele părților și terțului dobânditor", scope := "publicația de vânzare", quote := "numele și domiciliul ori, după caz, denumirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze titlul executoriu", scope := "publicația de vânzare", quote := "titlul executoriu în temeiul căruia se face" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze identificarea imobilului și descrierea", scope := "publicația de vânzare", quote := "identificarea imobilului cu arătarea numărului cadastral" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze prețul de evaluare a imobilului", scope := "publicația de vânzare", quote := "prețul la care a fost evaluat imobilul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze regimul drepturilor reale grevatoare", scope := "publicația de vânzare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-7", some 6⟩], quote := "mențiunea, dacă va fi cazul, că imobilul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze ziua, ora și locul vânzării", scope := "publicația de vânzare", quote := "ziua, ora și locul vânzării la licitație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze somația pentru pretendenții la drepturi", scope := "publicația de vânzare", quote := "somația pentru toți cei care pretind vreun" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze invitația de cumpărare", scope := "publicația de vânzare", quote := "invitația către toți cei care vor să cumpere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze obligația depunerii garanției de 10%", amt := "10%", scope := "publicația de vânzare", quote := "mențiunea că ofertanții sunt obligați să depună" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să aplice semnătura și ștampila", scope := "publicația de vânzare", quote := "semnătura și ștampila executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-2", some 14⟩, rules := [{ kind := .effect, who := "lipsa mențiunilor prevăzute", what := "atrage nulitatea publicației de vânzare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-m", some 13⟩], quote := "sunt prevăzute sub sancțiunea nulității" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-3", some 15⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să afișeze publicația de vânzare în locurile prevăzute", quote := "Publicația de vânzare se va afișa la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-4", some 16⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să publice publicația în extras sau integral", amt := "250.000 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-1/lit-m", some 13⟩], quote := "Publicații în extras, cuprinzând mențiunile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-5", some 17⟩, rules := [{ kind := .duty, who := "creditorul urmăritor", what := "să avanseze cheltuielile de afișare și publicare", quote := "Cheltuielile de afișare și publicare vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-6", some 18⟩, rules := [{ kind := .duty, who := "executorul judecătoresc sau funcționarul instituției", what := "să constate prin proces-verbal afișarea publicației", quote := "Îndeplinirea formalităților privind afișarea publicației la sediul" }] }] }

noncomputable def c_lege_2010_134_841 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 841, "840", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 841, "840", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 841, "840", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 841, "840", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să comunice publicația părților și celor îndreptățiți", quote := "creditorului urmăritor și debitorului, precum și, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 841, "840", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să comunice publicația creditorilor ipotecari înscriși", quote := "creditorilor ipotecari înscriși în cartea funciară, precum" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 841, "840", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să comunice publicația organelor fiscale locale", quote := "organelor fiscale locale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 841, "840", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să comunice publicația parchetului și instanței tutelă", cond := ["se urmărește imobilul unui ocrotit"], quote := "o copie de pe publicația de vânzare a" }] }] }

noncomputable def c_lege_2010_134_842 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să someze vânzătorul să opteze pentru valorificare", when := "în termen de 5 zile", quote := "Vânzătorul imobilului urmărit, care are, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "vânzătorul", what := "este decăzut din dreptul de a cere rezoluțiunea", cond := ["nu a optat în termenul prevăzut"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-1", some 0⟩], quote := "vânzătorul se consideră decăzut din acest drept" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "să introducă contestația sau declarația de rezoluțiune", when := "în termen de 15 zile", quote := "acțiunea în rezoluțiune a vânzării se face" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "urmărirea silită a imobilului", what := "se suspendă la depunerea dovezilor cerute", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-3", some 2⟩], quote := "Urmărirea silită a imobilului se suspendă la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "urmărirea silită a imobilului", what := "este suspendată la acțiunea notată anterior", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-1", some 0⟩], quote := "Urmărirea silită a imobilului este de asemenea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "coschimbașul sau alt înstrăinător ipotecar legal", what := "este asimilat vânzătorului imobilului urmărit", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 842, "841", "", none⟩], quote := "Dispozițiile prezentului articol se aplică și coschimbașului" }] }] }

noncomputable def c_lege_2010_134_843 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 843, "842", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 843, "842", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 843, "842", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să efectueze vânzarea la sediile prevăzute", quote := "Vânzarea se face la sediul organului de" }] }] }

noncomputable def c_lege_2010_134_844 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 844, "843", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 844, "843", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 844, "843", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană cu capacitate de exercițiu", what := "să participe la licitație ca licitator", quote := "Poate participa la licitație, în calitate de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 844, "843", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "să liciteze personal ori prin persoane interpuse", quote := "Debitorul nu poate licita nici personal, nici" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 844, "843", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să aprecieze solvabilitatea, capacitatea și interpunerea", quote := "Solvabilitatea, capacitatea și interpunerea sunt lăsate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 844, "843", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "mandatarul", what := "să prezinte o procură specială autentică", quote := "Mandatarul va trebui să prezinte o procură" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 844, "843", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "creditorii urmăritori sau intervenienți", what := "să adjudece bunurile sub 75% din preț", amt := "75%", quote := "nu pot să adjudece bunurile oferite spre" }] }] }

noncomputable def c_lege_2010_134_845 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele care vor să cumpere imobilul", what := "să depună garanție reprezentând 10% din prețul de începere", amt := "10%", quote := "sunt obligate să depună la unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "aplică în mod corespunzător dispozițiile art. 768 alin. (2)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 769, "768", "alin-2", some 1⟩], quote := "sunt aplicabile în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "coproprietarii pe cote-părți și titularii dreptului de preempțiune", what := "sunt dispensate de garanția de la alin. (1)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-1", some 0⟩], quote := "sunt dispensate de garanția prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana obligată", what := "să completeze diferența dacă creanța ori cota-parte nu acoperă garanția", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 845, "844", "alin-1", some 0⟩], quote := "se va completa diferența" }] }] }

noncomputable def c_lege_2010_134_846 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 846, "845", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 846, "845", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 846, "845", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să amâne vânzarea când nu s-au respectat termenele de publicitate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "alin-4", some 16⟩], quote := "va amâna vânzarea, din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 846, "845", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partea interesată", what := "poate solicita amânarea vânzării prin cerere scrisă înainte de începere", quote := "poate solicita amânarea vânzării prin" }] }] }

noncomputable def c_lege_2010_134_847 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "începe licitația publică prin citirea publicației de vânzare și ofertelor", quote := "Vânzarea la licitație se face în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "ține licitația separat pentru fiecare imobil", quote := "Licitația se va ține separat pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "poate dispune vânzarea concomitentă sau pe parcele a imobilelor", quote := "va putea dispune, la cererea debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-4", some 3⟩, rules := [{ kind := .power, who := "debitorul", what := "arată ordinea vânzării imobilelor sau parcelelor vândute separat", quote := "ordinea vânzării lor va fi arătată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "oferă spre vânzare imobilul prin 3 strigări succesive", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-1", some 0⟩], quote := "va oferi apoi spre vânzare imobilul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "începe strigările scăzând valoarea drepturilor de uzufruct, uz, abitație, servitute", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 838, "837", "alin-2", some 1⟩], quote := "la primul termen de vânzare strigările" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să reia în aceeași zi licitația fără scăderea drepturilor", cond := ["nu s-a obținut preț suficient acoperirii ipotecilor"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-6", some 5⟩], quote := "va relua în aceeași zi licitația" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "amână licitația conform regulilor de reducere a prețului la 75%", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 840, "839", "", none⟩], quote := "vânzarea se va amâna la un" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-9", some 8⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "poate stabili o nouă licitație la 50% din preț", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-8", some 7⟩], quote := "va putea stabili o nouă licitație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să țină o listă cu participanții și sumele oferite", quote := "Executorul va ține o listă în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să declare adjudecatar ofertantul prețului celui mai mare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-8", some 7⟩], quote := "va declara adjudecatar persoana care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-12", some 11⟩, rules := [{ kind := .effect, who := "titularul dreptului de preempțiune", what := "este preferat în caz de preț egal", quote := "va fi preferat cel care are un" }] }] }

noncomputable def c_lege_2010_134_848 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "consemnează locul, data și ora licitației", quote := "locul, data și ora când s-a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "consemnează numele executorului judecătoresc", quote := "numele executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "consemnează datele de identificare ale creditorului, debitorului, terțului dobânditor", quote := "numele, prenumele și domiciliul sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "consemnează identificarea participanților și sumele oferite", quote := "numele, prenumele și domiciliul sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "consemnează depunerea, reținerea și restituirea garanțiilor de participare", quote := "mențiunile că ofertanții au depus garanție" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "consemnează datele de identificare ale adjudecatarului", quote := "numele, prenumele și domiciliul sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să anexeze la procesul-verbal lista participanților, ofertele și raportul de expertiză", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-10", some 9⟩], quote := "se vor anexa la procesul-verbal" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 848, "847", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "participanții la licitație", what := "să semneze procesul-verbal de licitație", quote := "Procesul-verbal va fi semnat de executor" }] }] }

noncomputable def c_lege_2010_134_849 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 849, "848", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 849, "848", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 849, "848", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "titularul dreptului de preempțiune", what := "nu mai poate să își exercite dreptul după adjudecare", cond := ["nu a participat la licitație"], quote := "nu va mai putea să își exercite" }] }] }

noncomputable def c_lege_2010_134_850 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să ceară notarea în cartea funciară a procesului-verbal de adjudecare", quote := "va fi notat în cartea funciară" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "alin-2", some 1⟩, rules := [{ kind := .right, who := "debitorul, terțul dobânditor, creditorii urmăritori", what := "au dreptul să atace procesul-verbal de licitație prin contestație", when := "în termen de o lună", quote := "vor putea ataca procesul-verbal de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "registratorul de carte funciară", what := "notează contestația la cererea contestatorului ori a instanței", quote := "Contestația se notează în cartea funciară" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de executare", what := "poate suspenda eliberarea ori distribuirea sumelor rezultate din executare", quote := "poate suspenda eliberarea sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să continue urmărirea și să solicite radierea notării", cond := ["instanța admite contestația"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "alin-1", some 0⟩], quote := "va continua urmărirea de la actul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 850, "849", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "organul de executare", what := "să restituie de îndată adjudecatarului sumele consemnate nedistribuite", quote := "se vor restitui de îndată adjudecatarului" }] }] }

noncomputable def c_lege_2010_134_851 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 851, "850", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 851, "850", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 851, "850", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "adjudecatarul imobilului", what := "să depună prețul la dispoziția executorului", when := "cel mult 30 de zile", quote := "va depune prețul la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 851, "850", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "creditorul adjudecatar", what := "poate depune creanța sa în contul prețului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 851, "850", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 868, "867", "", none⟩], quote := "poate depune creanța sa în contul" }] }] }

noncomputable def c_lege_2010_134_852 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "adjudecatarul", what := "să suporte cheltuielile noii licitații și diferența de preț", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 851, "850", "alin-1", some 0⟩], quote := "el fiind obligat să plătească" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fostul adjudecatar", what := "să plătească toate cheltuielile urmăririi dacă imobilul nu s-a vândut", quote := "este obligat să plătească toate cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procesul-verbal de licitație", what := "constituie titlu executoriu împotriva fostului adjudecatar", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "alin-2", some 1⟩], quote := "constituie titlu executoriu. Această sumă" }] }] }

noncomputable def c_lege_2010_134_853 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 853, "852", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 853, "852", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 853, "852", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să dispună, la cerere, restituirea garanțiilor depuse de ceilalți participanți", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 852, "851", "alin-3", some 2⟩], quote := "va dispune restituirea garanțiilor depuse" }] }] }

noncomputable def c_lege_2010_134_854 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 854, "853", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 854, "853", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 854, "853", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "poate stabili plata prețului în rate la cererea adjudecatarului", quote := "poate stabili plata prețului în rate" }] }] }

noncomputable def c_lege_2010_134_855 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să treacă denumirea și sediul organului de executare", quote := "denumirea și sediul organului de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să treacă numele executorului judecătoresc", quote := "numele executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să treacă numărul și data procesului-verbal de licitație", quote := "numărul și data procesului-verbal de licitație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze datele de identificare ale părților și adjudecatarului", quote := "numele, prenumele și domiciliul sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să treacă prețul de vânzare și modalitatea de achitare", quote := "prețul la care s-a vândut" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să menționeze situația drepturilor reale de uzufruct, uz, abitație, servitute", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-7", some 6⟩], quote := "mențiunea, dacă este cazul, că imobilul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să consemneze datele de identificare ale imobilului și fostului proprietar", quote := "datele de identificare ale imobilului cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "actul de adjudecare", what := "este titlu de proprietate înscriibil în cartea funciară", quote := "actul de adjudecare este titlu de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-i", some 9⟩, rules := [{ kind := .effect, who := "actul de adjudecare", what := "constituie titlu executoriu pentru adjudecatar împotriva posesorilor fără drept", quote := "actul de adjudecare constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-j", some 10⟩, rules := [{ kind := .effect, who := "actul de adjudecare", what := "constituie titlu executoriu împotriva adjudecatarului ce nu plătește ratele", quote := "actul de adjudecare constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să treacă data, semnătura și ștampila, plus semnătura adjudecatarului", quote := "data întocmirii actului de adjudecare, semnătura" }] }] }

noncomputable def c_lege_2010_134_856 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 856, "855", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 856, "855", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 856, "855", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să predea câte un exemplar al actului de adjudecare persoanelor îndreptățite", quote := "Un exemplar de pe actul de" }] }] }

noncomputable def c_lege_2010_134_857 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 857, "856", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 857, "856", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 857, "856", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să solicite din oficiu intabularea dreptului de proprietate al adjudecatarului", quote := "va solicita de îndată, din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 857, "856", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să pună în posesie adjudecatarul, la cererea acestuia", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 855, "854", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "", none⟩], quote := "va fi pus în posesia imobilului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 857, "856", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "dispune înscrierea interdicției de înstrăinare și grevare la vânzarea în rate", quote := "va hotărî, prin aceeași încheiere" }] }] }

noncomputable def c_lege_2010_134_858 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 858, "857", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 858, "857", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 858, "857", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "adjudecatarul", what := "devine proprietar având fructele suportând dobânzile și sarcinile", quote := "Prin adjudecarea imobilului adjudecatarul devine" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 858, "857", "alin-2", some 1⟩, rules := [{ kind := .right, who := "adjudecatarul", what := "dobândește dreptul de a dispune de imobil prin intabulare", quote := "dobândește dreptul de a dispune" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 858, "857", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "imobilul", what := "rămâne liber de ipoteci sau sarcini de la data intabulării", quote := "rămâne liber de orice ipoteci" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 858, "857", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "registratorul de carte funciară", what := "radiază din oficiu sarcinile reale și notările urmăririi", exc := ["menținute prin convenție", "excepții legale"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 847, "846", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 857, "856", "alin-3", some 2⟩], quote := "se vor radia din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 858, "857", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "adjudecatarul", what := "nu poate înstrăina sau greva imobilul înainte de plata integrală", exc := ["cu încuviințarea creditorilor urmăritori"], quote := "nu îl va putea înstrăina" }] }] }

noncomputable def c_lege_2010_134_859 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 859, "858", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 859, "858", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 859, "858", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "vânzarea silită la licitație publică", what := "este exceptată de la garanția contra viciilor ascunse", quote := "nu există garanție contra viciilor ascunse" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 859, "858", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate ataca pentru leziune vânzarea silită la licitație", quote := "Această vânzare nu poate fi atacată" }] }] }

noncomputable def c_lege_2010_134_860 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 860, "859", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 860, "859", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 860, "859", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "locațiunea și celelalte acte juridice", what := "rămân în ființă sau încetează conform art. 828", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "alin-2", some 1⟩], quote := "rămân în ființă sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 860, "859", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "locatarul", what := "efectuează plățile anticipate cu aplicarea dispozițiilor art. 828 alin. (3)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 829, "828", "alin-3", some 2⟩], quote := "Plățile făcute înainte de scadență de" }] }] }

noncomputable def c_lege_2010_134_861 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 861, "860", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 861, "860", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 861, "860", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea de evicțiune privind imobilul adjudecat", what := "este definitiv stinsă", quote := "Orice cerere de evicțiune, totală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 861, "860", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acțiunea în evicțiune pentru imobilele înscrise pentru prima dată", what := "se prescrie în 3 ani de la înscrierea actului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 830, "829", "alin-2", some 1⟩], quote := "cererea de evicțiune se va prescrie" }] }] }

noncomputable def c_lege_2010_134_862 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 862, "861", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 862, "861", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 862, "861", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "poate suspenda împărțeala prețului cererii de evicțiune", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 861, "860", "alin-2", some 1⟩], quote := "va putea să suspende împărțeala" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 862, "861", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "urmează procedura de drept comun la cererea formulată după împărțeală", quote := "se va urma procedura de drept comun" }] }] }

noncomputable def c_lege_2010_134_863 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 863, "862", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 863, "862", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 863, "862", "alin-1", some 0⟩, rules := [{ kind := .right, who := "adjudecatarul evins", what := "are dreptul să îl acționeze în regres pe debitorul urmărit", quote := "îl poate acționa pe debitorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 863, "862", "alin-2", some 1⟩, rules := [{ kind := .right, who := "adjudecatarul evins", what := "are dreptul să acționeze creditorul care a încasat prețul", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 704, "703", "alin-1/pct-2", some 2⟩], quote := "îl poate acționa pe creditorul" }] }] }

noncomputable def c_lege_2010_134_864 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 864, "863", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 864, "863", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 864, "863", "alin-1", some 0⟩, rules := [{ kind := .right, who := "debitorul sau persoana interesată", what := "are dreptul să obțină desființarea măsurilor consemnând întreaga creanță", quote := "poate obține desființarea măsurilor asigurătorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 864, "863", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "debitorul sau executorul", what := "aplică în mod corespunzător dispozițiile art. 751 și 752", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 752, "751", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 753, "752", "", none⟩], quote := "Dispozițiile art. 751 și 752" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 864, "863", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța ori executorul judecătoresc", what := "să dispună eliberarea sumei consemnate creditorului", cond := ["cererea este admisă"], quote := "va dispune și eliberarea sumei" }] }] }

noncomputable def c_lege_2010_134_865 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 865, "864", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 865, "864", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 865, "864", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să elibereze suma realizată unicului creditor și restul debitorului", quote := "suma de bani realizată prin urmărirea" }] }] }

noncomputable def c_lege_2010_134_866 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "creanțele pentru cheltuieli comune", what := "au primul rang de preferință la distribuire", quote := "creanțele reprezentând cheltuieli de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cheltuielile de înmormântare a debitorului", what := "au rangul al doilea de preferință la distribuire", quote := "cheltuielile de înmormântare a debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "creanțele salariale, de pensii, sănătate și despăgubiri corporale", what := "au rangul al treilea de preferință", quote := "creanțele reprezentând salarii și alte datorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "creanțele din obligația legală de întreținere și alocații", what := "au rangul al patrulea de preferință", quote := "creanțele rezultând din obligația legală de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "creanțele fiscale", what := "au rangul al cincilea de preferință", quote := "creanțele fiscale provenite din impozite, taxe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "creanțele din împrumuturi acordate de stat", what := "au rangul al șaselea de preferință", quote := "creanțele rezultând din împrumuturi acordate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "creanțele din daune aduse proprietății publice", what := "au rangul al șaptelea de preferință", quote := "creanțele reprezentând despăgubiri pentru repararea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "creanțele din împrumuturi bancare, livrări, servicii, chirii", what := "au rangul al optulea de preferință", quote := "creanțele rezultând din împrumuturi bancare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "creanțele reprezentând amenzi", what := "au rangul al nouălea de preferință", quote := "creanțele reprezentând amenzi cuvenite bugetului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "alte creanțe", what := "au ultimul rang de preferință la distribuire", quote := "alte creanțe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-2", some 11⟩, rules := [{ kind := .right, who := "plătitorul unei creanțe din cele enumerate", what := "beneficiază de dispozițiile privind subrogația legală", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1", some 0⟩], quote := "Dispozițiile privind subrogația legală rămân" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "creditorii cu creanțe de același rang", what := "primesc repartizarea sumei proporțional cu creanța", quote := "suma realizată se repartizează între creditori" }] }] }

noncomputable def c_lege_2010_134_867 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice creditor", what := "poate cere declararea creanțelor privilegiate", when := "în termen de 15 zile", quote := "orice creditor poate cere statului sau unităților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul sau unitatea administrativ-teritorială", what := "trebuie să declare și să înscrie valoarea creanței", when := "în termen de 30 de zile", quote := "statul sau unitatea administrativ-teritorială trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "nerespectarea obligației de către stat sau unitate", what := "are ca efect pierderea preferinței", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "alin-1", some 0⟩], quote := "are ca efect pierderea preferinței în raport" }] }] }

noncomputable def c_lege_2010_134_868 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 868, "867", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 868, "867", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 868, "867", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "creanțele creditorilor cu garanții conservate", what := "vor fi plătite înaintea creanțelor chirografare", cond := ["creditorii au drepturi de gaj sau ipotecă"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "alin-1/lit-c", some 3⟩], quote := "creanțele lor vor fi plătite înaintea creanțelor" }] }] }

noncomputable def c_lege_2010_134_869 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 869, "868", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 869, "868", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 869, "868", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "accesoriile creanței principale", what := "vor urma ordinea de preferință a creanței principale", quote := "vor urma ordinea de preferință a acestei" }] }] }

noncomputable def c_lege_2010_134_870 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "distribuie suma rezultată potrivit ordinii de preferință", cond := ["există mai mulți creditori urmăritori sau intervenienți"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 868, "867", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 869, "868", "", none⟩], quote := "suma rezultată din vânzare se distribuie acestora" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va fixa de urgență un termen de 10 zile", when := "după depunerea sau consemnarea sumei", quote := "executorul va fixa de urgență un termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "înștiințează din oficiu persoanele interesate despre termen", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 742, "741", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 837, "836", "alin-2", some 1⟩], quote := "vor fi înștiințați din oficiu despre fixarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va afișa termenul și va încheia un proces-verbal", when := "cu cel puțin 5 zile înainte", quote := "Termenul se va afișa la sediul executorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "creditorii decăzuți", what := "nu vor mai putea lua parte la distribuire", when := "după expirarea termenului arătat la alin. (4)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "alin-4", some 3⟩], quote := "niciun creditor nu va mai putea lua parte" }] }] }

noncomputable def c_lege_2010_134_871 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 871, "870", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 871, "870", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 871, "870", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "toți creditorii interesați", what := "vor trebui să depună titlurile de creanță", when := "în termenul prevăzut", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 870, "869", "alin-4", some 3⟩], quote := "toți creditorii interesați vor trebui să depună" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 871, "870", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul fiscului", what := "va depune înscrisurile doveditoare ale creanțelor publice", quote := "Reprezentantul fiscului va depune înscrisurile doveditoare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 871, "870", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "creditorii cu măsuri asigurătorii", what := "vor depune copii certificate de pe acțiune și act", quote := "vor depune copii certificate de pe acțiune" }] }] }

noncomputable def c_lege_2010_134_872 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "stabilesc prin acord suma alocată creditorului", cond := ["bunurile sau veniturile nu asigură plata viitoare"], quote := "suma alocată creditorului se va stabili prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de executare", what := "va stabili prin încheiere suma și fructificarea acesteia", cond := ["părțile nu se înțeleg"], quote := "instanța de executare va stabili, prin încheiere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va solicita instanței stabilirea sumei alocate creditorului", cond := ["niciuna din părți nu sesizează instanța"], when := "la expirarea termenului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "alin-2", some 1⟩], quote := "executorul judecătoresc va solicita acesteia stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de executare", what := "poate stabili sumele datorate de fiecare moștenitor", cond := ["debitorul a decedat"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "alin-1", some 0⟩], quote := "instanța poate, la cererea creditorului, să" }] }] }

noncomputable def c_lege_2010_134_873 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 873, "872", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 873, "872", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 873, "872", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dobânzile creanțelor creditorilor urmăritori", what := "încetează de a mai fi în sarcina debitorului", when := "de la data depunerii titlurilor", quote := "dobânzile creanțelor creditorilor urmăritori trecute în" }] }] }

noncomputable def c_lege_2010_134_874 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 874, "873", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 874, "873", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 874, "873", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "creditorii debitorului sau ai adjudecatarului", what := "nu pot popri sumele rezultate din valorificare", quote := "nu pot fi poprite de către creditorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 874, "873", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "creditorii", what := "pot înființa poprire asupra sumelor atribuite prin proces-verbal", quote := "Se va putea înființa poprire numai" }] }] }

noncomputable def c_lege_2010_134_875 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va întocmi proiectul de distribuire a sumelor", when := "în termen de 5 zile de la expirare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 866, "865", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 867, "866", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 868, "867", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 869, "868", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 692, "691", "", none⟩], quote := "executorul va întocmi proiectul de distribuire" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "repartizează creanța garantată colectiv la cererea creditorilor posteriori", cond := ["imobilele grevate colectiv au fost vândute împreună"], quote := "creanța garantată cu o astfel de ipotecă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "repartizează creanțele cu termen și condiționale după rang", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 882, "881", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "", none⟩], quote := "Creanțele cu termen și cele condiționale vor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creanțele contra codebitorului subsidiar", what := "vor fi trecute ca socotite sub condiție suspensivă", quote := "Creanțele care nu pot fi valorificate decât" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "trece titularii dezmembrămintelor stinse cu valoarea înscrisă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 838, "837", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "alin-2", some 1⟩], quote := "Titularii drepturilor de uzufruct, uz, abitație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 875, "874", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "trece creditorul rentei cu sumă asigurând plata ratelor", quote := "Creditorul unei rente pe viață sau altei" }] }] }

noncomputable def c_lege_2010_134_876 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "comunică proiectul de distribuire debitorului și creditorilor", quote := "Proiectul de distribuire va fi comunicat debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile interesate", what := "pot formula în scris obiecțiuni la proiect", when := "în termen de 5 zile de la comunicare", quote := "pot formula, în scris, obiecțiuni la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "proiectul de distribuire", what := "devine definitiv", cond := ["nu s-au formulat obiecțiuni în termen"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "alin-2", some 1⟩], quote := "proiectul de distribuire devine definitiv" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 876, "875", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va convoca debitorul și creditorii în vederea concilierii", cond := ["se formulează obiecțiuni"], when := "în cel mult 15 zile", quote := "executorul va convoca în scris debitorul și" }] }] }

noncomputable def c_lege_2010_134_877 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "ia act de acord și dispune repartizarea sumelor", cond := ["părțile ajung la un acord"], quote := "executorul va lua act de acordul realizat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va încheia un proces-verbal consemnând obiecțiile prezente", cond := ["nu se ajunge la un acord"], quote := "executorul va încheia un proces-verbal în care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cel nemulțumit de proiectul de distribuire", what := "poate introduce contestație", when := "în termen de 5 zile de la întocmire", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "alin-2", some 1⟩], quote := "Cel nemulțumit de proiectul de distribuire poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "debitorul sau creditorii neprezenți la conciliere", what := "sunt decăzuți din dreptul de contestație", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 877, "876", "alin-1", some 0⟩], quote := "sunt considerați că au renunțat la" }] }] }

noncomputable def c_lege_2010_134_878 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 878, "877", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 878, "877", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 878, "877", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "judecă toate contestațiile printr-o singură hotărâre", quote := "se judecă de instanța de executare, printr-o" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 878, "877", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contestatorul a cărui cerere a fost respinsă", what := "răspunde pentru dobânzile excedentare și prejudiciile cauzate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 873, "872", "", none⟩], quote := "va răspunde față de creditori pentru dobânzile" }] }] }

noncomputable def c_lege_2010_134_879 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 879, "878", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 879, "878", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 879, "878", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "îndreaptă erorile de calcul și greșelile materiale", quote := "Erorile de calcul și alte greșeli materiale" }] }] }

noncomputable def c_lege_2010_134_880 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 880, "879", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 880, "879", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 880, "879", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "poate dispune plata sumei rezultate din executare", exc := ["prin lege se dispune altfel"], when := "după expirarea termenelor prevăzute", quote := "plata sumei rezultate din executare se poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 880, "879", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "se pronunță prin încheiere executorie fără citare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 880, "879", "alin-1", some 0⟩], quote := "Executorul se va pronunța asupra plății sumei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 880, "879", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "eliberează debitorului suma rămasă", quote := "Suma rămasă se va elibera debitorului" }] }] }

noncomputable def c_lege_2010_134_881 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 881, "880", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 881, "880", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 881, "880", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitatea depozitară", what := "efectuează plățile pe baza dispoziției de plată", quote := "Plățile vor fi efectuate de către unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 881, "880", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "păstrează dovada efectuării plății la dosar", quote := "Dovada efectuării plății va fi comunicată executorului" }] }] }

noncomputable def c_lege_2010_134_882 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 882, "881", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 882, "881", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 882, "881", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "plătește creanța afectată de un termen suspensiv", quote := "Dacă creanța este afectată de un termen" }] }] }

noncomputable def c_lege_2010_134_883 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "nu eliberează suma creditorului sub condiție rezolutorie", exc := ["creditorul dă o cauțiune sau ipotecă"], quote := "nu se va putea elibera creditorului suma" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "distribuie creditorilor subsecvenți suma sub condiție suspensivă", cond := ["aceștia dau cauțiune sau constituie ipotecă"], quote := "suma cuvenită creditorului va fi distribuită creditorilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "consemnează suma la unitatea prevăzută de lege", cond := ["creditorii nu dau cauțiune sau ipotecă"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 883, "882", "alin-2", some 1⟩], quote := "suma se va consemna la unitatea prevăzută" }] }] }

noncomputable def c_lege_2010_134_884 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 884, "883", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 884, "883", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 884, "883", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "consemnează sumele creanțelor contestate sau asigurate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 693, "692", "alin-6", some 5⟩], quote := "Sumele corespunzătoare creanțelor contestate sau acelora" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 884, "883", "alin-2", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "dispune eliberarea sau distribuirea sumelor consemnate", when := "după rămânerea definitivă a hotărârii", quote := "executorul, la cererea debitorului sau a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 884, "883", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "dispune eliberarea sumei reținute creditorilor cu titlu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 693, "692", "alin-6", some 5⟩], quote := "va dispune eliberarea sumei reținute în" }] }] }

noncomputable def c_lege_2010_134_885 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 885, "884", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 885, "884", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 885, "884", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "creditorul unei creanțe periodice", what := "întrebuințează suma alocată în vederea fructificării", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 872, "871", "", none⟩], quote := "Suma alocată creditorului unei creanțe periodice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 885, "884", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "creditorul unei creanțe periodice", what := "întregește diferența ratelor prin preluare din capital", cond := ["dobânzile sumei sunt mai mici decât ratele"], quote := "diferența se va întregi prin preluare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 885, "884", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "distribuie suma rămasă sau o eliberează debitorului", when := "după stingerea obligației de plată", quote := "suma rămasă va fi distribuită creditorilor" }] }] }

noncomputable def c_lege_2010_134_886 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 886, "885", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 886, "885", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 886, "885", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "eliberează creditorilor titlurile cu mențiunea stingerii totale", cond := ["creanțele au fost plătite integral"], quote := "Titlurile creanțelor plătite integral vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 886, "885", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "eliberează creditorilor titlurile cu mențiunea părții plătite", cond := ["creanțele au fost plătite parțial"], quote := "Titlurile creanțelor plătite parțial vor fi" }] }] }

noncomputable def c_lege_2010_134_887 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 887, "886", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 887, "886", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 887, "886", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "constată încetarea urmăririi și închide dosarul", when := "după predarea titlurilor", quote := "executorul, prin încheiere dată fără citarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 887, "886", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorii neîndestulați", what := "pot cere reluarea sau efectuarea unei noi urmăriri", quote := "Creditorii care nu au fost îndestulați pot" }] }] }

noncomputable def c_lege_2010_134_888 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 888, "887", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 888, "887", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 888, "887", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele consemnate și neridicate", what := "se fac venit la bugetul local", when := "în termen de 5 ani", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 781, "780", "", none⟩], quote := "se fac venit la bugetul local, dispozițiile" }] }] }

noncomputable def c_lege_2010_134_889 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 889, "888", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 889, "888", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 889, "888", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorul obligației de a face sau da", what := "poate solicita executarea silită și aplicarea penalităților", cond := ["debitorul nu execută de bunăvoie"], quote := "creditorul va solicita executarea silită, putând" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 889, "888", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea de atribuire sau predare imobil", what := "cuprinde și obligația de evacuare a imobilului", exc := ["legea prevede în mod expres altfel"], quote := "cuprinde și obligația de evacuare a" }] }] }

noncomputable def c_lege_2010_134_890 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 890, "889", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 890, "889", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 890, "889", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "poate dispune executarea de îndată și fără somație", cond := ["se justifică urgență sau pericol de sustragere"], quote := "instanța va putea să dispună, prin" }] }] }

noncomputable def c_lege_2010_134_891 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va încheia un proces-verbal stabilind cheltuielile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "", none⟩], quote := "executorul va încheia un proces-verbal în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "comunică procesul-verbal părților și păstrează un exemplar", quote := "Procesul-verbal va fi comunicat părților, iar" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procesul-verbal", what := "constituie titlu executoriu în privința cheltuielilor", quote := "Procesul-verbal constituie titlu executoriu în privința" }] }] }

noncomputable def c_lege_2010_134_892 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 892, "891", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 892, "891", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 892, "891", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "consemnează imposibilitatea predării și dispune încetarea executării", cond := ["predarea silită a bunului a devenit imposibilă"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "", none⟩], quote := "executorul va consemna aceasta într-un proces-verbal" }] }] }

noncomputable def c_lege_2010_134_893 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "stabilește echivalentul valorii bunului prin hotărâre", cond := ["în titlu nu s-a stabilit echivalentul"], quote := "instanța de executare, la cererea creditorului," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea de stabilire a despăgubirilor", what := "este executorie și este supusă numai apelului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 752, "751", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 753, "752", "", none⟩], quote := "Hotărârea este executorie și este supusă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "alin-3", some 2⟩, rules := [{ kind := .right, who := "creditorul", what := "va putea înființa măsuri asigurătorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "alin-1", some 0⟩], quote := "creditorul va putea înființa măsuri asigurătorii" }] }] }

noncomputable def c_lege_2010_134_894 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 894, "893", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 894, "893", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 894, "893", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "predă bunul mobil prin executare silită", cond := ["debitorul nu îl predă în 24 ore"], quote := "predarea lui se va face prin executare" }] }] }

noncomputable def c_lege_2010_134_895 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 895, "894", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 895, "894", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 895, "894", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "ridică bunul urmărit punând creditorul în drepturi", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 894, "893", "", none⟩], quote := "executorul judecătoresc va ridica bunul urmărit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 895, "894", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "va încheia un proces-verbal stabilind cheltuielile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "", none⟩], quote := "Executorul judecătoresc va încheia, în condițiile" }] }] }

noncomputable def c_lege_2010_134_896 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 896, "895", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 896, "895", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 896, "895", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "poate întocmi încheiere constatând imposibilitatea de predare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 892, "891", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "", none⟩], quote := "executorul judecătoresc, la cererea acestuia din" }] }] }

noncomputable def c_lege_2010_134_897 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 897, "896", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 897, "896", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 897, "896", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "să efectueze evacuarea din imobilele de locuință", exc := ["creditorul face dovada locuinței necorespunzătoare", "debitorul are altă locuință corespunzătoare"], when := "1 decembrie - 1 martie", quote := "Nicio evacuare din imobilele cu destinație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 897, "896", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele care ocupă fără titlu sau tulbură liniștea", what := "exceptate de la interdicția evacuării de iarnă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 897, "896", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_2010_134_898 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 898, "897", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 898, "897", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 898, "897", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "debitorul", what := "va fi îndepărtat prin executare silită", cond := ["nu predă imobilul în 8 zile"], when := "8 zile de la comunicarea încheierii", quote := "Dacă partea obligată să evacueze ori" }] }] }

noncomputable def c_lege_2010_134_899 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 899, "898", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 899, "898", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 899, "898", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să someze și să evacueze debitorul", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 898, "897", "", none⟩], quote := "executorul judecătoresc se va deplasa la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 899, "898", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să fie însoțit de forța publică", cond := ["debitorul lipsește sau refuză deschiderea ușilor"], quote := "executorul va fi însoțit de agenți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 899, "898", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "să suplinească forța publică cu 2 martori", when := "după deschiderea ușilor imobilului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 899, "898", "alin-2", some 1⟩], quote := "prezența celor menționați la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 899, "898", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "să continue predarea silită după ora 20:00", cond := ["există opunere sau operațiunile neterminate"], quote := "Executarea în modalitatea predării silite imobiliare" }] }] }

noncomputable def c_lege_2010_134_900 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 900, "899", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 900, "899", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 900, "899", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "încredințează bunurile neridicate în păstrarea unui administrator-sechestru", quote := "executorul va încredința aceste bunuri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 900, "899", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile referitoare la administratori-sechestru", what := "se aplică corespunzător bunurilor lăsate în depozit", quote := "sunt aplicabile în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 900, "899", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "fixează prin proces-verbal termenul de ridicare a bunurilor", exc := ["bunurile sunt sechestrate în altă urmărire"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 901, "900", "", none⟩], quote := "executorul va fixa, prin procesul-verbal" }] }] }

noncomputable def c_lege_2010_134_901 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 901, "900", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 901, "900", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 901, "900", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să întocmească proces-verbal de predare silită", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "", none⟩], quote := "executorul judecătoresc va întocmi un proces-verbal" }] }] }

noncomputable def c_lege_2010_134_902 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 902, "901", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 902, "901", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 902, "901", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să scoată în vânzare bunurile neridicate", cond := ["debitorul nu le ridică în termen"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 901, "900", "", none⟩], quote := "ele vor fi scoase în vânzare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 902, "901", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să consemneze prețul net pe numele debitorului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 901, "900", "", none⟩], quote := "va fi consemnat pe numele debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 902, "901", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunurile fără valoare de piață", what := "sunt declarate abandonate de drept ori de executor", quote := "Bunurile care nu au valoare de piață" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 902, "901", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să înștiințeze debitorul și organul financiar local", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 902, "901", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 781, "780", "", none⟩], quote := "Despre toate acestea va fi înștiințat" }] }] }

noncomputable def c_lege_2010_134_903 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 903, "902", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 903, "902", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 903, "902", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "creditorul", what := "să ceară o nouă executare silită", cond := ["debitorul pătrunde sau se reinstalează abuziv"], quote := "se va putea face o nouă executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 903, "902", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunurile mobile neridicate sau readuse", what := "se consideră de drept abandonate", when := "din momentul repunerii în posesie", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 903, "902", "alin-1", some 0⟩], quote := "se consideră de drept abandonate din momentul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 903, "902", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul de urmărire penală", what := "să declanșeze urmărirea penală", quote := "va fi declanșată urmărirea penală" }] }] }

noncomputable def c_lege_2010_134_904 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 904, "903", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 904, "903", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 904, "903", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creditorul", what := "nu mai necesită un nou titlu executoriu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "", none⟩], quote := "nu mai este necesară obținerea unui" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 904, "903", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "oricine", what := "aplică art. 1528 din Codul civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1527, "1528", "", none⟩], quote := "Dispozițiile art. 1.528 din Codul civil" }] }] }

noncomputable def c_lege_2010_134_905 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 905, "904", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 905, "904", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 905, "904", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să autorizeze creditorul să execute pe cheltuiala debitorului", cond := ["debitorul refuză în termen de 10 zile"], when := "10 zile de la comunicarea încheierii", quote := "creditorul poate fi autorizat de instanța" }] }] }

noncomputable def c_lege_2010_134_906 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 906, "905", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 906, "905", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 906, "905", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "oricine", what := "aplică dispozițiile secțiunii obligației de a nu face", quote := "Dispozițiile prevăzute în prezenta secțiune sunt" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 906, "905", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorul", what := "să ceară autorizarea desființării lucrărilor pe cheltuiala debitorului", quote := "Creditorul va putea cere instanței de" }] }] }

noncomputable def c_lege_2010_134_907 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să constrângă debitorul prin aplicarea de penalități", cond := ["nu execută în termen de 10 zile"], when := "10 zile de la comunicarea încheierii", quote := "acesta poate fi constrâns la îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să oblige debitorul la penalități pe zi de întârziere", cond := ["obligația nu este evaluabilă în bani"], amt := "100 lei - 1.000 lei pe zi", quote := "să plătească în favoarea creditorului o" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să stabilească penalitate între 0,1% și 1% zilnic", cond := ["obligația este evaluabilă în bani"], amt := "0,1% - 1% pe zi", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-2", some 1⟩], quote := "penalitatea prevăzută la alin. (2) poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "să fixeze suma definitivă datorată ca penalitate", cond := ["debitorul nu execută în 3 luni"], when := "după fiecare termen de 3 luni", quote := "va fixa suma definitivă ce i se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să înlăture ori să reducă penalitatea", cond := ["debitorul execută și dovedește motive temeinice"], quote := "Penalitatea va putea fi înlăturată ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "încheierea dată în condițiile alin. (4)", what := "este executorie", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-4", some 3⟩], quote := "Încheierea dată în condițiile alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "acordarea de penalități", what := "nu exclude obligarea la despăgubiri", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 893, "892", "", none⟩], quote := "Acordarea de penalități în condițiile alin." }] }] }

noncomputable def c_lege_2010_134_908 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 908, "907", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 908, "907", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 908, "907", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanța de judecată", what := "să acorde daune cominatorii pentru neexecutarea obligațiilor", quote := "nu se pot acorda daune cominatorii" }] }] }

noncomputable def c_lege_2010_134_909 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 909, "908", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 909, "908", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 909, "908", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să obțină concursul forței publice", cond := ["debitorul se opune executării"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 905, "904", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 906, "905", "", none⟩], quote := "executorul judecătoresc, la cererea creditorului, va" }] }] }

noncomputable def c_lege_2010_134_910 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 910, "909", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 910, "909", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 910, "909", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorul", what := "să solicite BCPI înscrierea în cartea funciară", quote := "creditorul va putea solicita, direct sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 910, "909", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "execută evacuarea ori predarea potrivit procedurii specifice", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 897, "896", "", none⟩], quote := "se va proceda potrivit dispozițiilor art." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 910, "909", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "oricine", what := "aplică regulile pentru înscrieri în alte registre", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 910, "909", "", none⟩], quote := "Dispozițiile prezentului articol sunt aplicabile, în" }] }] }

noncomputable def c_lege_2010_134_911 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 911, "910", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 911, "910", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 911, "910", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "oricine", what := "aplică regulile capitolului măsurilor privitoare la minori", quote := "Dispozițiile prezentului capitol sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 911, "910", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să trimită somația și încheierea debitorului", quote := "executorul judecătoresc va trimite părintelui sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 911, "910", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să sesizeze instanța pentru aplicarea penalităților", cond := ["debitorul nu se conformează somației"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "", none⟩], quote := "va sesiza instanța de executare pentru" }] }] }

noncomputable def c_lege_2010_134_912 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 912, "911", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 912, "911", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 912, "911", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să procedeze la executarea silită a măsurii", cond := ["debitorul nu execută în o lună"], when := "o lună de la comunicarea încheierii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-2", some 1⟩], quote := "executorul judecătoresc va proceda la executarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 912, "911", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să efectueze executarea în prezența reprezentantului DGASPC", quote := "Executarea se va efectua în prezența" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 912, "911", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agenții forței publice", what := "să dea concursul la executare", quote := "agenții forței publice sunt obligați să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 912, "911", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să bruscheze minorul sau să exercite presiuni", quote := "Nu este permis niciunei persoane să" }] }] }

noncomputable def c_lege_2010_134_913 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 913, "912", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 913, "912", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 913, "912", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "penalitatea stabilită de instanță", what := "curge până la executare dar maxim 3 luni", amt := "maxim 3 luni", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-2", some 1⟩], quote := "penalitatea stabilită de instanță potrivit art." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 913, "912", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să sesizeze parchetul pentru nerespectarea hotărârii judecătorești", cond := ["debitorul nu execută sau ascunde minorul"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 913, "912", "alin-1", some 0⟩], quote := "va sesiza de îndată parchetul de" }] }] }

noncomputable def c_lege_2010_134_914 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 914, "913", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 914, "913", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 914, "913", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să consemneze refuzul minorului în proces-verbal", cond := ["minorul refuză părăsirea ori manifestă aversiune"], quote := "va întocmi un proces-verbal în care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 914, "913", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul DGASPC", what := "să sesizeze instanța pentru consiliere psihologică", amt := "maximum 3 luni", quote := "Reprezentantul direcției generale de asistență socială" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 914, "913", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "psihologul numit de instanță", what := "să întocmească raport la finalizarea programului", quote := "psihologul numit de instanță va întocmi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 914, "913", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să relua procedura executării silite", when := "după primirea raportului psihologului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 912, "911", "", none⟩], quote := "executorul va relua procedura executării silite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 914, "913", "alin-5", some 4⟩, rules := [{ kind := .right, who := "creditorul", what := "să sesizeze instanța pentru aplicarea de penalități", cond := ["executarea nu se realizează din refuzul minorului"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 907, "906", "alin-6", some 5⟩], quote := "creditorul poate sesiza instanța competentă de" }] }] }

noncomputable def c_lege_2010_134_915 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 915, "914", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 915, "914", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 915, "914", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să încheie proces-verbal de constatare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 911, "910", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 891, "890", "", none⟩], quote := "Executorul judecătoresc va încheia un proces-verbal" }] }] }

noncomputable def c_lege_2010_134_916 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 916, "915", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 916, "915", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 916, "915", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererea de divorț potrivit regulilor de competență", quote := "Cererea de divorț este de competența" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 916, "915", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă divorțul soților fără locuință în țară", scope := "Sectorul 5 dacă nu există acord", quote := "În lipsa unui asemenea acord, cererea" }] }] }

noncomputable def c_lege_2010_134_917 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 917, "916", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 917, "916", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 917, "916", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reclamantul", what := "să menționeze numele copiilor minori în cerere", quote := "Cererea de divorț va cuprinde, pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 917, "916", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reclamantul", what := "să menționeze lipsa copiilor minori în cerere", cond := ["nu sunt copii minori"], quote := "Dacă nu sunt copii minori, se va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 917, "916", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reclamantul", what := "să anexeze certificatele de căsătorie și naștere", quote := "La cerere se vor alătura o" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 917, "916", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "reclamantul", what := "să anexeze acordul rezultat din mediere", quote := "La cerere se poate alătura, după" }] }] }

noncomputable def c_lege_2010_134_918 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soțul pârât", what := "să formuleze cerere reconvențională de divorț", when := "până la primul termen sau fond", quote := "Soțul pârât poate să facă și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "soțul pârât", what := "să depună cererea la instanța sesizată", quote := "Cererea pârâtului se va face la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "soțul pârât", what := "să depună cererea direct în apel", cond := ["motivele s-au ivit după începerea dezbaterilor"], quote := "cererea pârâtului va putea fi făcută" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "soțul pârât", what := "este decăzut din dreptul de a cere divorțul", cond := ["nu introduce cererea în termene"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 918, "917", "alin-3", some 2⟩], quote := "atrage decăderea soțului pârât din dreptul" }] }] }

noncomputable def c_lege_2010_134_919 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 919, "918", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 919, "918", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 919, "918", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soții", what := "pot cere desfacerea căsătoriei prin divorț", quote := "Desfacerea căsătoriei prin divorț poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 919, "918", "alin-2", some 1⟩, rules := [{ kind := .right, who := "soțul ocrotit prin tutelă specială", what := "să ceară divorțul prin reprezentant sau personal", cond := ["dovedește că are discernământul neafectat"], quote := "soțul care beneficiază de tutelă specială" }] }] }

noncomputable def c_lege_2010_134_920 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța de divorț", what := "să se pronunțe asupra autorității părintești și locuinței", quote := "exercitarea autorității părintești, contribuția părinților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța de divorț", what := "să se pronunțe asupra numelui după divorț", quote := "numele soților după divorț;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța de divorț", what := "să se pronunțe asupra locuinței familiei", quote := "locuința familiei;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța de divorț", what := "să se pronunțe asupra despăgubirilor solicitate", quote := "despăgubirea pretinsă pentru prejudiciile materiale sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "instanța de divorț", what := "să se pronunțe asupra întreținerii sau prestației compensatorii", quote := "obligația de întreținere sau prestația compensatorie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "instanța de divorț", what := "să se pronunțe asupra lichidării și partajului", quote := "încetarea regimului matrimonial și, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "instanța de divorț", what := "să se pronunțe din oficiu privind minorii", cond := ["soții au copii minori"], quote := "instanța se va pronunța asupra exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 920, "919", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "instanța de divorț", what := "să se pronunțe din oficiu asupra numelui", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "instanța se va pronunța din oficiu" }] }] }

noncomputable def c_lege_2010_134_921 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 921, "920", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 921, "920", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 921, "920", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "să ia măsuri provizorii prin ordonanță președințială", when := "pe tot timpul procesului", quote := "Instanța poate lua, pe tot timpul" }] }] }

noncomputable def c_lege_2010_134_922 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 922, "921", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 922, "921", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 922, "921", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "să se înfățișeze în persoană la fond", exc := ["detenție, boală gravă, tutelă, străinătate"], quote := "În fața instanțelor de fond, părțile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 922, "921", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să încerce împăcarea soților la fiecare înfățișare", quote := "Instanța va încerca la fiecare înfățișare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 922, "921", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să asculte copilul minor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "instanța este obligată să îl asculte" }] }] }

noncomputable def c_lege_2010_134_923 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 923, "922", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 923, "922", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 923, "922", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prima instanță", what := "să respingă cererea de divorț ca nesusținută", cond := ["reclamantul lipsește nejustificat și pârâtul vine"], quote := "cererea va fi respinsă ca nesusținută" }] }] }

noncomputable def c_lege_2010_134_924 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 924, "923", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 924, "923", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 924, "923", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să verifice locuința pârâtului citat prin afișare", cond := ["pârâtul nu se prezintă la prim termen"], quote := "instanța va cere dovezi sau va" }] }] }

noncomputable def c_lege_2010_134_925 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 925, "924", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 925, "924", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 925, "924", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "să renunțe la judecată", when := "în tot cursul judecății", quote := "Reclamantul poate renunța la judecată în" }] }] }

noncomputable def c_lege_2010_134_926 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 926, "925", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 926, "925", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 926, "925", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soții", what := "să se împace în tot cursul judecății", quote := "Soții se pot împăca în tot" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 926, "925", "alin-2", some 1⟩, rules := [{ kind := .right, who := "soțul", what := "să formuleze cerere nouă pentru fapte ulterioare", quote := "Oricare dintre soți va putea formula" }] }] }

noncomputable def c_lege_2010_134_927 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "ia act de încetare și închide dosarul", cond := ["decedează unul dintre soți"], quote := "instanța va lua act de încetarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "alin-2", some 1⟩, rules := [{ kind := .power, who := "moștenitorii soțului reclamant", what := "continuă acțiunea de divorț", cond := ["cererea se întemeiază pe culpa pârâtului", "reclamantul decedează"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "alin-1", some 0⟩], quote := "aceștia vor putea continua acțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică art. 412 alin. (1) pct. 1", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "alin-1/pct-1", some 1⟩], quote := "instanța va face aplicarea art. 412" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "căsătoria", what := "se socotește desfăcută la data introducerii cererii", cond := ["acțiunea este continuată de moștenitori"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 927, "926", "alin-2", some 1⟩], quote := "căsătoria se socotește desfăcută la" }] }] }

noncomputable def all : List Coverage := [c_lege_2010_134_808, c_lege_2010_134_809, c_lege_2010_134_810, c_lege_2010_134_811, c_lege_2010_134_812, c_lege_2010_134_813, c_lege_2010_134_814, c_lege_2010_134_815, c_lege_2010_134_816, c_lege_2010_134_817, c_lege_2010_134_818, c_lege_2010_134_819, c_lege_2010_134_820, c_lege_2010_134_821, c_lege_2010_134_822, c_lege_2010_134_823, c_lege_2010_134_824, c_lege_2010_134_825, c_lege_2010_134_826, c_lege_2010_134_827, c_lege_2010_134_828, c_lege_2010_134_829, c_lege_2010_134_830, c_lege_2010_134_831, c_lege_2010_134_832, c_lege_2010_134_833, c_lege_2010_134_834, c_lege_2010_134_835, c_lege_2010_134_836, c_lege_2010_134_837, c_lege_2010_134_838, c_lege_2010_134_839, c_lege_2010_134_840, c_lege_2010_134_841, c_lege_2010_134_842, c_lege_2010_134_843, c_lege_2010_134_844, c_lege_2010_134_845, c_lege_2010_134_846, c_lege_2010_134_847, c_lege_2010_134_848, c_lege_2010_134_849, c_lege_2010_134_850, c_lege_2010_134_851, c_lege_2010_134_852, c_lege_2010_134_853, c_lege_2010_134_854, c_lege_2010_134_855, c_lege_2010_134_856, c_lege_2010_134_857, c_lege_2010_134_858, c_lege_2010_134_859, c_lege_2010_134_860, c_lege_2010_134_861, c_lege_2010_134_862, c_lege_2010_134_863, c_lege_2010_134_864, c_lege_2010_134_865, c_lege_2010_134_866, c_lege_2010_134_867, c_lege_2010_134_868, c_lege_2010_134_869, c_lege_2010_134_870, c_lege_2010_134_871, c_lege_2010_134_872, c_lege_2010_134_873, c_lege_2010_134_874, c_lege_2010_134_875, c_lege_2010_134_876, c_lege_2010_134_877, c_lege_2010_134_878, c_lege_2010_134_879, c_lege_2010_134_880, c_lege_2010_134_881, c_lege_2010_134_882, c_lege_2010_134_883, c_lege_2010_134_884, c_lege_2010_134_885, c_lege_2010_134_886, c_lege_2010_134_887, c_lege_2010_134_888, c_lege_2010_134_889, c_lege_2010_134_890, c_lege_2010_134_891, c_lege_2010_134_892, c_lege_2010_134_893, c_lege_2010_134_894, c_lege_2010_134_895, c_lege_2010_134_896, c_lege_2010_134_897, c_lege_2010_134_898, c_lege_2010_134_899, c_lege_2010_134_900, c_lege_2010_134_901, c_lege_2010_134_902, c_lege_2010_134_903, c_lege_2010_134_904, c_lege_2010_134_905, c_lege_2010_134_906, c_lege_2010_134_907, c_lege_2010_134_908, c_lege_2010_134_909, c_lege_2010_134_910, c_lege_2010_134_911, c_lege_2010_134_912, c_lege_2010_134_913, c_lege_2010_134_914, c_lege_2010_134_915, c_lege_2010_134_916, c_lege_2010_134_917, c_lege_2010_134_918, c_lege_2010_134_919, c_lege_2010_134_920, c_lege_2010_134_921, c_lege_2010_134_922, c_lege_2010_134_923, c_lege_2010_134_924, c_lege_2010_134_925, c_lege_2010_134_926, c_lege_2010_134_927]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2010_134_808, c_lege_2010_134_809, c_lege_2010_134_810, c_lege_2010_134_811, c_lege_2010_134_812, c_lege_2010_134_813, c_lege_2010_134_814, c_lege_2010_134_815, c_lege_2010_134_816, c_lege_2010_134_817, c_lege_2010_134_818, c_lege_2010_134_819, c_lege_2010_134_820, c_lege_2010_134_821, c_lege_2010_134_822, c_lege_2010_134_823, c_lege_2010_134_824, c_lege_2010_134_825, c_lege_2010_134_826, c_lege_2010_134_827, c_lege_2010_134_828, c_lege_2010_134_829, c_lege_2010_134_830, c_lege_2010_134_831, c_lege_2010_134_832, c_lege_2010_134_833, c_lege_2010_134_834, c_lege_2010_134_835, c_lege_2010_134_836, c_lege_2010_134_837, c_lege_2010_134_838, c_lege_2010_134_839, c_lege_2010_134_840, c_lege_2010_134_841, c_lege_2010_134_842, c_lege_2010_134_843, c_lege_2010_134_844, c_lege_2010_134_845, c_lege_2010_134_846, c_lege_2010_134_847, c_lege_2010_134_848, c_lege_2010_134_849, c_lege_2010_134_850, c_lege_2010_134_851, c_lege_2010_134_852, c_lege_2010_134_853, c_lege_2010_134_854, c_lege_2010_134_855, c_lege_2010_134_856, c_lege_2010_134_857, c_lege_2010_134_858, c_lege_2010_134_859, c_lege_2010_134_860, c_lege_2010_134_861, c_lege_2010_134_862, c_lege_2010_134_863, c_lege_2010_134_864, c_lege_2010_134_865, c_lege_2010_134_866, c_lege_2010_134_867, c_lege_2010_134_868, c_lege_2010_134_869, c_lege_2010_134_870, c_lege_2010_134_871, c_lege_2010_134_872, c_lege_2010_134_873].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2010_134_874, c_lege_2010_134_875, c_lege_2010_134_876, c_lege_2010_134_877, c_lege_2010_134_878, c_lege_2010_134_879, c_lege_2010_134_880, c_lege_2010_134_881, c_lege_2010_134_882, c_lege_2010_134_883, c_lege_2010_134_884, c_lege_2010_134_885, c_lege_2010_134_886, c_lege_2010_134_887, c_lege_2010_134_888, c_lege_2010_134_889, c_lege_2010_134_890, c_lege_2010_134_891, c_lege_2010_134_892, c_lege_2010_134_893, c_lege_2010_134_894, c_lege_2010_134_895, c_lege_2010_134_896, c_lege_2010_134_897, c_lege_2010_134_898, c_lege_2010_134_899, c_lege_2010_134_900, c_lege_2010_134_901, c_lege_2010_134_902, c_lege_2010_134_903, c_lege_2010_134_904, c_lege_2010_134_905, c_lege_2010_134_906, c_lege_2010_134_907, c_lege_2010_134_908, c_lege_2010_134_909, c_lege_2010_134_910, c_lege_2010_134_911, c_lege_2010_134_912, c_lege_2010_134_913, c_lege_2010_134_914, c_lege_2010_134_915, c_lege_2010_134_916, c_lege_2010_134_917, c_lege_2010_134_918, c_lege_2010_134_919, c_lege_2010_134_920, c_lege_2010_134_921, c_lege_2010_134_922, c_lege_2010_134_923, c_lege_2010_134_924, c_lege_2010_134_925, c_lege_2010_134_926, c_lege_2010_134_927].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2010.N8
