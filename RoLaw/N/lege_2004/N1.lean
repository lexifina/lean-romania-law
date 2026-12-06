import RoLaw.Kernel.Norm
import RoLaw.S.lege_2001
import RoLaw.S.lege_2004
import RoLaw.S.og_2004
import RoLaw.S.oug_2009

namespace RoLaw.N.lege_2004.N1
open RoLaw

noncomputable def c_lege_2004_143_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 141, "lege-2004-143", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 141, "lege-2004-143", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 141, "lege-2004-143", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul României", what := "ratifică Protocolul adițional privind comerțul cu pești", quote := "Se ratifică Protocolul adițional dintre România" }] }] }

noncomputable def c_lege_2004_150_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "asigură nivel înalt de protecție și funcționarea pieței naționale", quote := "reprezintă baza pentru asigurarea unui nivel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește principii, responsabilități, cerințe și proceduri organizatorice", quote := "stabilește principii și responsabilități comune" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește principiile generale pentru alimente și hrana pentru animale", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "alin-1", some 0⟩], quote := "stabilește principiile generale care se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește proceduri privind siguranța alimentelor și a hranei", quote := "stabilește proceduri cu privire la problemele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .other, who := "legea", what := "se aplică etapelor privind alimentele și hrana pentru animale", exc := ["producției primare casnice", "preparării sau depozitării casnice"], quote := "Prevederile prezentei legi se aplică" },
        { kind := .effect, who := "prevederile prezentei legi", what := "se aplică tuturor etapelor producției, prelucrării, distribuției și punerii pe piață", exc := ["producția primară sau prepararea pentru consum casnic"], quote := "Prevederile prezentei legi se aplică tuturor etapelor" }] }] }

noncomputable def c_lege_2004_150_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea", what := "este autoritatea de reglementare în domeniul sanitar-veterinar", refs := [⟨RoLaw.S.og_2004.cat, 33, "og-2004-42", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 209, "lege-2004-215", none, "", "", none⟩], quote := "este autoritatea de reglementare în domeniul" }] }] }

noncomputable def c_lege_2004_150_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "aliment ori produs alimentar", what := "produs sau substanță destinată consumului uman", quote := "prin aliment ori produs alimentar se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "alimente", what := "includ băuturile, guma de mestecat și apa încorporată", quote := "Alimentele includ și băuturile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "hrana pentru animale", what := "nu se include în noțiunea de aliment", quote := "hrana pentru animale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "animalele vii", what := "nu se includ în noțiunea de aliment", exc := ["destinate procesării pentru consum uman"], quote := "animalele vii, în afara cazului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .exemption, who := "plantele înaintea recoltării", what := "nu se includ în noțiunea de aliment", quote := "plantele înaintea recoltării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-d", some 6⟩, rules := [{ kind := .exemption, who := "produsele medicinale", what := "nu se includ în noțiunea de aliment", quote := "produsele medicinale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-e", some 7⟩, rules := [{ kind := .exemption, who := "produsele cosmetice", what := "nu se includ în noțiunea de aliment", quote := "produsele cosmetice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-f", some 8⟩, rules := [{ kind := .exemption, who := "tutunul și produsele din tutun", what := "nu se includ în noțiunea de aliment", quote := "tutunul și produsele din tutun" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-g", some 9⟩, rules := [{ kind := .exemption, who := "substanțele narcotice și psihotrope", what := "nu se includ în noțiunea de aliment", quote := "substanțele narcotice și psihotrope" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 2, "3", "alin-3/lit-h", some 10⟩, rules := [{ kind := .exemption, who := "reziduurile și contaminanții", what := "nu se includ în noțiunea de aliment", quote := "reziduurile și contaminanții" }] }] }

noncomputable def c_lege_2004_150_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "legislație în domeniul alimentelor", what := "acte normative și administrative ce reglementează alimentele și hrana", quote := "legislație în domeniul alimentelor - legi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "activitate în domeniul alimentar", what := "activitate corelată cu etapele alimentelor", quote := "activitate în domeniul alimentar - orice activitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "întreprindere cu profil alimentar", what := "unitate care desfășoară activități privind etapele alimentelor", quote := "întreprindere cu profil alimentar - orice unitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "operator cu activitate în domeniul alimentar", what := "persoană responsabilă de cerințele legislației alimentare în întreprindere", quote := "operator cu activitate în domeniul alimentar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "hrană pentru animale", what := "substanță sau produs destinat pentru furajarea animalelor", quote := "hrană pentru animale - orice substanță" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "întreprindere având ca profil hrana pentru animale", what := "unitate ce desfășoară activități legate de hrană pentru animale", quote := "întreprindere având ca profil hrana" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "activitate din domeniul hranei pentru animale", what := "activitate privind hrana pentru animale", quote := "activitate din domeniul hranei pentru animale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "operator cu activitate în domeniul hranei pentru animale", what := "persoană responsabilă de legislația alimentară în întreprinderea de hrană", quote := "operator cu activitate în domeniul hranei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "comerț cu amănuntul", what := "manipularea, prelucrarea și depozitarea alimentelor la vânzare/livrare", quote := "comerț cu amănuntul - manipularea și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "punere pe piață", what := "deținerea de alimente sau hrană în vederea vânzării/transferului", quote := "punere pe piață - deținerea de alimente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "risc", what := "probabilitatea și severitatea apariției unui efect nociv", quote := "risc - probabilitatea apariției unui efect" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "analiza riscului", what := "procesul format din evaluarea, managementul și comunicarea riscului", quote := "analiza riscului - procesul constând din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "evaluarea riscului", what := "procesul științific format din 4 etape specifice", quote := "evaluarea riscului - procesul științific" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "managementul riscului", what := "procesul de apreciere a politicilor alternative și selectare", quote := "managementul riscului - procesul, distinct de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "comunicarea riscului", what := "schimbul interactiv de informații și opinii privind riscurile", quote := "comunicarea riscului - schimbul interactiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "pericol", what := "agent biologic, chimic, fizic ori starea cu potențial nociv", quote := "pericol - un agent biologic, chimic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "trasabilitate", what := "posibilitatea identificării și urmăririi de-a lungul tuturor etapelor", quote := "trasabilitate - posibilitatea identificării și urmăririi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "etapele de producere, prelucrare și distribuție", what := "orice etapă de la producerea primară până la consumator", quote := "etapele de producere, prelucrare și distribuție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "producția primară", what := "producerea, creșterea animalelor, cultivarea plantelor, vânat, pescuit, colectare", quote := "producția primară - producerea, creșterea animalelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 3, "4", "lit-ș", some 20⟩, rules := [{ kind := .definition, who := "consumatorul final", what := "consumator ce nu folosește alimentul în activitatea întreprinderii", quote := "consumatorul final - cel din urmă consumator" }] }] }

noncomputable def c_lege_2004_150_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .other, who := "legislația în domeniul alimentelor", what := "se aplică tuturor etapelor producerii, prelucrării și distribuției", quote := "Prevederile legislației în domeniul alimentelor" },
        { kind := .effect, who := "legislația în domeniul alimentelor", what := "se aplică etapelor producerii, prelucrării și distribuției alimentelor și hranei", quote := "Prevederile legislației în domeniul alimentelor se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile", what := "urmează cadrul general prevăzut la art. 6-11", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 10, "11", "", none⟩], quote := "formează cadrul general ce trebuie urmat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile", what := "adaptează principiile și procedurile la principiile art. 6-11", when := "până la 1 ianuarie 2007", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 10, "11", "", none⟩], quote := "vor fi adaptate în cel mai scurt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "legislația în vigoare", what := "se aplică și se adaptează prin excepție", when := "până la 1 ianuarie 2007", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 10, "11", "", none⟩], quote := "Până la data de 1 ianuarie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "elaborează legislația specifică în colaborare cu instituțiile abilitate", quote := "va elabora legislația specifică în domeniul" }] }] }

noncomputable def c_lege_2004_150_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legislația în domeniul alimentelor", what := "protejează sănătatea umană, interesele consumatorilor, animalele și mediul", quote := "urmărește unul sau mai multe obiective" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "legislația în domeniul alimentelor", what := "realizează libera circulație a alimentelor și a hranei", quote := "urmărește realizarea liberei circulații a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "iau în considerare standardele internaționale", exc := ["standardele sunt ineficiente", "există justificare științifică", "nivel diferit comunitar"], quote := "vor fi luate în considerare standardele" }] }] }

noncomputable def c_lege_2004_150_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legislația în domeniul alimentelor", what := "se bazează pe analiza riscului", exc := ["abordarea nu este adecvată circumstanțelor"], quote := "se bazează pe analiza riscului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "evaluarea riscului", what := "se bazează pe informații științifice în mod independent", quote := "este bazată pe informațiile științifice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "iau în considerare evaluarea, factorii relevanți și precauția", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 5, "6", "", none⟩], quote := "ia în considerare rezultatele evaluării riscului" }] }] }

noncomputable def c_lege_2004_150_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot adopta măsuri provizorii de management al riscului", cond := ["efecte dăunătoare identificate și subzistă incertitudine"], quote := "pot fi adoptate măsuri provizorii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "adoptă măsuri proporționale fără restricționarea inutilă a comerțului", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "alin-1", some 0⟩], quote := "vor fi proporționale cu posibilele efecte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "reexaminează măsurile provizorii într-o perioadă rezonabilă", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 7, "8", "alin-1", some 0⟩], quote := "sunt reexaminate în cadrul unei perioade" }] }] }

noncomputable def c_lege_2004_150_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "legislația în domeniul alimentelor", what := "protejează consumatorii și previne practicile frauduloase", quote := "practicilor frauduloase sau înșelătoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legislația în domeniul alimentelor", what := "protejează consumatorii și previne falsificarea alimentelor", quote := "falsificării alimentelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "legislația în domeniul alimentelor", what := "protejează consumatorii și previne inducerea în eroare", quote := "oricăror practici care pot să inducă" }] }] }

noncomputable def c_lege_2004_150_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "elaborează, evaluează și modifică legislația prin consultare publică", exc := ["urgența soluționării nu permite"], quote := "trebuie să se realizeze în cadrul" }] }] }

noncomputable def c_lege_2004_150_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "informează publicul larg asupra riscului alimentelor sau hranei", cond := ["există suspiciuni de risc pentru sănătate"], quote := "ia măsurile necesare, împreună cu celelalte" }] }] }

noncomputable def c_lege_2004_150_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "importatorii", what := "asigură conformitatea alimentelor și hranei importate cu cerințele", quote := "trebuie să fie conforme cu cerințele" }] }] }

noncomputable def c_lege_2004_150_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "exportatorii", what := "asigură conformitatea produselor cu cerințele legislației alimentare", exc := ["autoritatea din țara importatoare dispune altfel"], quote := "trebuie să fie conforme cu cerințele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "exportatorii", what := "pot exporta dacă autoritatea competentă de destinație acceptă", exc := ["alimente dăunătoare sau hrană nesigură"], quote := "pot fi exportate sau reexportate numai" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "exportatorii", what := "respectă prevederile acordului bilateral încheiat cu țara terță", cond := ["se aplică un acord bilateral"], quote := "trebuie să fie conforme cu prevederile" }] }] }

noncomputable def c_lege_2004_150_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "contribuie la elaborarea normelor tehnice și standardelor alimentare", quote := "să contribuie la elaborarea de norme" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "promovează și coordonează activitățile privind standardele internaționale", quote := "să promoveze și să coordoneze" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "contribuie la acorduri privind recunoașterea echivalenței măsurilor", quote := "să contribuie, dacă este necesar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "acordă atenție necesităților țărilor în curs de dezvoltare", quote := "să acorde o atenție deosebită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 13, "14", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "promovează concordanța între standardele internaționale și legislația alimentară", quote := "să promoveze concordanța dintre standardele" }] }] }

noncomputable def c_lege_2004_150_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu pune pe piață alimente nesigure", quote := "alimentele nu trebuie puse pe piață" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "alimentele", what := "sunt considerate nesigure dacă sunt dăunătoare sau improprii", quote := "alimentele sunt considerate nesigure dacă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "iau în considerare condițiile normale și informațiile etichetei", quote := "se va ține seama de condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "au în vedere efectele imediate, viitoare, cumulative și sensibilitățile", quote := "trebuie avute în vedere nu numai" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "verifică inacceptabilitatea alimentului din cauza contaminării sau degradării", quote := "trebuie avut în vedere dacă alimentul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "alimentele din lot", what := "se presupun nesigure dacă fac parte dintr-un lot nesigur", exc := ["evaluarea detaliată arată contrariul"], quote := "se presupune că toate alimentele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "alimentele conforme", what := "sunt considerate că nu reprezintă risc conform legislației", quote := "sunt considerate că nu reprezintă un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 14, "15", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Autoritatea", what := "poate impune restricții sau retragerea alimentului suspectat nesigur", quote := "să ia măsuri corespunzătoare pentru" }] }] }

noncomputable def c_lege_2004_150_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "să pună pe piață sau să utilizeze hrana pentru animale", exc := ["este sigură"], quote := "nu va fi pusă pe piață" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "hrana pentru animale nesigură", what := "hrana estimată dăunătoare sănătății sau care face alimentele nesigure pentru consum", quote := "este considerată nesigură pentru scopul utilizării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "hrana pentru animale din lot", what := "se presupune afectată în întregime", cond := ["face parte dintr-un lot nesatisfăcător"], exc := ["evaluarea detaliată arată că restul e sigur"], quote := "se presupune că toată hrana pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "hrana pentru animale conformă prevederilor specifice", what := "este considerată a fi sigură privind acele aspecte", quote := "este considerată a fi sigură cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Autoritatea", what := "să ia măsuri de restricție sau retragere a hranei", cond := ["există suspiciuni că este nesigură"], quote := "să ia măsuri corespunzătoare pentru" }] }] }

noncomputable def c_lege_2004_150_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "să inducă în eroare consumatorul prin etichetare, publicitate sau prezentare", quote := "nu trebuie să inducă în eroare" }] }] }

noncomputable def c_lege_2004_150_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii din domeniul alimentar și al hranei", what := "să ia măsuri de conformare, verificare și implementare HACCP", quote := "trebuie să ia măsurile necesare ca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "să asigure aplicarea legislației, coordonarea, controlul și menținerea sistemului", quote := "trebuie să asigure aplicarea legislației în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsurile și sancțiunile", what := "se stabilesc prin lege și trebuie să fie eficiente și proporționale", quote := "Măsurile și sancțiunile care se aplică" }] }] }

noncomputable def c_lege_2004_150_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "orice persoană", what := "să asigure trasabilitatea în toate etapele", quote := "trebuie să fie stabilită în toate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii din domeniul alimentar și al hranei", what := "să identifice furnizorii și să pună informațiile la dispoziția Autorității", quote := "trebuie să fie capabili să identifice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii din domeniul alimentar și al hranei", what := "să aplice proceduri de identificare a destinației produselor", quote := "trebuie să aibă în aplicare sisteme" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "orice persoană", what := "să eticheteze ori identifice adecvat produsele pentru facilitarea trasabilității", quote := "trebuie să fie etichetate ori identificate" }] }] }

noncomputable def c_lege_2004_150_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul cu activitate în domeniul alimentar", what := "să inițieze retragerea, să informeze Autoritatea și consumatorul", cond := ["consideră că un aliment nu este conform"], quote := "va iniția imediat procedurile de retragere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul din domeniul alimentar din retail/distribuție", what := "să retragă produsele neconforme, să asigure trasabilitatea și să participe", quote := "va iniția procedurile de retragere de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul cu activitate în domeniul alimentar", what := "să informeze Autoritatea și să nu împiedice cooperarea persoanelor", cond := ["consideră că un aliment poate fi dăunător"], quote := "va informa imediat Autoritatea în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii cu activitate în domeniul alimentar", what := "să colaboreze cu Autoritatea pentru reducerea riscului", quote := "trebuie să colaboreze cu Autoritatea" }] }] }

noncomputable def c_lege_2004_150_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul din domeniul hranei pentru animale", what := "să retragă produsele, să informeze, să distrugă hrana și să recupereze", cond := ["hrana nu satisface cerințele de siguranță"], exc := ["Autoritatea decide altfel"], refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 15, "16", "lit-c", some 3⟩], quote := "va iniția imediat procedurile de retragere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul din hrana pentru animale din retail/distribuție", what := "să retragă hrana neconformă și să furnizeze date de trasabilitate", quote := "va iniția procedurile de retragere de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul cu activitate în domeniul hranei", what := "să informeze Autoritatea și să nu împiedice cooperarea", cond := ["consideră că hrana nu satisface cerințele"], quote := "va informa imediat Autoritatea în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii cu activitate în domeniul hranei", what := "să colaboreze cu Autoritatea pentru reducerea riscurilor", quote := "trebuie să colaboreze cu Autoritatea" }] }] }

noncomputable def c_lege_2004_150_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "răspunderea privind siguranța alimentelor și hranei", what := "revine agenților și operatorilor din industriile respective", quote := "Răspunderea privind siguranța alimentelor și" }] }] }

noncomputable def c_lege_2004_150_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "să coordoneze sistemul rapid de alertă și gestiunea crizelor", quote := "va coordona sistemul rapid de alertă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea, MSP, ANPC, MAPDR", what := "să aprobe prin ordin comun norme tehnice", refs := [⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 22, "23", "alin-1", some 0⟩], quote := "va aproba, împreună cu Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Autoritatea", what := "este punctul de contact național cu RASFF", quote := "este punctul de contact cu sistemul" }] }] }

noncomputable def c_lege_2004_150_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "să elaboreze și să aprobe norme specifice de aplicare", quote := "se vor elabora și aproba norme" }] }] }

noncomputable def c_lege_2004_150_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 147, "lege-2004-150", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 150/2004", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_lege_2004_157_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "bursa specială „Guvernul României”", what := "se instituie pentru formarea de manageri publici", when := "începând cu anul universitar 2005-2006", quote := "Se instituie bursa specială \"Guvernul" }] }] }

noncomputable def c_lege_2004_157_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "tinerii acceptați la universități de prestigiu", what := "beneficiază de bursa specială Guvernul României", cond := ["se califică prin concurs național"], quote := "se acordă tinerilor, denumiți în" }] }] }

noncomputable def c_lege_2004_157_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia pentru managerii publici", what := "se înființează pentru organizarea concursului, selecția și repartizarea beneficiarilor", quote := "Se înființează Comisia pentru managerii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește structura, componența și organizarea Comisiei prin norme metodologice", quote := "se stabilesc prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Comisia pentru managerii publici", what := "se constituie din reprezentanți ai instituțiilor publice, academici și de afaceri", quote := "Comisia este constituită din reprezentanți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Educației, Cercetării și Inovării", what := "să asigure secretariatul Comisiei", quote := "Secretariatul Comisiei se asigură de" }] }] }

noncomputable def c_lege_2004_157_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bursele", what := "se acordă pe baza rezultatelor concursului național", quote := "Bursele se acordă pe baza rezultatelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia", what := "organizează concursul național anual și publică rezultatele până în noiembrie", when := "până în luna noiembrie", quote := "Concursul național se organizează anual" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comisia", what := "să selecteze candidații pentru acordarea burselor", quote := "Selectarea candidaților în vederea acordării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește metoda de concurs și evaluare prin norme metodologice", quote := "se stabilesc prin normele metodologice" }] }] }

noncomputable def c_lege_2004_157_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "beneficiarii", what := "primesc bursa pentru studii universitare", amt := "max. 5 ani", quote := "studii universitare, pe perioada minimă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "beneficiarii", what := "primesc bursa pentru cursuri de masterat", amt := "max. 2 ani", quote := "studii pe perioada minimă necesară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "beneficiarii", what := "primesc bursa pentru studii de doctorat", amt := "max. 4 ani", quote := "studii de doctorat pe o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiarii", what := "să primească bursa de mai multe ori sau la mai multe forme", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 4, "5", "alin-1", some 0⟩], quote := "se acordă unei persoane o singură" }] }] }

noncomputable def c_lege_2004_157_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației, Cercetării și Inovării", what := "acordă bursa în limita fondurilor alocate anual în buget", quote := "se acordă în limita fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fondurile prevăzute", what := "acoperă continuarea burselor existente și acordarea de noi burse", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 5, "6", "alin-1", some 0⟩], quote := "Fondurile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Comisia", what := "acordă burse noi cu prioritate după continuarea burselor anilor anteriori", quote := "Bursele noi se acordă în funcție" }] }] }

noncomputable def c_lege_2004_157_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește fondurile alocate burselor cu un an înaintea anului universitar", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 5, "6", "alin-2", some 1⟩], quote := "fondurile alocate, cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește specializările pentru care se acordă burse", quote := "specializările pentru care se acordă burse" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește categoriile de cheltuieli suportate din bursă", quote := "categoriile de cheltuieli care se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește cuantumul bursei diferențiat pe țară și instituție", quote := "cuantumul bursei, diferențiat în funcție" }] }] }

noncomputable def c_lege_2004_157_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MECI prin Centrul Național pentru Burse de Studii în Străinătate", what := "să deruleze operațiunile aferente acordării bursei", quote := "Bursa se acordă în numele Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Centrul Național de Burse de Studii în Străinătate", what := "primește sumele și avansul aferente programului de burse", quote := "Sumele aferente programului de acordare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "MECI prin Centrul Național pentru Burse de Studii în Străinătate", what := "suportă comisioanele și cheltuielile din bugetul de stat", quote := "Comisioanele și celelalte cheltuieli efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Burse de Studii în Străinătate", what := "să efectueze operațiuni, să încheie contracte și să urmărească executarea", quote := "efectuează operațiunile de încasări și" }] }] }

noncomputable def c_lege_2004_157_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "partenerul de implementare", what := "plătește bursa la începutul fiecărei perioade pe baza facturilor pro forma", quote := "Bursa se plătește din fondurile" }] }] }

noncomputable def c_lege_2004_157_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să mențină durata studiilor nivelul minim echivalent calificativului Bine", quote := "să mențină pe toată durata studiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "să revină în țară și să desfășoare activitate la stat", quote := "să revină în țară, la sfârșitul" }] }] }

noncomputable def c_lege_2004_157_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "să restituie sumele, penalizările și dobânzile", cond := ["nu respectă clauzele contractuale"], quote := "beneficiarul restituie partenerului de implementare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partenerul de implementare", what := "să vireze către MECI fondurile recuperate", quote := "partenerul de implementare virează Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "trei garanți", what := "să garanteze solidar plata lunară a 50% din venitul net", cond := ["beneficiarul nu execută obligațiile"], exc := ["venitul garanților este sub salariul mediu"], amt := "50% din venitul net", quote := "alături de beneficiar se obligă solidar" }] }] }

noncomputable def c_lege_2004_157_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MECI și MAE", what := "să comunice misiunilor diplomatice și universităților lista beneficiarilor și condițiile", quote := "comunică oficiilor consulare și reprezentanțelor" }] }] }

noncomputable def c_lege_2004_157_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește instituțiile și structurile în care activează beneficiarii", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 9, "10", "lit-b", some 2⟩], quote := "se stabilesc prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "încadrează beneficiarii pe posturi vacante prin derogare de concurs", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-1", some 0⟩], quote := "se face prin derogare de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ANFP, ANOFM, MAE, MECI", what := "solicită, centralizează și pun la dispoziție Comisiei posturile", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-1", some 0⟩], quote := "se centralizează și se transmit Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Comisia", what := "repartizează beneficiarii pe baza opțiunilor și specializărilor", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-1", some 0⟩], quote := "Repartizarea beneficiarilor se face de către" }] }] }

noncomputable def c_lege_2004_157_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MECI și MAE", what := "supun spre adoptare proiectul hotărârii Guvernului", when := "în termen de 60 de zile", quote := "vor supune spre adoptare Guvernului proiectul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește structura, componența, atribuțiile Comisiei prin norme", quote := "structura, componența, atribuțiile, organizarea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește metodologia de desfășurare a concursului național", quote := "metodologia de organizare și desfășurare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește fondurile alocate bursei prin norme", quote := "fondurile alocate acestei burse" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește cuantumul maxim al bursei prin norme", quote := "cuantumul maxim al bursei, în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește modelul contractului cu beneficiarul prin norme", quote := "modelul contractului care se încheie între" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește entitățile și perioada de activitate a beneficiarilor", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 9, "10", "lit-b", some 2⟩], quote := "instituțiile publice, regiile autonome, agenții economici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 13, "14", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește procedura de repartizare prin norme metodologice", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", some 12, "13", "alin-4", some 3⟩], quote := "procedura de repartizare prevăzută la art." }] }] }

noncomputable def c_lege_2004_158_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 155, "lege-2004-158", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 155, "lege-2004-158", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 155, "lege-2004-158", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă actele normative prevăzute în anexă", quote := "Sunt și rămân abrogate actele normative" }] }] }

noncomputable def c_lege_2004_190_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 186, "lege-2004-190", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 186, "lege-2004-190", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 186, "lege-2004-190", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de concesiune agricole cu ADS", what := "constituie titlu executoriu pentru plata redevenței", quote := "constituie titlu executoriu pentru plata redevenței" }] }] }

noncomputable def c_lege_2004_192_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 188, "lege-2004-192", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 188, "lege-2004-192", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 188, "lege-2004-192", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Acordul dintre România și Franța privind stagiarii", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2004_197_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 193, "lege-2004-197", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 193, "lege-2004-197", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 193, "lege-2004-197", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Acordul de cooperare între România și Europol", quote := "Se ratifică Acordul privind cooperarea dintre" }] }] }

noncomputable def c_lege_2004_200_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "cetățeanul UE, SEE sau Elveția", what := "beneficiază de aplicarea legii pentru exercitarea profesiei reglementate", quote := "Prevederile prezentei legi se aplică oricărui" },
        { kind := .effect, who := "cetățean al UE, SEE sau Elveției", what := "aplicarea legii pentru exercitarea profesiei reglementate în România", scope := "România", quote := "Prevederile prezentei legi se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autoritățile române competente", what := "aplică prezenta lege pentru atestarea titlurilor oficiale române", quote := "Prevederile prezentei legi se aplică, de" },
        { kind := .effect, who := "autoritățile române competente", what := "atestarea titlurilor oficiale române pentru exercitare în UE", quote := "Prevederile prezentei legi se aplică, de asemenea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "profesiile medicale, veterinare și arhitect", what := "se exceptează de la aplicarea prezentei legi", exc := ["situațiile de la alin. (4) și (5)"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-5", some 9⟩], quote := "Prevederile prezentei legi nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .other, who := "medicii, asistenții, dentiștii, veterinarii, moașele, farmaciștii, arhitecții", what := "aplică regimul general dacă lipsesc condițiile de practică", quote := "în cazul în care solicitantul nu îndeplinește" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .other, who := "arhitecții", what := "aplică regimul general dacă calificarea nu e reglementată", refs := [⟨RoLaw.S.lege_2001.cat, 177, "lege-2001-184", none, "", "", none⟩], quote := "pentru arhitecți, în cazul în care solicitantul" },
        { kind := .effect, who := "arhitecți", what := "aplicarea regimului general pentru titluri neprevăzute în norme", quote := "pentru arhitecți, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .other, who := "titularii de titluri de calificare specializată", what := "aplică sistemul general exclusiv pentru recunoașterea specializării", quote := "exclusiv în scopul recunoașterii specializării în" },
        { kind := .effect, who := "profesioniști sectoriali cu calificare specializată", what := "aplicarea sistemului general exclusiv pentru recunoașterea specializării", quote := "exclusiv în scopul recunoașterii specializării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .other, who := "asistenții medicali generaliști și specializați", what := "aplică regimul general pentru recunoaștere în România", cond := ["activitățile sunt exercitate fără formare generală"], quote := "pentru asistenții medicali generaliști și asistenții" },
        { kind := .effect, who := "asistenți medicali generaliști și specializați", what := "aplicarea regimului general când activitățile sunt exercitate nespecializat", scope := "România", quote := "pentru asistenții medicali generaliști și asistenții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-4/lit-e", some 8⟩, rules := [{ kind := .other, who := "asistenții medicali specializați fără formare generală", what := "aplică regimul general pentru recunoaștere în România", quote := "pentru asistenții medicali specializați fără formare" },
        { kind := .effect, who := "asistenți medicali specializați fără formare generalistă", what := "aplicarea regimului general când activitățile sunt exercitate generalist", scope := "România", quote := "pentru asistenții medicali specializați fără formare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-5", some 9⟩, rules := [{ kind := .other, who := "titularii de calificări din state terțe", what := "beneficiază de aplicarea legii", cond := ["au 3 ani experiență în statul membru"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-1", some 0⟩], quote := "Prevederile prezentei legi se aplică cetățenilor" },
        { kind := .effect, who := "cetățenii prevăzuți la alin. (1)", what := "aplicarea legii titularilor de calificări din state terțe", cond := ["titularul are experiență 3 ani", "dorește să exercite profesie reglementată"], amt := "3 ani", quote := "se aplică cetățenilor prevăzuți la alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-6", some 10⟩, rules := [{ kind := .other, who := "solicitantul de recunoaștere a experienței", what := "beneficiază de regimul general de recunoaștere", cond := ["nu întrunește condițiile pentru recunoașterea automată"], quote := "Regimul general de recunoaștere prevăzut de" },
        { kind := .effect, who := "solicitantul de recunoaștere automată a experienței", what := "aplicarea regimului general dacă nu sunt îndeplinite condițiile", quote := "Regimul general de recunoaștere prevăzut de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-7", some 11⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește norme privind accesul parțial și stagiile profesionale", quote := "Prezenta lege stabilește norme referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-8", some 12⟩, rules := [{ kind := .other, who := "cetățenii prevăzuți la alin. (1)", what := "beneficiază de lege dacă au urmat stagiu extern", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-1", some 0⟩], quote := "Prezenta lege se aplică tuturor cetățenilor" },
        { kind := .effect, who := "cetățenii prevăzuți la alin. (1)", what := "aplicarea legii cetățenilor care au urmat stagiu profesional", quote := "Prezenta lege se aplică tuturor cetățenilor" }] }] }

noncomputable def c_lege_2004_200_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "activitatea profesională reglementată", what := "activitate condiționată de deținerea dovezii nivelului formării", scope := "în România", quote := "Activitatea profesională reglementată reprezintă activitatea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "activități profesionale reglementate", what := "activitățile exercitate cu titlu profesional rezervat titularilor diplomelor", quote := "Sunt considerate activități profesionale reglementate activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "activități profesionale reglementate", what := "activități din organizații ce mențin nivel profesional ridicat", quote := "are ca obiectiv fundamental promovarea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "activități profesionale reglementate", what := "activități din organizații recunoscute prin lege română", quote := "este recunoscută prin legea română în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "activități profesionale reglementate", what := "activități din organizații ce atestă nivelul de formare", quote := "eliberează membrilor săi un document care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "activități profesionale reglementate", what := "activități din organizații ce impun conduită profesională", quote := "impune membrilor săi respectarea unor reguli" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 1, "2", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "activități profesionale reglementate", what := "activități din organizații ce conferă titlu profesional", quote := "conferă membrilor săi dreptul de a" }] }] }

noncomputable def c_lege_2004_200_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "", none⟩, lo := 0, hi := 43,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "profesia reglementată", what := "activitatea sau ansamblul activităților profesionale reglementate", quote := "Profesia reglementată reprezintă activitatea sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "lista profesiilor reglementate", what := "este prevăzută în anexa nr. 2", quote := "este prevăzută în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "autoritatea competentă", what := "autoritate sau instanță autorizată să gestioneze calificările", quote := "Autoritatea competentă reprezintă orice autoritate sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "comunică Comisiei și statelor membre lista profesiilor", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩], quote := "comunică Comisiei Europene și statelor membre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^1", some 4⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "notifică prin IMI actele privind titlurile de calificare", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩], quote := "notifică, prin intermediul Sistemului de informare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^2", some 5⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "notifică Comisiei Europene măsurile privind dezvoltarea profesională", when := "până la data de 18 ianuarie 2016", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩], quote := "notifică Comisiei Europene, până la data" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^3/lit-a", some 7⟩, rules := [{ kind := .duty, who := "coordonatorul național și autoritățile competente", what := "examinează cerințele să nu fie discriminatorii", quote := "cerințele nu trebuie să fie direct" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^3/lit-b", some 8⟩, rules := [{ kind := .duty, who := "coordonatorul național și autoritățile competente", what := "examinează cerințele să fie justificate prin motive imperative", quote := "cerințele trebuie să fie justificate prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^3/lit-c", some 9⟩, rules := [{ kind := .duty, who := "coordonatorul național și autoritățile competente", what := "examinează cerințele să fie adecvate și proporționale", quote := "cerințele trebuie să fie adecvate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^4", some 10⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "transmite Comisiei cerințele păstrate și cele noi", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-3", some 2⟩], quote := "transmite Comisiei Europene informații privind cerințele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4^5", some 11⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "prezintă Comisiei raport periodic și formulează observații", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩], quote := "prezintă, de asemenea, Comisiei un raport" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "comunică Comisiei și statelor membre lista profesiilor", when := "de la data aderării", quote := "De la data aderării, coordonatorul național" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6", some 13⟩, rules := [{ kind := .power, who := "autoritățile competente române", what := "pot participa la elaborarea unui cadru comun", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩], quote := "pot participa, cu informarea prealabilă a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6/lit-a", some 14⟩, rules := [{ kind := .definition, who := "cadrul comun de formare", what := "permite mai multor profesioniști să circule între state", quote := "cadrul comun de formare permite mai multor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6/lit-b", some 15⟩, rules := [{ kind := .definition, who := "cadrul comun de formare", what := "se aplică unei profesii reglementate în o treime", quote := "profesia la care se aplică cadrul comun" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6/lit-c", some 16⟩, rules := [{ kind := .definition, who := "cadrul comun de formare", what := "combină cerințele de formare aplicate în state", quote := "setul comun de cunoștințe, abilități și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6/lit-d", some 17⟩, rules := [{ kind := .definition, who := "cadrul comun de formare", what := "se bazează pe nivelurile Cadrului European al Calificărilor", quote := "cadrul comun de formare se bazează pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6/lit-e", some 18⟩, rules := [{ kind := .definition, who := "cadrul comun de formare", what := "nu acoperă profesii deja acoperite sau sectoriale", quote := "profesia în cauză nu este acoperită de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6/lit-f", some 19⟩, rules := [{ kind := .definition, who := "cadrul comun de formare", what := "a fost elaborat în urma unei proceduri transparente", quote := "cadrul comun de formare a fost elaborat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6/lit-g", some 20⟩, rules := [{ kind := .definition, who := "cadrul comun de formare", what := "permite obținerea calificării fără obligativitatea calității de membru", quote := "permite resortisanților din orice stat membru să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-7", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-7/lit-a", some 22⟩, rules := [{ kind := .exemption, who := "autoritățile competente române", what := "sunt exceptate de la introducerea cadrului comun", cond := ["nu funcționează instituții de învățământ specifice"], quote := "în sistemul național de educație nu funcționează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-7/lit-b", some 23⟩, rules := [{ kind := .exemption, who := "autoritățile competente române", what := "sunt exceptate de la introducerea cadrului comun", cond := ["ar afecta negativ organizarea sistemului național"], quote := "introducerea cadrului comun de formare ar afecta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-7/lit-c", some 24⟩, rules := [{ kind := .exemption, who := "autoritățile competente române", what := "sunt exceptate de la introducerea cadrului comun", cond := ["există diferențe substanțiale ce atrag riscuri grave"], quote := "între cadrul comun de formare și formarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-8", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-8/lit-a", some 26⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "notifică calificările și titlurile profesionale naționale conforme", when := "în termen de șase luni", quote := "calificările naționale și, dacă este cazul," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-8/lit-b", some 27⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "notifică recurgerea la exceptare și răspunde la clarificări", when := "în termen de șase luni", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-7", some 21⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6", some 13⟩], quote := "orice recurgere la exceptarea prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-9", some 28⟩, rules := [{ kind := .effect, who := "cadrul comun de formare", what := "se aplică și specializărilor unei profesii reglementate", quote := "Cadrul comun de formare se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-10", some 29⟩, rules := [{ kind := .power, who := "autoritățile competente române", what := "pot participa la elaborarea unui test comun", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩], quote := "pot participa, cu informarea prealabilă a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-11", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-11/lit-a", some 31⟩, rules := [{ kind := .definition, who := "testul comun de formare", what := "permite mai multor profesioniști să circule între state", quote := "permite mai multor profesioniști să circule dintr-un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-11/lit-b", some 32⟩, rules := [{ kind := .definition, who := "testul comun de formare", what := "vizează o profesie reglementată în o treime", quote := "profesia la care se aplică testul comun" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-11/lit-c", some 33⟩, rules := [{ kind := .definition, who := "testul comun de formare", what := "a fost elaborat transparent cu implicarea părților interesate", quote := "a fost elaborat în urma unei proceduri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-11/lit-d", some 34⟩, rules := [{ kind := .definition, who := "testul comun de formare", what := "permite participarea fără condiția de membru al organizației", quote := "permite resortisanților din orice stat membru să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-12", some 35⟩, rules := [{ kind := .power, who := "organizațiile profesionale și autoritățile competente", what := "pot prezenta Comisiei sugestii privind testele comune", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-11", some 30⟩], quote := "pot prezenta Comisiei sugestii cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-13", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-13/lit-a", some 37⟩, rules := [{ kind := .exemption, who := "autoritățile competente române", what := "sunt exceptate de la organizarea testului comun", cond := ["profesia nu este reglementată pe teritoriul său"], quote := "profesia în cauză nu este reglementată pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-13/lit-b", some 38⟩, rules := [{ kind := .exemption, who := "autoritățile competente române", what := "sunt exceptate de la organizarea testului comun", cond := ["testul nu reduce suficient riscurile grave specifice"], quote := "conținutul testului comun de formare nu reduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-13/lit-c", some 39⟩, rules := [{ kind := .exemption, who := "autoritățile competente române", what := "sunt exceptate de la organizarea testului comun", cond := ["ar reduce semnificativ atractivitatea accesului la profesie"], quote := "conținutul testului comun de formare ar reduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-14", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-14/lit-a", some 41⟩, rules := [{ kind := .duty, who := "autoritățile competente române", what := "notifică capacitatea disponibilă pentru organizarea testelor", when := "în termen de șase luni", quote := "capacitatea disponibilă pentru organizarea unor astfel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-14/lit-b", some 42⟩, rules := [{ kind := .duty, who := "autoritățile competente române", what := "notifică exceptarea și răspund solicitărilor de clarificări", when := "în termen de șase luni", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-13", some 36⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-13", some 36⟩], quote := "orice recurgere la exceptarea prevăzută la" }] }] }

noncomputable def c_lege_2004_200_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "experiența profesională", what := "exercitarea efectivă și legală a unei profesii", quote := "Experiența profesională reprezintă exercitarea efectivă și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "director al unei întreprinderi", what := "persoană care exercită funcția de director al întreprinderii", quote := "funcția de director al unei întreprinderi sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "director al unei întreprinderi", what := "administrator sau reprezentant cu responsabilitate corespunzătoare celei a directorului", quote := "funcția de administrator ori reprezentant al acționarului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "director al unei întreprinderi", what := "cadru superior cu sarcini comerciale sau tehnice responsabil", quote := "funcția de cadru superior cu sarcini de" }] }] }

noncomputable def c_lege_2004_200_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "calificări profesionale", what := "calificările atestate printr-un titlu de calificare", quote := "un titlu de calificare;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "calificări profesionale", what := "calificările atestate printr-un atestat de competență", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "", none⟩], quote := "un atestat de competență care certifică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "calificări profesionale", what := "calificările atestate prin experiență profesională", quote := "experiență profesională." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "titlu de calificare", what := "diplomă sau titlu oficial certificând formarea preponderent în UE", quote := "Prin titlu de calificare se înțelege orice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 4, "5^1", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "titlu de formare din state terțe", what := "este asimilat unui titlu de calificare", cond := ["titularul are experiență 3 ani recunoscută"], quote := "Este asimilat unui titlu de calificare orice" }] }] }

noncomputable def c_lege_2004_200_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "platformele comune", what := "criterii compensând diferențele semnificative între formările statelor membre", quote := "Platformele comune reprezintă un ansamblu de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "statele membre și organizațiile profesionale", what := "pot prezenta Comisiei Europene platformele comune", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-1", some 0⟩], quote := "pot fi prezentate Comisiei Europene de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "autoritățile române", what := "își păstrează competența stabilirii calificărilor și formării", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-2", some 1⟩], quote := "nu aduc atingere competenței autorităților române" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "România", what := "informează Comisia dacă criteriile nu oferă garanții adecvate", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 5, "5^2", "alin-2", some 1⟩], quote := "România informează în acest sens Comisia Europeană" }] }] }

noncomputable def c_lege_2004_200_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 6, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 6, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 6, "5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "formarea profesională reglementată", what := "ciclu de studii universitare de minim 3 ani", quote := "este direct orientată spre exercitarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 6, "5", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "formarea profesională reglementată", what := "ciclu de studii reglementat orientat specific către o profesie", quote := "este orientată specific către exercitarea unei" }] }] }

noncomputable def c_lege_2004_200_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 7, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 7, "6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "stat membru", what := "orice stat membru UE, SEE sau Confederația Elvețiană", quote := "prin stat membru se înțelege orice stat" }] }] }

noncomputable def c_lege_2004_200_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 8, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 8, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cetățenii UE, SEE sau Elveția", what := "beneficiază de aplicarea prezentului capitol pentru profesii reglementate de 3 ani", scope := "în România", quote := "Prevederile prezentului capitol se aplică" }] }] }

noncomputable def c_lege_2004_200_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "diploma", what := "documente eliberate de un stat membru atestând nivelul de pregătire", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 8, "7", "", none⟩], quote := "reprezintă orice document sau ansamblu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-1/lit-b^1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-1/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "diplome", what := "documente echivalente nivelului de la alin. (1) conferind aceleași drepturi", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-1", some 0⟩], quote := "Sunt, de asemenea, considerate diplome" }] }] }

noncomputable def c_lege_2004_200_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 10, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritatea română", what := "recunoaște diplomele obținute într-un stat membru prevăzute la art. 8", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩], quote := "sunt recunoscute, ca și diplomele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea română", what := "recunoaște diplomele reglementate la art. 14 eliberate într-un stat membru", exc := ["accesul este condiționat de studii superioare peste 4 ani"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩], quote := "sunt recunoscute, de asemenea, ca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 10, "9", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea română", what := "nu poate interzice accesul la profesie dacă sunt îndeplinite condițiile", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "alin-1/lit-b", some 2⟩], quote := "nu poate fi interzis dacă solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 10, "9", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea română", what := "nu poate cere solicitantului dovada celor 2 ani de experiență", cond := ["titlul deținut atestă o formare reglementată"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 10, "9", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 6, "5", "lit-a", some 1⟩], quote := "nu poate să ceară solicitantului" }] }] }

noncomputable def c_lege_2004_200_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea română competentă", what := "poate cere solicitantului stagiu de adaptare sau probă de aptitudine", quote := "poate cere solicitantului, la alegerea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "verifică respectarea principiului proporționalității și acoperirea disciplinelor diferite", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 31, "26", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-1", some 0⟩], quote := "trebuie să verifice în prealabil" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-3", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente române", what := "pot dispune fie stagiu de adaptare fie probă de aptitudini", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-1", some 0⟩], quote := "pot dispune fie un stagiu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-3/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-3/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-3/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-3/lit-d", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-3/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-3/lit-f", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-4", some 11⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot impune atât stagiu de adaptare cât și probă de aptitudini", cond := ["calificarea este de la art. 16 și cea națională la art. 8"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩], quote := "pot impune atât un stagiu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "motivează decizia de impunere și transmit informațiile prevăzute", quote := "Decizia de impunere a unui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-5/lit-a", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-5/lit-b", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-6", some 15⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "susține proba de aptitudini în termen de cel mult 6 luni", when := "cel mult 6 luni de la decizia inițială", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "alin-1", some 0⟩], quote := "se susține în termen de cel" }] }] }

noncomputable def c_lege_2004_200_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 14, "12^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 14, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 14, "12^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "evaluarea cunoștințelor lingvistice", what := "nu face parte din procedura de recunoaștere", quote := "Evaluarea cunoștințelor lingvistice nu face" }] }] }

noncomputable def c_lege_2004_200_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 15, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 15, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 15, "12", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea română competentă", what := "nu poate aplica cumulativ cerințele prevăzute la art. 10 și 11", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩], quote := "nu poate, în nici o situație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 15, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea română competentă", what := "poate permite solicitantului să urmeze acea parte a practicii profesionale", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩], quote := "poate permite solicitantului, în scopul" }] }] }

noncomputable def c_lege_2004_200_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 16, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 16, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 16, "13", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cetățean al UE, SEE sau Elveției", what := "aplicarea capitolului pentru profesii ce solicită diplome/certificate", scope := "România", quote := "Prevederile prezentului capitol se aplică oricărui" }] }] }

noncomputable def c_lege_2004_200_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "diploma", what := "document sau ansamblu de documente atestând nivelul de formare", quote := "Diploma reprezintă orice document sau ansamblu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-b/ln-1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-b/ln-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "diplome", what := "documente acordate cu nivel echivalent alin. (1) ce conferă aceleași drepturi", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1", some 0⟩], quote := "sunt considerate diplome orice documente eliberate" }] }] }

noncomputable def c_lege_2004_200_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "certificatul", what := "document atestând nivelul de formare emis de un stat membru", quote := "Certificatul reprezintă un document sau un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "certificate", what := "documente acordate de autorități competente echivalente alin. (1) conferind aceleași drepturi", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "alin-1", some 0⟩], quote := "sunt considerate certificate orice documente acordate" }] }] }

noncomputable def c_lege_2004_200_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "atestatul de competență", what := "document ce certifică formarea, calitățile, experiența sau formarea generală", quote := "Atestatul de competență reprezintă orice document" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "lit-d", some 4⟩, rules := [] }] }

noncomputable def c_lege_2004_200_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 20, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 20, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 20, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarii", what := "au acces la aceeași profesie și o exercită ca cetățenii români", quote := "permite beneficiarilor să aibă acces" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 20, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "solicitantul accesului la profesie", what := "acordarea accesului la profesie reglementată în România", exc := ["condițiile prevăzute la art. 32^1"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 20, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "", none⟩], quote := "accesul la o profesie reglementată în" }] }] }

noncomputable def c_lege_2004_200_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "alin-0", some 0⟩, rules := [{ kind := .right, who := "solicitantul", what := "dreptul de a accede ori exercita profesia nu poate fi interzis", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩], quote := "Dreptul de a accede la o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "lit-c/pct-1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 21, "18", "lit-c/pct-2", some 5⟩, rules := [] }] }

noncomputable def c_lege_2004_200_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 22, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 22, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 22, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritățile competente", what := "aplică în mod corespunzător art. 10", cond := ["durata formării este mai scurtă cu cel puțin un an"], quote := "prevederile art. 10 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 22, "19", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "profesiile prevăzute în anexa nr. 5", what := "sunt exceptate de la aplicarea dispozițiilor prezentului articol", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 22, "19", "", none⟩], quote := "nu se aplică profesiilor prevăzute" }] }] }

noncomputable def c_lege_2004_200_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea română competentă", what := "poate cere stagiu de adaptare de maximum 3 ani sau probă", quote := "poate cere solicitantului, la alegerea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "verifică dacă cunoștințele acoperă diferența substanțială înainte de impunere", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "alin-1", some 0⟩], quote := "trebuie mai întâi să verifice dacă" }] }] }

noncomputable def c_lege_2004_200_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 24, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 24, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 24, "21", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea română competentă", what := "nu poate aplica cumulativ cerințele prevăzute la art. 19 și 20", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 22, "19", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 23, "20", "", none⟩], quote := "nu poate, în nici o situație" }] }] }

noncomputable def c_lege_2004_200_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "alin-1/lit-b/pct-1", some 3⟩, rules := [{ kind := .effect, who := "atestatele de competență", what := "condiția eliberării de o autoritate competentă", quote := "au fost eliberate de o autoritate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "alin-1/lit-b/pct-2", some 4⟩, rules := [{ kind := .effect, who := "atestatele de competență", what := "atestarea pregătirii și nesolicitarea experienței la formare reglementată", quote := "atestă pregătirea titularului pentru exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "autoritatea română competentă", what := "a cere stagiu de adaptare sau probă de aptitudini", amt := "max. 3 ani", quote := "poate totuși să ceară solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 25, "22", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "a verifica acoperirea diferenței substanțiale prin experiență profesională", cond := ["are în vedere stagiul sau proba"], quote := "trebuie mai întâi să verifice" }] }] }

noncomputable def c_lege_2004_200_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-1/lit-b/pct-i", some 3⟩, rules := [{ kind := .effect, who := "atestatele sau titlurile", what := "condiția eliberării de autoritatea competentă dintr-un stat", quote := "au fost eliberate de o autoritate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-1/lit-b/pct-ii", some 4⟩, rules := [{ kind := .effect, who := "atestatele sau titlurile", what := "atestarea pregătirii și scutirea de experiență profesională", quote := "atestă pregătirea titularului pentru exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente române", what := "a accepta nivelul atestat și certificatul de echivalență", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-c", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-c", some 5⟩], quote := "acceptă nivelul atestat pentru diplomele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-3", some 6⟩, rules := [{ kind := .power, who := "autoritățile competente române", what := "a refuza accesul și exercitarea titularilor atestatului", cond := ["profesia e condiționată de studii universitare"], amt := "> 3 ani", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 26, "23", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "", none⟩], quote := "pot refuza accesul la profesie" }] }] }

noncomputable def c_lege_2004_200_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 27, "24^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 27, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 27, "24^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "titlu de calificare", what := "titlu eliberat de autoritate ce atestă formare echivalentă", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 19, "16", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 18, "15", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-b/ln-2", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "alin-1/lit-b/ln-1", some 3⟩], quote := "Se consideră titlu de calificare prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 27, "24^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "calificare profesională", what := "asimilarea cu titlul de calificare în temeiul drepturilor câștigate", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 27, "24^1", "alin-1", some 0⟩], quote := "Este asimilată titlului de calificare" }] }] }

noncomputable def c_lege_2004_200_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "refuzul accesului sau exercitării dacă solicitantul are calificări corespondente", cond := ["profesia e condiționată de pregătire generală de bază"], quote := "nu poate să refuze unui cetățean" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "legea română specială", what := "aplicarea dispozițiilor legii române privind profesia", cond := ["solicitantul nu posedă atestatul sau calificările"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 28, "24", "alin-1", some 0⟩], quote := "se vor aplica dispozițiile legii" }] }] }

noncomputable def c_lege_2004_200_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 29, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 29, "25", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "stagiul de adaptare", what := "exercitarea profesiei reglementate sub supraveghere, supusă evaluării", quote := "Stagiul de adaptare constă în exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 29, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea română competentă", what := "stabilirea modalităților de desfășurare și evaluare ale stagiului", quote := "sunt stabilite de autoritatea română" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 29, "25", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitantul", what := "beneficierea de drepturile, obligațiile și remunerația corespunzătoare", when := "în timpul stagiului de adaptare", quote := "solicitantul are toate drepturile și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 29, "25", "alin-4", some 3⟩, rules := [{ kind := .right, who := "solicitantul", what := "garantarea asistenței medicale conform sistemului național de sănătate", when := "pe parcursul acestui stagiu", quote := "asistența medicală îi este garantată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 29, "25", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organizația profesională sau instituția", what := "adoptarea măsurilor pentru asigurarea accesului la asistență medicală", cond := ["nu se aplică sistemul național de sănătate"], quote := "va adopta măsurile necesare pentru" }] }] }

noncomputable def c_lege_2004_200_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 30, "26^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 30, "26^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 30, "26^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "a recunoaște stagiile profesionale efectuate în alt stat membru", quote := "recunoaște stagiile profesionale efectuate într-un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 30, "26^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "stagiul profesional", what := "perioada de practică profesională realizată sub supraveghere", quote := "Stagiul profesional reprezintă o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 30, "26^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "stagiul profesional", what := "nereprezentarea unei înlocuiri a examenului de acces", quote := "Recunoașterea stagiului profesional nu înlocuiește" }] }] }

noncomputable def c_lege_2004_200_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 31, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 31, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 31, "26", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "proba de aptitudini", what := "test de verificare a cunoștințelor, abilităților și competențelor profesionale", quote := "Proba de aptitudini constă într-un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 31, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "elaborarea probei de aptitudini raportat la calificarea solicitantului", quote := "Proba de aptitudini trebuie să țină" }] }] }

noncomputable def c_lege_2004_200_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 32, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 32, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 32, "27", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "falitul fraudulos sau cel cu infracțiuni grave", what := "accesul la profesia reglementată sau exercitarea acesteia", cond := ["se cer condiții de onorabilitate ori moralitate"], quote := "accesul la respectiva profesie ori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 32, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "acceptarea documentelor din statul membru ca probă de onorabilitate", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 32, "27", "alin-1", some 0⟩], quote := "acceptă ca probă suficientă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 32, "27", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "declarația sub jurământ sau solemnă", what := "înlocuirea documentelor de onorabilitate neeliberate de statul de proveniență", quote := "ele sunt înlocuite de o declarație" }] }] }

noncomputable def c_lege_2004_200_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 33, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 33, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 33, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "acceptarea documentului de sănătate fizică și psihică din statul membru", quote := "acceptă ca probă suficientă prezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 33, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "acceptarea documentului similar dacă statul membru nu impune condiția", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 33, "28", "alin-1", some 0⟩], quote := "acceptă prezentarea unui document cu" }] }] }

noncomputable def c_lege_2004_200_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 34, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 34, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 34, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "considerarea atestărilor financiare din statul membru ca echivalente", cond := ["este solicitată dovada capacității financiare"], quote := "consideră atestările eliberate de băncile" }] }] }

noncomputable def c_lege_2004_200_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele cu calificări recunoscute", what := "deținerea cunoștințelor de limba română necesare profesiei", quote := "trebuie să aibă cunoștințele de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "controlul cunoștințelor", what := "limitarea controlului exclusiv la cunoașterea limbii române", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "alin-1", some 0⟩], quote := "se limitează la cunoașterea limbii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "impunerea controalelor lingvistice în condițiile legii", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "alin-2", some 1⟩], quote := "pot fi impuse controale efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "profesionistul", what := "exercitarea căii de atac împotriva acțiunilor de control", quote := "are dreptul de a exercita o" }] }] }

noncomputable def c_lege_2004_200_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 36, "30^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 36, "30^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 36, "30^2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "evaluarea cunoștințelor lingvistice", what := "excluderea din procedura de recunoaștere", quote := "Evaluarea cunoștințelor lingvistice nu face" }] }] }

noncomputable def c_lege_2004_200_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 37, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 37, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 37, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "acceptarea atestatelor de asigurare profesională emise în alte state", quote := "acceptă atestatele eliberate de organismele" }] }] }

noncomputable def c_lege_2004_200_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 38, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 38, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 38, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "acceptarea documentelor doar cu copii legalizate și traduceri în termen", amt := "3 luni", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 32, "27", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 33, "28", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 37, "30", "", none⟩], quote := "acceptă documentele prevăzute la art." }] }] }

noncomputable def c_lege_2004_200_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-2", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "respingerea accesului parțial pentru motive imperative de interes general", quote := "Accesul parțial poate fi respins" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-3", some 5⟩, rules := [{ kind := .definition, who := "motivele imperative de interes general", what := "motive recunoscute ca atare în jurisprudența Curții de Justiție", quote := "Motivele imperative de interes general reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "examinarea cererilor de stabilire și prestare temporară de servicii", quote := "se examinează în conformitate cu dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "activitatea profesională parțială", what := "exercitarea sub titlul profesional al statului de origine", quote := "activitatea profesională se exercită în temeiul" }] }] }

noncomputable def c_lege_2004_200_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 40, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 40, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 40, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "dispunerea depunerii jurământului sau declarației într-o formă echivalentă", cond := ["formula jurământului român nu poate fi folosită"], quote := "dispune măsurile necesare pentru ca" }] }] }

noncomputable def c_lege_2004_200_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 41, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 41, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 41, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 41, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "utilizarea titlului profesional acordat în România și abrevierii", cond := ["îndeplinește condițiile de acces sau exercitare"], quote := "dreptul de a utiliza titlul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 41, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "solicitantul", what := "folosirea titlului de formare din statul de origine", cond := ["îndeplinește condițiile de acces sau exercitare"], quote := "dreptul de a folosi titlul conferit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 41, "33", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "solicitantul cetățean al unui stat membru", what := "folosirea titlului profesional acordat de o organizație română", exc := ["probează apartenența la respectiva organizație profesională"], quote := "nu poate folosi acest titlu decât" }] }] }

noncomputable def c_lege_2004_200_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "acceptă ca probă documentele eliberate de autorități competente din statele membre", quote := "autoritatea română competentă acceptă ca probă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune o cerere la autoritatea română competentă", quote := "solicitantul trebuie să depună o cerere" },
        { kind := .duty, who := "autoritatea română competentă", what := "confirmă primirea dosarului solicitantului și informează cu privire la lipsuri", when := "în termen de o lună de la primire", quote := "confirmă primirea dosarului solicitantului în termen" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "finalizează procedura de examinare printr-o decizie motivată", when := "maximum 3 luni, prelungibil cu o lună", quote := "Procedura de examinare a cererii de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "comunică decizia motivată solicitantului", when := "în termen de 15 zile de la emitere", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "alin-3", some 2⟩], quote := "se comunică solicitantului în termen de 15" },
        { kind := .effect, who := "decizia autorității române competente", what := "produce efecte de la data comunicării", quote := "produce efecte de la data comunicării" },
        { kind := .right, who := "solicitantul", what := "atacă decizia sau absența ei în fața instanțelor române", quote := "Decizia sau absența ei poate fi atacată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea română competentă", what := "include în decizie termenul și instanța unde poate fi contestată", quote := "decizia trebuie să cuprindă termenul și instanța" }] }] }

noncomputable def c_lege_2004_200_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 43, "35^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 43, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 43, "35^1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "prestatorii de servicii", what := "dispozițiile se aplică prestatorilor pentru exercitarea temporară a unei profesii reglementate", quote := "Dispozițiile prezentului capitol se aplică exclusiv prestatorilor" },
        { kind := .effect, who := "prestatorii de servicii", what := "aplicarea capitolului prestării temporare și ocazionale în România", scope := "România", quote := "Dispozițiile prezentului capitol se aplică exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 43, "35^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 43, "35^1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 43, "35^1", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 43, "35^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "prestatorul", what := "respectă normele de conduită profesională, administrativă și dispozițiile disciplinare române", scope := "în România", quote := "acesta trebuie să respecte normele de conduită" }] }] }

noncomputable def c_lege_2004_200_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente române", what := "verifică documentele IMI și transmit cererea statului membru gazdă", when := "în termen de o lună", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "alin-2", some 1⟩], quote := "verifică, în calitate de autorități competente ale" },
        { kind := .duty, who := "autoritățile competente române", what := "informează solicitantul despre situația cererii la transmiterea acesteia", quote := "informează solicitantul despre situația cererii sale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente române", what := "decid eliberarea cardului profesional european", when := "în termen de o lună de la primire", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-5", some 4⟩], quote := "decid dacă eliberează un card profesional european" },
        { kind := .power, who := "autoritățile competente române", what := "solicită informații suplimentare sau copie certificată", quote := "pot solicita autorităților statului membru de origine" },
        { kind := .duty, who := "autoritățile competente române", what := "transmit informațiile sau copia cel târziu în două săptămâni", when := "cel târziu în două săptămâni", quote := "Termenul de două săptămâni se aplică, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente române", what := "decid eliberarea cardului profesional european sau impun măsuri compensatorii", when := "în termen de două luni de la primire", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-5", some 4⟩], quote := "decid dacă eliberează cardul profesional european sau" },
        { kind := .power, who := "autoritățile competente române", what := "solicită informații suplimentare sau copie certificată", quote := "pot solicita autorităților competente din statul de" },
        { kind := .duty, who := "autoritățile competente române", what := "transmit informațiile cerute de statul gazdă în două săptămâni", when := "cel târziu în două săptămâni", quote := "transmit cel târziu în două săptămâni de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile competente române", what := "pot refuza emiterea cardului justificând în mod corespunzător", cond := ["nu primesc informațiile necesare solicitate"], quote := "pot refuza să emită cardul. Refuzul se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cardul profesional european", what := "se consideră emis și se transmite automat prin IMI", cond := ["nu se adoptă o decizie în termen"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-3", some 2⟩], quote := "cardul profesional european se consideră a fi" },
        { kind := .permission, who := "autoritățile competente române", what := "pot prelungi cu două săptămâni termenele de emitere a cardului", quote := "au posibilitatea de a prelungi cu două" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "acțiunile autorităților competente române", what := "înlocuiesc orice cerere de recunoaștere a calificărilor în statul gazdă", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-1", some 0⟩], quote := "Acțiunile întreprinse de către autoritățile competente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-7", some 6⟩, rules := [{ kind := .right, who := "persoana interesată", what := "exercită căile de atac împotriva deciziei sau a absenței deciziei", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 44, "35^10", "alin-5", some 4⟩], quote := "Deciziile autorităților competente române în calitate de" }] }] }

noncomputable def c_lege_2004_200_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente române", what := "actualizează prompt dosarul IMI cu privire la interdicții sau restricții", quote := "actualizează prompt dosarul IMI corespunzător cu" },
        { kind := .duty, who := "autoritățile competente române", what := "informează imediat titularul cardului și autoritățile competente despre actualizări", quote := "sunt informați imediat cu privire la orice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "conținutul informațiilor actualizate", what := "identitatea profesionistului", quote := "identitatea profesionistului;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "conținutul informațiilor actualizate", what := "profesia în cauză", quote := "profesia în cauză;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "conținutul informațiilor actualizate", what := "informații cu privire la autoritatea sau instanța emitentă", quote := "informații cu privire la autoritatea sau instanța" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "conținutul informațiilor actualizate", what := "sfera de aplicare a restricției sau interdicției", quote := "sfera de aplicare a restricției sau interdicției;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "conținutul informațiilor actualizate", what := "perioada în care se aplică restricția sau interdicția", quote := "perioada în care se aplică restricția sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "accesul la informațiile dosarului IMI", what := "se limitează la autoritățile competente române", quote := "Accesul la informațiile din dosarul IMI se" },
        { kind := .duty, who := "autoritățile competente române", what := "informează titularul privind conținutul dosarului IMI la cerere", quote := "informează titularul cardului profesional european cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-a", some 9⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "prenumele și numele titularului", quote := "prenumele, numele;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-b", some 10⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "data și locul nașterii titularului", quote := "data și locul nașterii;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-c", some 11⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "profesia", quote := "profesia;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-d", some 12⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "calificările titularului și regimul aplicabil", quote := "calificările titularului și regimul aplicabil;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-e", some 13⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "autoritățile competente implicate", quote := "autoritățile competente implicate;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-f", some 14⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "numărul de card", quote := "numărul de card;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-g", some 15⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "elementele de securitate", quote := "elementele de securitate;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-4/lit-h", some 16⟩, rules := [{ kind := .definition, who := "informațiile din cardul profesional european", what := "referința unui act valabil de identitate", quote := "referința unui act valabil de identitate." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-5", some 17⟩, rules := [{ kind := .power, who := "autoritățile competente române", what := "prelucrează datele cu caracter personal cât este necesar recunoașterii", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩], quote := "Datele cu caracter personal incluse în dosarul" },
        { kind := .right, who := "titularul cardului profesional european", what := "cere rectificarea datelor incorecte sau ștergerea și blocarea dosarului IMI", quote := "dreptul de a cere în orice moment" },
        { kind := .duty, who := "autoritățile competente române", what := "informează titularul la emitere și la fiecare doi ani despre drepturi", when := "la emitere și la fiecare doi ani", quote := "Titularul este informat cu privire la acest" },
        { kind := .duty, who := "autoritățile competente române", what := "eliberează un titlu de atestare a recunoașterii calificărilor profesionale", cond := ["se solicită ștergerea dosarului IMI"], quote := "eliberează titularului de calificări profesionale un titlu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-6", some 18⟩, rules := [{ kind := .effect, who := "autoritățile competente române", what := "se consideră operatori de date cu caracter personal", quote := "autoritățile competente române se consideră operatori în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-7", some 19⟩, rules := [{ kind := .duty, who := "autoritățile competente române", what := "asigură posibilitatea părților interesate de a verifica autenticitatea cardului", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 45, "35^11", "alin-3", some 7⟩], quote := "asigură posibilitatea angajatorilor, clienților, pacienților, autorităților" }] }] }

noncomputable def c_lege_2004_200_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 46, "35^12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 46, "35^12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 46, "35^12", "alin-0", some 0⟩, rules := [{ kind := .other, who := "titularii profesiilor menționate", what := "dispozițiile se aplică pentru medici, stomatologi, farmaciști, asistenți, moașe, veterinari, arhitecți", quote := "Dispozițiile prezentului capitol se aplică pentru eliberarea" },
        { kind := .effect, who := "profesiile de medic, dentist, farmacist, asistent, moașă, veterinar, arhitect", what := "aplicarea dispozițiilor capitolului pentru eliberarea cardului profesional", quote := "Dispozițiile prezentului capitol se aplică pentru" }] }] }

noncomputable def c_lege_2004_200_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "dovedește cunoștințele prin exercitarea anterioară a activității într-un stat membru", scope := "în România", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "", none⟩], quote := "necesită ca dovadă suficientă a cunoștințelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "activitățile din lista I", what := "grupe din Directiva 64/427/CEE modificată prin Directiva 69/77/CEE, directivele 68/366/CEE, 82/489/CEE", quote := "Grupe care intră sub incidența Directivei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "activitățile din lista II", what := "grupe din Directiva 75/368/CEE, Directiva 75/369/CEE, Directiva 82/470/CEE", quote := "Grupe care intră sub incidența Directivei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "activitățile din lista III", what := "activități din directivele 64/222/CEE, 68/364/CEE, 68/368/CEE, 75/368/CEE, 75/369/CEE, 70/523/CEE, 82/470/CEE", quote := "Directivele 64/222/CEE; 68/364/CEE; 68/368/CEE; 75/368/CEE" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Familiei, Protecției Sociale și Persoanelor Vârstnice", what := "acordă acces la exercitarea activităților pe baza recunoașterii experienței profesionale", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2", some 1⟩], quote := "Autoritatea competentă care acordă acces la exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-4", some 6⟩, rules := [{ kind := .power, who := "ministrul muncii, familiei, protecției sociale și persoanelor vârstnice", what := "detaliază prin ordin procedura și activitățile cuprinse în liste", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2", some 1⟩], quote := "se detaliază prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-5", some 7⟩, rules := [{ kind := .right, who := "cetățenii români și cetățenii UE, SEE sau Elveția", what := "exercită în România aceeași activitate pe baza recunoașterii experienței profesionale", scope := "în România", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2", some 1⟩], quote := "Recunoașterea experienței profesionale pentru activitățile de" }] }] }

noncomputable def c_lege_2004_200_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 48, "35^14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 48, "35^14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 48, "35^14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Familiei, Protecției Sociale și Persoanelor Vârstnice", what := "eliberează atestate persoanelor eligibile pentru desfășurarea activităților în UE", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "", none⟩], quote := "eliberează, la cerere, atestate persoanelor care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 48, "35^14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul muncii, familiei, protecției sociale și persoanelor vârstnice", what := "detaliază prin ordin procedura de atestare și activitățile din liste", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 47, "35^13", "alin-2", some 1⟩], quote := "Procedura de acordare a atestatelor, precum" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 48, "35^14", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "atestarea pregătirii și experienței profesionale", what := "servește recunoașterii experienței dobândite în România pentru exercitarea în UE", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 48, "35^14", "alin-2", some 1⟩], quote := "se acordă în scopul recunoașterii experienței" }] }] }

noncomputable def c_lege_2004_200_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "exercitarea în prealabil", what := "întrunește condiția de șase ani consecutivi", quote := "exercitarea în prealabil a activității în cauză" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească urmarea unei formări prealabile de trei ani", cond := ["activitatea exercitată trei ani consecutivi"], quote := "solicitantul trebuie să dovedească că a urmat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească urmarea unei formări prealabile de doi ani", cond := ["activitatea exercitată patru ani consecutivi"], quote := "solicitantul trebuie să dovedească că a urmat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească exercitarea ca salariat cel puțin cinci ani", cond := ["activitatea exercitată independent patru ani consecutivi"], quote := "solicitantul trebuie să dovedească că a exercitat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească o formare profesională de cel puțin trei ani", cond := ["exercitată cinci ani consecutivi în funcție superioară"], quote := "solicitantul dovedește că a urmat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-a", some 7⟩, rules := [{ kind := .effect, who := "exercitarea în prealabil", what := "întrunește condiția de cinci ani consecutivi", quote := "exercitarea în prealabil a activității în cauză" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească o formare prealabilă de cel puțin trei ani", cond := ["activitatea exercitată trei ani consecutivi"], quote := "solicitantul trebuie să dovedească că a urmat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-c", some 9⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească o formare prealabilă de cel puțin doi ani", cond := ["activitatea exercitată patru ani consecutivi"], quote := "În acest caz trebuie să dovedească" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-d", some 10⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească exercitarea ca salariat de cel puțin cinci ani", cond := ["activitatea exercitată trei ani consecutivi"], quote := "solicitantul trebuie să dovedească că a exercitat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-e", some 11⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească o formare prealabilă de cel puțin trei ani", cond := ["exercitată cinci ani consecutivi ca salariat"], quote := "În acest caz trebuie să dovedească" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-f", some 12⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să nu fi încheiat activitatea cu peste 10 ani înainte", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-2/lit-d", some 10⟩], quote := "nu trebuie să fi fost încheiată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3/lit-a", some 14⟩, rules := [{ kind := .effect, who := "exercitarea în prealabil", what := "întrunește condiția de trei ani consecutivi", quote := "a avut loc pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3/lit-b", some 15⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească că a urmat o formare prealabilă", cond := ["exercitată doi ani consecutivi"], quote := "solicitantul trebuie să dovedească că a urmat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3/lit-c", some 16⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să dovedească exercitarea ca salariat cel puțin trei ani", cond := ["exercitată doi ani consecutivi"], quote := "solicitantul trebuie să dovedească că a exercitat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3/lit-d", some 17⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să nu fi încheiat activitatea cu peste 10 ani înainte", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3/lit-a", some 14⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3/lit-c", some 16⟩], quote := "nu trebuie să fi fost încheiată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-4", some 18⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "nu i se aplică dispozițiile privind recunoașterea experienței profesionale", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 49, "35^15", "alin-3", some 13⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 39, "32^1", "alin-5", some 7⟩], quote := "Dispozițiile art. 32^1 nu se aplică" }] }] }

noncomputable def c_lege_2004_200_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 50, "35^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 50, "35^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 50, "35^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 50, "35^2", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 50, "35^2", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_200_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorul de servicii", what := "informează autoritățile competente române prealabil prin declarație scrisă", when := "când se deplasează pentru prima dată", quote := "Autoritățile competente române solicită ca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot renunța prin reglementări speciale la condiția depunerii declarației", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-1", some 0⟩], quote := "se poate renunța la condiția depunerii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "prestatorul", what := "prezintă dovada cetățeniei", quote := "o dovadă a cetățeniei prestatorului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "prestatorul", what := "prezintă atestare privind stabilirea legală fără interdicții de exercitare", quote := "o atestare care să certifice că titularul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "prestatorul", what := "prezintă dovada calificărilor profesionale", quote := "o dovadă a calificărilor profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "prestatorul", what := "dovedește exercitarea activității cel puțin un an în ultimii 10", quote := "dovada, prin orice mijloace, că prestatorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "prestatorul", what := "prezintă atestare a inexistenței suspendărilor sau a condamnărilor penale", scope := "profesii din securitate, sănătate, educația minorilor", quote := "o atestare a inexistenței unor suspendări" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "prestatorul", what := "prezintă declarație privind cunoașterea limbii române", scope := "profesii cu implicații pentru siguranța pacienților", quote := "o declarație privind cunoașterea limbii române" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-4", some 9⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot renunța în tot sau parțial la solicitarea documentelor", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3", some 2⟩], quote := "se poate renunța în tot sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "prestatorul", what := "realizează prestarea serviciilor cu titlul profesional din statul de stabilire", exc := ["se aplică recunoașterea automată"], quote := "Prestarea serviciilor se realizează cu titlul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-6", some 11⟩, rules := [{ kind := .right, who := "prestatorul de servicii", what := "are dreptul de acces la activitate pe întreg teritoriul României", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-2", some 1⟩], quote := "dă dreptul prestatorului de servicii respectiv" }] }] }

noncomputable def c_lege_2004_200_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot verifica calificările profesionale înainte de prima prestare", scope := "profesii din sănătate sau siguranță publică", quote := "autoritățile competente pot realiza o verificare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-2/lit-b/pct-i", some 4⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "solicită prestatorului promovarea unei probe de aptitudini", when := "în cel mult o lună", quote := "de a-i solicita prestatorului de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-2/lit-b/pct-ii", some 5⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "permite prestatorului să presteze serviciile respective", when := "în cel mult o lună", quote := "de a-i permite să presteze serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă română", what := "oferă prestatorului posibilitatea de a demonstra competențele prin probă", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-2/lit-b/pct-i", some 4⟩], quote := "oferă prestatorului de servicii respectiv posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "prestatorul de servicii", what := "poate presta serviciul în lipsa reacției autorității competente", when := "la expirarea termenelor", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-3", some 6⟩], quote := "serviciul poate fi prestat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "prestatorul de servicii", what := "prestează serviciile cu titlul profesional din România", cond := ["calificările au fost verificate"], refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩], quote := "serviciile sunt prestate cu titlul profesional" }] }] }

noncomputable def c_lege_2004_200_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "prestatorul", what := "furnizează registrul și numărul de identificare la cererea autorităților", cond := ["autoritățile competente române solicită"], quote := "registrul în care este înregistrat și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "prestatorul", what := "furnizează coordonatele autorității de supraveghere la cererea autorităților", cond := ["autoritățile competente române solicită"], quote := "coordonatele autorității competente de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "prestatorul", what := "furnizează organizația profesională la care este înregistrat la cerere", cond := ["autoritățile competente române solicită"], quote := "orice organizație profesională sau orice organism" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "prestatorul", what := "furnizează titlul profesional sau de calificare și statul membru", cond := ["autoritățile competente române solicită"], quote := "titlul profesional sau, atunci când un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "prestatorul", what := "furnizează codul de TVA atribuit la cerere", cond := ["autoritățile competente române solicită"], quote := "codul de înregistrare atribuit conform art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 53, "35^5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "prestatorul", what := "furnizează informații privind acoperirea asigurărilor la cerere", cond := ["autoritățile competente române solicită"], quote := "informații privind acoperirea asigurărilor sau" }] }] }

noncomputable def c_lege_2004_200_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 54, "35^6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 54, "35^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 54, "35^6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente din România", what := "pot solicita informații autorităților din statul membru de stabilire", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "", none⟩], quote := "pot solicita autorităților competente din statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 54, "35^6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente din România", what := "pot solicita cardul profesional", cond := ["prestatorul este membru într-o organizație profesională"], quote := "pot solicita cardul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 54, "35^6", "alin-3", some 2⟩, rules := [{ kind := .right, who := "destinatarul unui serviciu", what := "poate formula plângere împotriva prestatorului de servicii", scope := "în condițiile legii române", quote := "poate formula o plângere împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 54, "35^6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "asigură schimbul de informații și informează destinatarul despre plângere", quote := "asigură schimbul tuturor informațiilor necesare" }] }] }

noncomputable def c_lege_2004_200_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 55, "35^7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 55, "35^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 55, "35^7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Cardul profesional european", what := "certificat electronic care atestă condițiile de prestare ori recunoașterea calificărilor", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "alin-3", some 2⟩], quote := "Cardul profesional european reprezintă un certificat electronic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 55, "35^7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritățile competente române", what := "eliberează cardul profesional european cu taxă rezonabilă", quote := "eliberează, la cerere, titularilor unei calificări" }] }] }

noncomputable def c_lege_2004_200_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "permit solicitarea cardului profesional printr-un instrument online european", quote := "permit titularului unei calificări profesionale să solicite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "însoțește cererile cu documentele necesare prevăzute de Comisie", quote := "Cererile se însoțesc cu documentele necesare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "confirmă primirea cererii și informează asupra documentelor lipsă", when := "în termen de o săptămână", quote := "confirmă primirea cererii și informează solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "verifică stabilirea legală în România și valabilitatea documentelor emise", quote := "verifică dacă solicitantul este stabilit legal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "autoritățile competente din România", what := "nu pot solicita redepunerea documentelor valabile din dosarul IMI", when := "la cereri ulterioare", quote := "nu pot solicita redepunerea unor documente" }] }] }

noncomputable def c_lege_2004_200_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "verifică cererea și emit cardul profesional european", when := "în termen de trei săptămâni", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 56, "35^8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 51, "35^3", "", none⟩], quote := "verifică cererea și documentele justificative din dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "supune decizia autorității sau absența deciziei căilor de atac", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "alin-1", some 0⟩], quote := "se supune căilor de atac în temeiul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "un titular de card profesional european", what := "poate solicita extinderea prestării serviciilor în alte state", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "alin-1", some 0⟩], quote := "poate solicita o astfel de extindere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 57, "35^9", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Cardul profesional european", what := "este valabil pe întreg teritoriul României", cond := ["titularul își păstrează dreptul de practică"], scope := "în România", quote := "este valabil pe întreg teritoriul României" }] }] }

noncomputable def c_lege_2004_200_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 58, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 58, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 58, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea română competentă", what := "verifică diplomele, certificatele și alte titluri de calificare", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 17, "14", "", none⟩], quote := "se face de către autoritatea română competentă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 58, "35", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea română competentă", what := "poate cere confirmarea autenticității documentelor de la statul membru", cond := ["există dubii asupra acestor documente"], quote := "poate cere autorității competente din statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 58, "35", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile competente române", what := "pot solicita confirmarea absenței suspendării sau interdicției de exercitare", cond := ["există îndoieli justificate"], quote := "pot solicita autorităților competente ale unui stat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 58, "35", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "efectuează schimbul de informații prin intermediul IMI", quote := "efectuează prin intermediul IMI" }] }] }

noncomputable def c_lege_2004_200_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 59, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 59, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 59, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea română competentă", what := "eliberează solicitantului o adeverință de exercitare legală a profesiei", quote := "eliberează solicitantului o adeverință, care reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 59, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritățile române competente", what := "atestă îndeplinirea condițiilor de acces la exercitarea profesiei reglementate", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 0, "1", "alin-2", some 1⟩], quote := "atestă faptul că un titlu de calificare" }] }] }

noncomputable def c_lege_2004_200_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Centrul Național de Recunoaștere și Echivalare a Diplomelor", what := "este centrul de asistență din România privind recunoașterea calificărilor", quote := "Centrul Național de Recunoaștere și Echivalare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Centrul de asistență din România", what := "furnizează asistență cetățenilor în exercitarea drepturilor conferite", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩], quote := "furnizează asistență cetățenilor în exercitarea drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Orice autoritate competentă din România", what := "cooperează pe deplin cu centrele de asistență și oferă informații", quote := "cooperează pe deplin cu Centrul de asistență" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Centrul de asistență din România", what := "informează Comisia Europeană privind rezultatul anchetelor în care este implicat", when := "în termen de două luni de la cerere", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "alin-1", some 0⟩], quote := "informează Comisia Europeană, la solicitarea acesteia" }] }] }

noncomputable def c_lege_2004_200_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Autoritățile competente române", what := "informează autoritățile celorlalte state privind restrângerea activităților privind minorii", scope := "teritoriul României", quote := "activități legate de educarea minorilor, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "transmit prin alertă IMI identitatea profesionistului", when := "cel târziu în trei zile", quote := "identitatea profesionistului;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "transmit prin alertă IMI profesia în cauză", when := "cel târziu în trei zile", quote := "profesia în cauză;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "transmit prin alertă IMI informații privind autoritatea sau instanța emitentă", when := "cel târziu în trei zile", quote := "informații cu privire la autoritatea sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-2/lit-d", some 7⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "transmit prin alertă IMI sfera de aplicare a restricției", when := "cel târziu în trei zile", quote := "sfera de aplicare a restricției sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-2/lit-e", some 8⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "transmit prin alertă IMI perioada restricției sau interdicției", when := "cel târziu în trei zile", quote := "perioada în cursul căreia se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "autoritățile competente române interesate", what := "informează celelalte state prin IMI despre uzul de titluri falsificate", when := "cel târziu în trei zile", quote := "informează autoritățile competente ale tuturor celorlalte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-4", some 10⟩, rules := [{ kind := .procedure, who := "operatorul de date", what := "realizează prelucrarea datelor în conformitate cu normele în vigoare", quote := "Prelucrarea datelor cu caracter personal se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "Autoritățile competente române", what := "informează statele membre fără întârziere la expirarea interdicției", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-1", some 0⟩], quote := "trebuie să informeze, fără întârziere, autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "Autoritățile competente române", what := "informează în scris profesionistul despre deciziile privind alertele", quote := "trebuie să informeze, în scris, profesioniștii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-7", some 13⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "prelucrează alertele în IMI și le șterg în termen", when := "în termen de trei zile", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 61, "37^2", "alin-1", some 0⟩], quote := "Alertele vor fi șterse în termen" }] }] }

noncomputable def c_lege_2004_200_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Centrul de asistență și autoritățile competente", what := "transmit punctului de contact unic lista profesiilor reglementate și contacte", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "", none⟩], quote := "lista tuturor profesiilor reglementate în România" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Centrul de asistență și autoritățile competente", what := "transmit punctului de contact lista profesiilor cu card profesional și taxele", quote := "lista profesiilor reglementate pentru care este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Centrul de asistență și autoritățile competente", what := "transmit punctului de contact unic lista profesiilor din anexa 8", quote := "lista profesiilor prevăzute în anexa nr." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Centrul de asistență și autoritățile competente", what := "transmit cerințele, procedurile, tarifele și actele de depus", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 35, "30^1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩], quote := "cerințele și procedurile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Centrul de asistență și autoritățile competente", what := "transmit detalii privind modalitatea de contestare a deciziilor", quote := "detalii cu privire la modalitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "Centrul de asistență și autoritățile competente", what := "furnizează informațiile clar, cuprinzător, accesibil la distanță și permanent actualizate", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1", some 0⟩], quote := "Informațiile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "punctul de contact unic electronic", what := "răspunde solicitărilor de informații în cel mai scurt timp", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1", some 0⟩], quote := "trebuie să i se răspundă în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "Autoritățile competente române și Comisia Europeană", what := "iau măsuri de punere la dispoziție a informațiilor multilingv", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-3", some 7⟩], quote := "iau măsuri pentru a încuraja punctele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Centrul de asistență și autoritățile competente", what := "adoptă măsuri pentru îndeplinirea formalităților online", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 60, "37^1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-4", some 3⟩], quote := "adoptă măsurile necesare pentru ca toate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-6", some 10⟩, rules := [{ kind := .exemption, who := "Centrul de asistență și autoritățile competente", what := "exceptează de la formalități online perioada de adaptare ori proba", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩], quote := "Prevederile alin. (5) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "Autoritățile competente", what := "acceptă semnături electronice calificate sau avansate emise în România", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-4", some 8⟩], quote := "acceptă documente semnate cu o semnătură" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-8", some 12⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "desfășoară procedurile conform OUG nr. 49/2009 începând de la depunere", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 42, "34", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 52, "35^4", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 62, "37^3", "alin-5", some 9⟩], quote := "Toate procedurile se desfășoară în conformitate" }] }] }

noncomputable def c_lege_2004_200_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritățile române competente", what := "iau măsurile de aplicare și informează Ministerul Educației", quote := "vor lua măsurile necesare pentru aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "promovează o aplicare uniformă a prezentei legi", quote := "să promoveze o aplicare uniformă a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "colectează informațiile relevante pentru punerea în aplicare a legii", quote := "să colecteze toate informațiile relevante pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "examinează sugestiile referitoare la cadrele și testele comune", quote := "să examineze sugestiile referitoare la cadrele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1/lit-d", some 5⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "face schimb de informații pentru optimizarea dezvoltării profesionale continue", quote := "să facă schimb de informații și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1/lit-e", some 6⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "face schimb de informații privind aplicarea măsurilor compensatorii", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 13, "11", "", none⟩], quote := "să facă schimb de informații și de bune practici privind aplicarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1/lit-f", some 7⟩, rules := [{ kind := .power, who := "coordonatorul național", what := "avizează proiectele de acte normative privind reglementarea de noi profesii", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 2, "3", "alin-6", some 13⟩], quote := "să avizeze proiectele de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-1^1/lit-g", some 8⟩, rules := [{ kind := .duty, who := "coordonatorul național", what := "comunică Comisiei Europene raportul bienal privind aplicarea legii", when := "la fiecare 2 ani", quote := "să comunice Comisiei Europene, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "Autoritățile române", what := "fac parte din IMI și transmit informații disciplinare și penale", quote := "fac parte din Sistemul informatic pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "Autoritățile competente din România și din statele membre", what := "fac schimb de informații privind sancțiunile disciplinare sau penale", quote := "fac schimb de informații privind sancțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-4", some 11⟩, rules := [{ kind := .power, who := "Autoritățile competente române", what := "examinează faptele, decid investigațiile și comunică concluziile statului gazdă", quote := "examinează veridicitatea faptelor și decid cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 63, "37", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "Autoritățile competente din România și celelalte state", what := "asigură confidențialitatea informațiilor transmise", quote := "asigură confidențialitatea informațiilor transmise" }] }] }

noncomputable def c_lege_2004_200_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 64, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 64, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 64, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Anexele nr. 1-8", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-8 fac parte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 64, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidații", what := "dovedesc cunoașterea dreptului român prin examen de admitere", quote := "cunoașterea dreptului român se face prin" }] }] }

noncomputable def c_lege_2004_200_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 65, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 65, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", some 65, "39", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică sau completează anexele prin hotărâre", quote := "Anexele pot fi modificate sau completate" }] }] }

noncomputable def c_lege_2004_202_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 197, "lege-2004-202", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 197, "lege-2004-202", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 197, "lege-2004-202", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "ratifică Acordul cu Slovacia privind combaterea criminalității organizate", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2004_205_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "reglementează măsurile necesare pentru viața animalelor", quote := "Prezenta lege reglementează măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "reglementează gestionarea câinilor fără stăpân prin lege", quote := "Gestionarea populației canine fără stăpân" }] }] }

noncomputable def c_lege_2004_205_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "deținător de animale", what := "proprietarul sau persoana în îngrijirea căreia se află", quote := "prin deținător de animale se înțelege" }] }] }

noncomputable def c_lege_2004_205_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de animale", what := "asigură aplicarea normelor sanitare veterinare și de zooigienă", quote := "au obligația de a asigura" }] }] }

noncomputable def c_lege_2004_205_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de animale", what := "au comportament lipsit de brutalitate și nu abandonează", quote := "au obligația de a avea un" }] }] }

noncomputable def c_lege_2004_205_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "deținătorii de animale", what := "asigură animalelor adăpost corespunzător", quote := "un adăpost corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "deținătorii de animale", what := "asigură animalelor hrană și apă suficiente", quote := "hrană și apă suficiente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "deținătorii de animale", what := "asigură animalelor posibilitatea de mișcare suficientă", quote := "posibilitatea de mișcare suficientă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "deținătorii de animale", what := "asigură animalelor îngrijire și atenție", quote := "îngrijire și atenție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "deținătorii de animale", what := "asigură animalelor asistență medicală", quote := "asistență medicală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "deținătorii de animale", what := "nu pot aplica rele tratamente și cruzimi", quote := "este interzis să aplice rele tratamente" }] }] }

noncomputable def c_lege_2004_205_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "rău tratament", what := "comportament brutal, abuz, eforturi inutile sau neasigurarea condițiilor", refs := [⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 4, "5", "alin-1", some 0⟩], quote := "prin rău tratament se înțelege comportamentul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "omorârea animalelor cu intenție", quote := "omorârea animalelor, cu intenție" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "practicarea tirului pe animale domestice sau captive", quote := "practicarea tirului pe animale domestice sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "organizarea de lupte între animale sau cu animale", quote := "organizarea de lupte între animale sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "folosirea de animale vii pentru dresaj sau agresivitate", quote := "folosirea de animale vii pentru dresajul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "folosirea la expoziții sau spectacole cauzatoare de suferințe", quote := "folosirea de animale pentru expoziții, spectacole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "abandonarea sau alungarea unui animal dependent de om", quote := "abandonarea și/sau alungarea unui animal a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "administrarea de dopaj animalelor în competiții sportive", quote := "administrarea de substanțe destinate stimulării capacităților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "maltratarea și schingiuirea animalelor", quote := "maltratarea și schingiuirea animalelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-i", some 10⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "intervențiile chirurgicale necurative pentru modificarea aspectului", quote := "intervențiile chirurgicale destinate modificării aspectului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-j", some 11⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "provocarea de suferințe fizice și psihice prin orice mijloace", quote := "provocarea de suferințe fizice și psihice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-k", some 12⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "despărțirea puilor de mamă sub opt săptămâni", quote := "despărțirea puilor de mamă până la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-l", some 13⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "capturarea animalelor prin alte metode decât cele legale", quote := "capturarea animalelor prin alte metode decât" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-m", some 14⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "folosirea tranchilizantelor în afara imobilizării animalelor", quote := "folosirea armelor cu tranchilizant în alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 5, "6", "alin-2/lit-n", some 15⟩, rules := [{ kind := .definition, who := "cruzime față de animale", what := "zoofilia", quote := "zoofilia" }] }] }

noncomputable def c_lege_2004_205_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "abandon", what := "lăsarea animalului pe domeniul public fără îngrijire", quote := "Abandonul constă în lăsarea unui animal" }] }] }

noncomputable def c_lege_2004_205_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii de animale experimentale", what := "aplică reguli de protecție fără provocarea de suferințe inutile", quote := "sunt supuse unor reguli de protecție" }] }] }

noncomputable def c_lege_2004_205_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate eutanasia animale fără respectarea procedurii legale", quote := "Este interzisă eutanasierea câinilor, a pisicilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "medicul veterinar", what := "eutanasiază de îndată animalele cu boli incurabile", exc := ["(1)"], quote := "vor fi eutanasiate de îndată" }] }] }

noncomputable def c_lege_2004_205_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională Sanitară Veterinară și pentru Siguranța Alimentelor", what := "reprezintă autoritatea națională în domeniul protecției animalelor", quote := "reprezintă autoritatea națională în domeniul protecției" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ANSVSA", what := "stabilește prin ordin condițiile de deținere a animalelor", quote := "se stabilesc prin ordin al președintelui" }] }] }

noncomputable def c_lege_2004_205_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "deținătorii de animale", what := "pot deține animale sălbatice", cond := ["sunt autorizați de DSVSA"], quote := "pot deține animale sălbatice, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește prin ordin condițiile privind deținerea animalelor sălbatice", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 200, "lege-2004-205", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "deținătorii de animale", what := "pot deține temporar animale sălbatice aflate în impas", cond := ["au acordul ANSVSA"], quote := "pot deține animale sălbatice pe o" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_143_0, c_lege_2004_150_0, c_lege_2004_150_1, c_lege_2004_150_2, c_lege_2004_150_3, c_lege_2004_150_4, c_lege_2004_150_5, c_lege_2004_150_6, c_lege_2004_150_7, c_lege_2004_150_8, c_lege_2004_150_9, c_lege_2004_150_10, c_lege_2004_150_11, c_lege_2004_150_12, c_lege_2004_150_13, c_lege_2004_150_14, c_lege_2004_150_15, c_lege_2004_150_16, c_lege_2004_150_17, c_lege_2004_150_18, c_lege_2004_150_19, c_lege_2004_150_20, c_lege_2004_150_21, c_lege_2004_150_22, c_lege_2004_150_23, c_lege_2004_150_24, c_lege_2004_157_0, c_lege_2004_157_1, c_lege_2004_157_2, c_lege_2004_157_3, c_lege_2004_157_4, c_lege_2004_157_5, c_lege_2004_157_6, c_lege_2004_157_7, c_lege_2004_157_8, c_lege_2004_157_9, c_lege_2004_157_10, c_lege_2004_157_11, c_lege_2004_157_12, c_lege_2004_157_13, c_lege_2004_158_0, c_lege_2004_190_2, c_lege_2004_192_0, c_lege_2004_197_0, c_lege_2004_200_0, c_lege_2004_200_1, c_lege_2004_200_2, c_lege_2004_200_3, c_lege_2004_200_4, c_lege_2004_200_5, c_lege_2004_200_6, c_lege_2004_200_7, c_lege_2004_200_8, c_lege_2004_200_9, c_lege_2004_200_10, c_lege_2004_200_13, c_lege_2004_200_14, c_lege_2004_200_15, c_lege_2004_200_16, c_lege_2004_200_17, c_lege_2004_200_18, c_lege_2004_200_19, c_lege_2004_200_20, c_lege_2004_200_21, c_lege_2004_200_22, c_lege_2004_200_23, c_lege_2004_200_24, c_lege_2004_200_25, c_lege_2004_200_26, c_lege_2004_200_27, c_lege_2004_200_28, c_lege_2004_200_29, c_lege_2004_200_30, c_lege_2004_200_31, c_lege_2004_200_32, c_lege_2004_200_33, c_lege_2004_200_34, c_lege_2004_200_35, c_lege_2004_200_36, c_lege_2004_200_37, c_lege_2004_200_38, c_lege_2004_200_39, c_lege_2004_200_40, c_lege_2004_200_41, c_lege_2004_200_42, c_lege_2004_200_43, c_lege_2004_200_44, c_lege_2004_200_45, c_lege_2004_200_46, c_lege_2004_200_47, c_lege_2004_200_48, c_lege_2004_200_49, c_lege_2004_200_50, c_lege_2004_200_51, c_lege_2004_200_52, c_lege_2004_200_53, c_lege_2004_200_54, c_lege_2004_200_55, c_lege_2004_200_56, c_lege_2004_200_57, c_lege_2004_200_58, c_lege_2004_200_59, c_lege_2004_200_60, c_lege_2004_200_61, c_lege_2004_200_62, c_lege_2004_200_63, c_lege_2004_200_64, c_lege_2004_200_65, c_lege_2004_202_0, c_lege_2004_205_0, c_lege_2004_205_1, c_lege_2004_205_2, c_lege_2004_205_3, c_lege_2004_205_4, c_lege_2004_205_5, c_lege_2004_205_6, c_lege_2004_205_7, c_lege_2004_205_8, c_lege_2004_205_9, c_lege_2004_205_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_143_0, c_lege_2004_150_0, c_lege_2004_150_1, c_lege_2004_150_2, c_lege_2004_150_3, c_lege_2004_150_4, c_lege_2004_150_5, c_lege_2004_150_6, c_lege_2004_150_7, c_lege_2004_150_8, c_lege_2004_150_9, c_lege_2004_150_10, c_lege_2004_150_11, c_lege_2004_150_12, c_lege_2004_150_13, c_lege_2004_150_14, c_lege_2004_150_15, c_lege_2004_150_16, c_lege_2004_150_17, c_lege_2004_150_18, c_lege_2004_150_19, c_lege_2004_150_20, c_lege_2004_150_21, c_lege_2004_150_22, c_lege_2004_150_23, c_lege_2004_150_24, c_lege_2004_157_0, c_lege_2004_157_1, c_lege_2004_157_2, c_lege_2004_157_3, c_lege_2004_157_4, c_lege_2004_157_5, c_lege_2004_157_6, c_lege_2004_157_7, c_lege_2004_157_8, c_lege_2004_157_9, c_lege_2004_157_10, c_lege_2004_157_11, c_lege_2004_157_12, c_lege_2004_157_13, c_lege_2004_158_0, c_lege_2004_190_2, c_lege_2004_192_0, c_lege_2004_197_0, c_lege_2004_200_0, c_lege_2004_200_1, c_lege_2004_200_2, c_lege_2004_200_3, c_lege_2004_200_4, c_lege_2004_200_5, c_lege_2004_200_6, c_lege_2004_200_7, c_lege_2004_200_8, c_lege_2004_200_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_200_10, c_lege_2004_200_13, c_lege_2004_200_14, c_lege_2004_200_15, c_lege_2004_200_16, c_lege_2004_200_17, c_lege_2004_200_18, c_lege_2004_200_19, c_lege_2004_200_20, c_lege_2004_200_21, c_lege_2004_200_22, c_lege_2004_200_23, c_lege_2004_200_24, c_lege_2004_200_25, c_lege_2004_200_26, c_lege_2004_200_27, c_lege_2004_200_28, c_lege_2004_200_29, c_lege_2004_200_30, c_lege_2004_200_31, c_lege_2004_200_32, c_lege_2004_200_33, c_lege_2004_200_34, c_lege_2004_200_35, c_lege_2004_200_36, c_lege_2004_200_37, c_lege_2004_200_38, c_lege_2004_200_39, c_lege_2004_200_40, c_lege_2004_200_41, c_lege_2004_200_42, c_lege_2004_200_43, c_lege_2004_200_44, c_lege_2004_200_45, c_lege_2004_200_46, c_lege_2004_200_47, c_lege_2004_200_48, c_lege_2004_200_49, c_lege_2004_200_50, c_lege_2004_200_51, c_lege_2004_200_52, c_lege_2004_200_53, c_lege_2004_200_54, c_lege_2004_200_55, c_lege_2004_200_56, c_lege_2004_200_57, c_lege_2004_200_58, c_lege_2004_200_59, c_lege_2004_200_60, c_lege_2004_200_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2004_200_62, c_lege_2004_200_63, c_lege_2004_200_64, c_lege_2004_200_65, c_lege_2004_202_0, c_lege_2004_205_0, c_lege_2004_205_1, c_lege_2004_205_2, c_lege_2004_205_3, c_lege_2004_205_4, c_lege_2004_205_5, c_lege_2004_205_6, c_lege_2004_205_7, c_lege_2004_205_8, c_lege_2004_205_9, c_lege_2004_205_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N1
