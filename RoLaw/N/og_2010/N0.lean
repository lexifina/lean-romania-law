import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.og_2001
import RoLaw.S.og_2010
import RoLaw.S.oug_2003
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009

namespace RoLaw.N.og_2010.N0
open RoLaw

noncomputable def c_og_2010_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "România", what := "stabilește cadrul general pentru instituirea INIS", quote := "Prezenta ordonanță stabilește cadrul general pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Consiliul INIS", what := "funcționează pentru coordonarea realizării și actualizării INIS", quote := "funcționează Consiliul Infrastructurii naționale pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membrii Consiliului INIS", what := "își desemnează reprezentanții în Consiliul INIS", when := "în termen de 15 zile", quote := "Membrii Consiliului INIS își desemnează" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară și Ministerul Mediului", what := "asigură președinția, secretariatul și vicepreședinția Consiliului INIS", quote := "Președinția și secretariatul Consiliului INIS sunt" }] }] }

noncomputable def c_og_2010_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ordonanța", what := "nu aduce atingere Legii nr. 109/2007 sau HG nr. 878/2005", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", none, "", "", none⟩], quote := "Prezenta ordonanță nu aduce atingere" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ordonanța", what := "nu afectează drepturile de proprietate intelectuală sau dreptul de deținere", quote := "Prevederile prezentei ordonanțe nu afectează" }] }] }

noncomputable def c_og_2010_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "infrastructură pentru informații spațiale", what := "metadate, seturi de date, servicii, rețea, acorduri și mecanisme stabilite", quote := "metadate, seturi de date spațiale și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "date spațiale", what := "orice date având legătură cu un amplasament ori areal geografic", quote := "orice date având o legătură directă" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "set de date spațiale", what := "colecție identificabilă de date spațiale", quote := "o colecție identificabilă de date spațiale" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "servicii de date spațiale", what := "operațiuni executate prin aplicație informatică asupra datelor spațiale ori metadatelor", quote := "operațiunile care pot fi executate, prin" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "obiect spațial", what := "reprezentare abstractă a unui fenomen real corespunzătoare unui amplasament specific", quote := "o reprezentare abstractă a unui fenomen" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "metadate", what := "informații care descriu seturile de date spațiale și serviciile aferente", quote := "informații care descriu seturile de date" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "interoperabilitate", what := "posibilitatea de combinare a seturilor și de interacționare a serviciilor", quote := "posibilitatea de combinare a seturilor de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-1", some 9⟩, rules := [{ kind := .definition, who := "autoritate publică", what := "orice autoritate publică centrală sau a administrației publice inclusiv consultative", exc := ["exercită o competență judiciară sau legislativă"], quote := "orice autoritate publică centrală sau orice" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-2", some 10⟩, rules := [{ kind := .definition, who := "autoritate publică", what := "persoană ce îndeplinește funcții publice inclusiv sarcini sau servicii de mediu", exc := ["exercită o competență judiciară sau legislativă"], quote := "orice persoană fizică sau juridică care" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-3", some 11⟩, rules := [{ kind := .definition, who := "autoritate publică", what := "persoană ce deține responsabilități publice ori servicii de mediu controlate public", exc := ["exercită o competență judiciară sau legislativă"], refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-1", some 9⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-2", some 10⟩], quote := "orice persoană fizică sau juridică care deține" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-i", some 12⟩, rules := [{ kind := .definition, who := "geo-portal INSPIRE", what := "site internet sau echivalent care permite accesul la serviciile prevăzute", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩], quote := "un site internet sau un echivalent" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-j", some 13⟩, rules := [{ kind := .definition, who := "terț", what := "orice persoană fizică sau juridică alta decât autoritățile publice definite", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h", some 8⟩], quote := "orice persoană fizică sau juridică, alta" }] }] }

noncomputable def c_og_2010_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică seturilor de date spațiale referitoare la zona de competență", quote := "se referă la o zonă în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică seturilor de date spațiale în format electronic", quote := "sunt în format electronic;" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică seturilor deținute, produse, primite, administrate de autorități sau terți", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 9, "10", "alin-2", some 1⟩], quote := "sunt deținute de sau în numele" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică seturilor referitoare la temele prevăzute în anexe", quote := "se referă la una sau la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "temele de date spațiale", what := "sunt prevăzute în anexele nr. 1-3", quote := "Temele de date spațiale care determină" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică numai versiunii de referință în cazul copiilor identice", cond := ["sunt deținute mai multe copii identice"], quote := "prezenta ordonanță se aplică numai versiunii" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică și serviciilor de date spațiale asociate datelor incluse", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1", some 0⟩], quote := "Prezenta ordonanță se aplică și serviciilor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "colectează și actualizează datele existente și colectează noi dacă sunt necesare", quote := "se colectează și se actualizează datele" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-6", some 9⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "acționează în temeiul ordonanței numai cu consimțământul terțului titular", cond := ["un terț deține drepturi de proprietate"], refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1/lit-c", some 3⟩], quote := "autoritățile publice pot acționa în temeiul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-7", some 10⟩, rules := [{ kind := .exemption, who := "ordonanța", what := "se aplică datelor autorităților locale doar dacă există acte obligatorii", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 3, "4", "alin-1", some 0⟩], quote := "Prin excepție de la prevederile alin." }] }] }

noncomputable def c_og_2010_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "creează și actualizează metadatele pentru seturile și serviciile temelor prevăzute", quote := "autoritățile publice sunt obligate să creeze" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "metadatele", what := "includ informații privind conformitatea seturilor cu normele de aplicare prevăzute", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-1", some 0⟩], quote := "conformitatea seturilor de date spațiale cu" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "metadatele", what := "includ condițiile aplicabile accesării și utilizării precum și tarifele corespunzătoare", quote := "condițiile aplicabile accesării și utilizării seturilor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "metadatele", what := "includ calitatea și validitatea seturilor de date spațiale", quote := "calitatea și validitatea seturilor de date" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "metadatele", what := "includ autoritățile publice responsabile cu seturile și serviciile de date", quote := "autoritățile publice responsabile cu stabilirea, administrarea," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "metadatele", what := "includ limitarea accesului publicului și motivele acestor limitări", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "", none⟩], quote := "limitarea accesului publicului și motivele acestor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "iau măsurile necesare ca metadatele să fie complete și calitative", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-f", some 6⟩], quote := "Autoritățile publice iau măsurile necesare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 4, "5", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "creează și actualizează metadatele potrivit Regulamentului (CE) nr. 1.205/2008", quote := "Crearea și actualizarea metadatelor se realizează" }] }] }

noncomputable def c_og_2010_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "creează metadatele pentru seturile din anexele 1 și 2", when := "până la data de 3 decembrie 2010", quote := "până la data de 3 decembrie 2010," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "creează metadatele pentru seturile din anexa nr. 3", when := "până la data de 3 decembrie 2013", quote := "până la data de 3 decembrie 2013," }] }] }

noncomputable def c_og_2010_4_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "realizează interoperabilitatea și armonizarea seturilor potrivit normelor Comisiei Europene", quote := "Interoperabilitatea și armonizarea seturilor de date" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "furnizează Comisiei Europene informațiile necesare analizelor de fezabilitate și proporționalitate", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "alin-2", some 1⟩], quote := "Agenția Națională de Cadastru și Publicitate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "pun la dispoziție seturile și serviciile conform normelor Comisiei", when := "în termen de 2 sau 7 ani", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-d", some 4⟩], quote := "Autoritățile publice iau măsuri pentru ca" }] }] }

noncomputable def c_og_2010_4_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "pun la dispoziție informațiile necesare respectării normelor de aplicare", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-1", some 0⟩], quote := "Autoritățile publice menționate la art. 1" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică centrală", what := "decide de comun acord cu statul omolog descrierea elementelor transfrontaliere", quote := "autoritatea publică centrală care deține aceste" }] }] }

noncomputable def c_og_2010_4_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "autoritățile publice", what := "realizează, operează și întrețin servicii de căutare prin geoportalul INIS", quote := "servicii de căutare, care permit identificarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "autoritățile publice", what := "realizează, operează și întrețin servicii de vizualizare prin geoportalul INIS", quote := "servicii de vizualizare, care permit cel" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "autoritățile publice", what := "realizează, operează și întrețin servicii de descărcare prin geoportalul INIS", quote := "servicii de descărcare, care permit descărcarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .establishment, who := "autoritățile publice", what := "realizează, operează și întrețin servicii de transformare prin geoportalul INIS", quote := "servicii de transformare, care permit transformarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .establishment, who := "autoritățile publice", what := "realizează, operează și întrețin servicii de apelare la servicii de date", quote := "servicii care permit apelarea la serviciile" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "asigură servicii ușor de utilizat, disponibile publicului prin internet", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩], quote := "Serviciile prevăzute la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "utilizatorii", what := "aplică criteriul cuvintelor-cheie pentru căutare", quote := "cuvinte-cheie;" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "utilizatorii", what := "aplică criteriul clasificării seturilor și serviciilor pentru căutare", quote := "clasificarea seturilor de date spațiale și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3/lit-c", some 10⟩, rules := [{ kind := .procedure, who := "utilizatorii", what := "aplică criteriul calității și validității pentru căutare", quote := "calitatea și validitatea seturilor de date" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3/lit-d", some 11⟩, rules := [{ kind := .procedure, who := "utilizatorii", what := "aplică criteriul conformității cu normele prevăzute", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-1", some 0⟩], quote := "gradul de conformitate cu normele prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3/lit-e", some 12⟩, rules := [{ kind := .procedure, who := "utilizatorii", what := "aplică criteriul localizării geografice pentru căutare", quote := "localizarea geografică;" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3/lit-f", some 13⟩, rules := [{ kind := .procedure, who := "utilizatorii", what := "aplică criteriul condițiilor de accesare și utilizare pentru căutare", quote := "condițiile de accesare și de utilizare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-3/lit-g", some 14⟩, rules := [{ kind := .procedure, who := "utilizatorii", what := "aplică criteriul autorităților publice responsabile pentru căutare", quote := "autoritățile publice responsabile cu stabilirea, administrarea," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "combină serviciile de transformare cu celelalte servicii prevăzute", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 6, "7", "alin-1", some 0⟩], quote := "Serviciile de transformare prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-5", some 16⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "asigură serviciile prevăzute prin aplicații proprii conectate la geoportalul INIS", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩], quote := "Serviciile prevăzute la alin. (1) sunt" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-6", some 17⟩, rules := [{ kind := .right, who := "utilizatorii", what := "au asigurat accesul la servicii prin intermediul geoportalului INIS", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩], quote := "Accesul utilizatorilor la serviciile prevăzute la" }] }] }

noncomputable def c_og_2010_4_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "asigură condițiile tehnice de punere la dispoziție a seturilor și serviciilor", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-5", some 16⟩], quote := "Autoritățile publice asigură condițiile tehnice necesare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "pun serviciile de rețea la dispoziția terților eligibili la cerere", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩], quote := "Serviciile facilitate de rețea prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "furnizează servicii securizate pentru autoritățile publice", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 9, "10", "alin-1", some 0⟩], quote := "Serviciul de Telecomunicații Speciale furnizează servicii" }] }] }

noncomputable def c_og_2010_4_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public la servicii de căutare din motive specifice", cond := ["afectează relațiile internaționale, siguranța sau apărarea"], refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-2", some 6⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-a", some 1⟩], quote := "autoritățile publice pot limita accesul public" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public dacă afectează confidențialitatea lucrărilor autorităților publice", cond := ["legislația prevede o astfel de confidențialitate"], quote := "confidențialitatea lucrărilor autorităților publice, în cazul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public dacă afectează relațiile, siguranța sau apărarea", quote := "relațiile internaționale, siguranța publică sau apărarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public dacă afectează desfășurarea justiției ori anchetelor", quote := "desfășurarea procedurilor judiciare, posibilitatea oricărei" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public dacă afectează confidențialitatea comercială sau industrială", quote := "confidențialitatea informațiilor comerciale sau industriale, în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public dacă afectează drepturile de proprietate intelectuală", quote := "drepturile de proprietate intelectuală;" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public dacă afectează confidențialitatea datelor cu caracter personal", exc := ["persoana respectivă a consimțit la dezvăluire"], quote := "confidențialitatea datelor cu caracter personal, în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul dacă afectează persoana care a furnizat date voluntar", exc := ["persoana a consimțit la dezvăluire"], quote := "interesele sau protecția oricărei persoane care" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot limita accesul public dacă afectează protecția mediului", quote := "protecția mediului la care se referă" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "interpretează restrictiv motivele de limitare a accesului", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2", some 1⟩], quote := "Motivele care justifică limitarea accesului public" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "realizează interpretarea restrictivă comparând interesul dezvăluirii cu cel al limitării", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-3", some 10⟩], quote := "Interpretarea în mod restrictiv a motivelor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-5", some 12⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "nu pot limita accesul la informațiile privind emisiile în mediu", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-h", some 9⟩], quote := "Accesul la informațiile privind emisiile în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "respectă Legea nr. 677/2001 pentru protecția datelor cu caracter personal", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 0, "1", "alin-2", some 1⟩], quote := "autoritățile publice prevăzute la art. 1" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-7", some 14⟩, rules := [{ kind := .power, who := "autoritățile publice cu atribuții în securitate națională", what := "interzic publicarea informațiilor care pot periclita securitatea națională sau favoriza infracțiuni", quote := "Autoritățile publice cu atribuții în domeniul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 10, "11", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "furnizează datele cu respectarea legislației privind protecția informațiilor clasificate", quote := "Furnizarea datelor spațiale și a serviciilor" }] }] }

noncomputable def c_og_2010_4_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "publicul", what := "beneficiază de servicii cu titlu gratuit", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-b", some 2⟩], quote := "sunt disponibile publicului cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "pot percepe tarife cu unică destinație", cond := ["asigură întreținerea seturilor de date spațiale"], refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-b", some 2⟩], quote := "pot percepe tarife cu unică destinație" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "datele", what := "pot fi furnizate într-o formă ce împiedică reutilizarea", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-b", some 2⟩], quote := "pot fi într-o formă care să" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "asigură disponibilitatea serviciilor de comerț electronic", cond := ["percep taxe sau tarife pentru servicii"], refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1/lit-e", some 5⟩], quote := "asigură disponibilitatea serviciilor de comerț electronic" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "serviciile de comerț electronic", what := "pot fi supuse unor licențe ori clauze", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 11, "12", "alin-4", some 3⟩], quote := "pot fi supuse unor clauze" }] }] }

noncomputable def c_og_2010_4_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "orice persoană", what := "realizează accesul la servicii prin intermediul geoportalului", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩], quote := "Accesul la serviciile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Geoportalul INIS", what := "geoportalul oficial al României utilizat pentru realizarea INIS", quote := "Geoportalul INIS reprezintă geoportalul oficial al" }] }] }

noncomputable def c_og_2010_4_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă măsurile necesare pentru punerea în comun a datelor", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-1", some 9⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-2", some 10⟩], quote := "Prin hotărâre a Guvernului se aprobă" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "păstrează și actualizează datele spațiale", quote := "Datele spațiale rămân și se actualizează" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "măsurile aprobate", what := "permit autorităților publice accesul, schimbul și utilizarea datelor", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩], quote := "Măsurile prevăzute la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "măsurile aprobate", what := "nu pot crea obstacole concrete punerii în comun", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩], quote := "trebuie să excludă orice posibilitate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritățile publice furnizoare", what := "pot acorda licențe sau solicita tarife entităților comunitare", quote := "pot să acorde licențe și/sau să" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "licențele și tarifele", what := "trebuie să fie compatibile cu facilitarea punerii în comun", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-5", some 4⟩], quote := "trebuie să fie pe deplin compatibile" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "mențin tarifele la nivelul minim necesar", cond := ["se percep tarife"], quote := "acestea trebuie să se mențină la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "seturile de date și serviciile", what := "sunt scutite de plată pentru raportări de mediu", quote := "sunt scutite de plată" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-9", some 8⟩, rules := [{ kind := .right, who := "autoritățile din UE", what := "beneficiază de modalitățile de punere în comun a datelor", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-6", some 5⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-7", some 6⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-8", some 7⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-1", some 9⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 2, "3", "lit-h/pct-2", some 10⟩], quote := "sunt disponibile autorităților publice prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-10", some 9⟩, rules := [{ kind := .right, who := "organismele internaționale", what := "beneficiază de punerea în comun a datelor sub reciprocitate", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-6", some 5⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-7", some 6⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-8", some 7⟩], quote := "sunt disponibile, conform principiului reciprocității" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-11", some 10⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "pot însoți punerea în comun cu cerințe naționale", cond := ["sunt puse la dispoziție conform legii"], refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-6", some 5⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-7", some 6⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-8", some 7⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-9", some 8⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-10", some 9⟩], quote := "pot fi însoțite de cerințele" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-12", some 11⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "pot limita punerea în comun a datelor și serviciilor", cond := ["aduce atingere procedurilor judiciare ori apărării"], exc := ["(1), (2), (3), (4), (5), (6), (7), (8), (9), (10), (11)"], refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-6", some 5⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-7", some 6⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-8", some 7⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-9", some 8⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-10", some 9⟩, ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-11", some 10⟩], quote := "pot limita punerea în comun a" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-13", some 12⟩, rules := [{ kind := .right, who := "entitățile Uniunii Europene", what := "primesc acces armonizat la seturile și serviciile din România", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-f", some 8⟩], quote := "li se asigură, conform art. 16" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-14", some 13⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "asigură măsurile prin operarea unei arhitecturi informatice", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩], quote := "Măsurile prevăzute la alin. (1) se" }] }] }

noncomputable def c_og_2010_4_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "asigură coordonarea contribuțiilor celor interesați prin structuri proprii", quote := "Autoritățile publice asigură, prin structurile proprii" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "structurile proprii", what := "coordonează contribuțiile utilizatorilor și furnizorilor", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 14, "15", "alin-1", some 0⟩], quote := "Structurile prevăzute la alin. (1) coordonează" }] }] }

noncomputable def c_og_2010_4_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "punctul de contact cu Comisia Europeană privind Directiva INSPIRE", quote := "reprezintă punctul de contact cu Comisia Europeană" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul INIS", what := "susține Agenția Națională de Cadastru și Publicitate Imobiliară", quote := "este susținută de Consiliul INIS" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "realizează și întreține geoportalul INIS", quote := "realizează și întreține geoportalul INIS" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "asigură compatibilitatea geoportalului INIS cu cel INSPIRE", quote := "asigură compatibilitatea geoportalului INIS cu geoportalul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "asigură funcționalitatea comerțului electronic prin geoportalul INIS", quote := "asigură funcționalitatea serviciului de comerț electronic" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "asigură resursele necesare pentru dezvoltarea și actualizarea INIS", quote := "asigură resursele materiale și umane necesare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "monitorizează INIS și raportează Comisiei Europene", quote := "monitorizează punerea în aplicare și utilizarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-f", some 8⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "asigură accesul entităților UE la datele spațiale", quote := "asigură accesul instituțiilor și organelor, oficiilor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 15, "16", "alin-3/lit-g", some 9⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "asigură accesul la servicii prin intermediul geoportalului INIS", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 8, "9", "alin-1", some 0⟩], quote := "asigură accesul la serviciile prevăzute la" }] }] }

noncomputable def c_og_2010_4_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul INIS", what := "supune Guvernului aprobarea planului de activități INIS", quote := "supune aprobării prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul INIS", what := "propune teme de date spațiale suplimentare", quote := "propune teme de date spațiale, altele" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul INIS", what := "propune alte informații ce pot fi conținute în metadate; raportează anual Guvernului", quote := "propune alte informații care pot fi conținute" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-e", some 4⟩, rules := [{ kind := .power, who := "Consiliul INIS", what := "adoptă decizii în vederea realizării INIS", quote := "adoptă decizii în vederea realizării INIS" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-f", some 5⟩, rules := [{ kind := .power, who := "Consiliul INIS", what := "constituie grupuri de experți", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "", none⟩], quote := "constituie grupuri de experți în vederea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-g", some 6⟩, rules := [{ kind := .power, who := "Consiliul INIS", what := "solicită autorităților justificarea neîndeplinirii obligațiilor INIS", quote := "solicită autorităților publice responsabile justificarea neîndeplinirii" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-h", some 7⟩, rules := [{ kind := .duty, who := "Consiliul INIS", what := "informează Guvernul cu privire la neîndeplinirea atribuțiilor", quote := "informează Guvernul cu privire la neîndeplinirea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-i", some 8⟩, rules := [{ kind := .duty, who := "Consiliul INIS", what := "informează autoritățile publice despre datele realizate pentru INIS", quote := "informează autoritățile publice cu privire la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-j", some 9⟩, rules := [{ kind := .power, who := "Consiliul INIS", what := "propune Guvernului măsurile privind administrarea arhitecturii informatice", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 13, "14", "alin-1", some 0⟩], quote := "propune Guvernului pentru aprobare, potrivit art." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "Consiliul INIS", what := "se organizează și funcționează conform regulamentului aprobat guvernamental", quote := "Consiliului INIS se organizează și funcționează" }] }] }

noncomputable def c_og_2010_4_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește atribuțiile grupurilor de experți prin regulament", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-g", some 6⟩], quote := "Atribuțiile grupurilor de experți prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "grupurile de experți", what := "pot cuprinde reprezentanți ai membrilor Consiliului INIS", quote := "autorităților publice membre ale Consiliului INIS" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "grupurile de experți", what := "pot cuprinde reprezentanți ai altor autorități publice", quote := "altor autorități publice" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 17, "18", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "grupurile de experți", what := "pot cuprinde reprezentanți ai terților interesați", quote := "terților, pentru care INIS prezintă interes" }] }] }

noncomputable def c_og_2010_4_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "monitorizează INIS și publică rezultatele continuu", quote := "monitorizează implementarea și utilizarea INIS și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite CE raport cuprinzând modul de coordonare", when := "până la 15 mai 2010", quote := "modului în care se asigură coordonarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite CE raport cuprinzând contribuția autorităților ori terților", when := "până la 15 mai 2010", quote := "contribuției aduse de autoritățile publice sau" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite CE raport cuprinzând informații privind utilizarea infrastructurii", when := "până la 15 mai 2010", quote := "informațiilor privind utilizarea infrastructurii pentru informații" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite CE raport cuprinzând acordurile de punere în comun", when := "până la 15 mai 2010", quote := "acordurilor dintre autoritățile publice privind punerea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite CE raport cuprinzând costurile și beneficiile aplicării", when := "până la 15 mai 2010", quote := "costurilor și beneficiilor punerii în aplicare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite CE raport trienal cu informații actualizate", when := "la fiecare 3 ani din 15 mai 2013", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2", some 1⟩], quote := "transmite Comisiei Europene un raport care" }] }] }

noncomputable def c_og_2010_4_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite Comisiei Europene actele normative naționale de conformare", quote := "transmite Comisiei Europene actele normative naționale" }] }] }

noncomputable def c_og_2010_4_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "prevăd în bugetul propriu sumele necesare pentru obiectivele INIS", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 16, "17", "alin-1/lit-a", some 1⟩], quote := "prevăd în bugetul propriu sumele necesare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură de la buget finanțarea obiectivelor pe anul 2010", when := "în anul 2010", quote := "Pentru anul 2010 finanțarea obiectivelor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Parlamentul", what := "aprobă prin legile bugetare anuale sumele necesare atribuțiilor INIS", quote := "prin legile bugetare anuale se aprobă" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "fac demersuri pentru finanțare din fondurile Uniunii Europene", quote := "autoritățile publice întreprind demersuri pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură resursele necesare finanțării pe anul 2010", when := "până la avizarea raportului", refs := [⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 18, "19", "alin-2", some 1⟩], quote := "Ministerul Afacerilor Interne asigură resursele necesare" }] }] }

noncomputable def c_og_2010_4_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "emit reglementări interne pentru punerea în aplicare a INIS", quote := "emit reglementări interne pentru punerea în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "încheie protocoale de colaborare pentru realizarea temelor", quote := "autoritățile publice încheie între ele protocoale" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "înființează compartimente specializate pentru îndeplinirea responsabilităților", exc := ["dețin deja structuri specifice cu atribuții"], quote := "autoritățile publice înființează compartimente specializate" }] }] }

noncomputable def c_og_2010_4_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "elaborează și propune Guvernului regulamentul Consiliului INIS", when := "în 30 de zile de la intrarea în vigoare", quote := "Ministerul Afacerilor Interne elaborează și" }] }] }

noncomputable def c_og_2010_4_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-4", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1-4 fac parte" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 2, "og-2010-4", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "reactualizează anexele prin hotărâre a Guvernului", quote := "Anexele se reactualizează prin hotărâre" }] }] }

noncomputable def c_og_2010_6_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 0, "I^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 0, "I^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 0, "I^1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (23) al articolului 7 din Legea" }] }] }

noncomputable def c_og_2010_6_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "", none⟩, lo := 0, hi := 74,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 265/2008 privind auditul de siguranță rutieră," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul se modifică și va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 1-27 se modifică și vor avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-n", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-o", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-d", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-f", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-g", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-d", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-e", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-f", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-g", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "în caz de deces. (2) Încetarea calității de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-d", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 32⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-d", some 33⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 34⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-d", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-e", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-f", some 39⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-g", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-h", some 41⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-i", some 42⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-j", some 43⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-k", some 44⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-l", some 45⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-m", some 46⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 47⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 48⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 49⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-d", some 50⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-e", some 51⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-f", some 52⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-g", some 53⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-h", some 54⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-i", some 55⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-j", some 56⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-k", some 57⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-l", some 58⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-m", some 59⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-n", some 60⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 61⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 62⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b/ln-1", some 63⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b/ln-2", some 64⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 65⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-a", some 66⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-b", some 67⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-c", some 68⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-d", some 69⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-e", some 70⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2/lit-f", some 71⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-2^1", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 1, "I", "pct-3", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 28 se introduc cinci noi articole," }] }] }

noncomputable def c_og_2010_6_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 2, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 2, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 4, "og-2010-6", some 2, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "republică Legea nr. 265/2008 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_2008.cat, 255, "lege-2008-265", none, "", "", none⟩], quote := "Legea nr. 265/2008 privind auditul" }] }] }

noncomputable def c_og_2010_13_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 178/1997 pentru autorizarea și plata interpreților" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, literele a) și f) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera b) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6^1, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6^1, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 15 se introduce un nou articol," }] }] }

noncomputable def c_og_2010_13_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 192/2006 privind medierea și organizarea profesiei" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (2)-(4) și (7) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (9) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 16 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, după litera e) se introduce" }] }] }

noncomputable def c_og_2010_13_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 2/2000 privind organizarea activității de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10^1, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 12 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 2, "III", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 40 se introduce un nou articol," }] }] }

noncomputable def c_og_2010_13_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 75/2000 privind autorizarea experților criminaliști" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4^1, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 3, "IV", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 12 se introduce un nou articol," }] }] }

noncomputable def c_og_2010_13_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "autorizarea interpreților, traducătorilor, mediatorilor, experților tehnici judiciari și criminaliști", what := "este exceptată de la procedura aprobării tacite", refs := [⟨RoLaw.S.oug_2003.cat, 25, "oug-2003-27", none, "", "", none⟩], quote := "este exceptată de la procedura aprobării" }] }] }

noncomputable def c_og_2010_13_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "interpreții, traducătorii, mediatorii, experții tehnici judiciari și criminaliști", what := "pot îndeplini formalitățile de autorizare prin punctul de contact unic", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩, ⟨RoLaw.S.og_2010.cat, 11, "og-2010-13", some 5, "VI", "", none⟩], quote := "pot fi îndeplinite și prin intermediul" }] }] }

noncomputable def c_og_2010_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "stabilește cadrul juridic pentru ajutoarele de stat în agricultură", quote := "stabilește cadrul juridic privind condițiile generale" }] }] }

noncomputable def c_og_2010_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură elaborarea reglementărilor sectoriale și gestionarea fondurilor financiare", exc := ["ajutoarele acordate în domeniul forestier"], refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 0, "1", "", none⟩], quote := "asigură elaborarea reglementărilor sectoriale și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instituțiile de implementare a ajutoarelor de stat", what := "sunt MADR prin APIA/centre/direcții și Ministerul Mediului și Pădurilor", quote := "Instituțiile responsabile pentru implementarea formelor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instituțiile de implementare a cercetării-dezvoltării", what := "sunt MADR și Academia de Științe Agricole și Silvice", quote := "Instituțiile responsabile pentru implementarea formelor de ajutor de stat pentru stimularea sectorului de cercetare și dezvoltare din agricultură sunt Ministerul Agriculturii și Dezvoltării Rurale și Academia de Științe Agricole și Silvice „Gheorghe Ionescu-Șișești" }] }] }

noncomputable def c_og_2010_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "beneficiari", what := "producătorii agricoli menționați care exploatează terenuri agricole", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "producătorii agricoli, persoane fizice autorizate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "beneficiari", what := "producătorii agricoli menționați care dețin ori cresc animale", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩], quote := "producătorii agricoli, persoane fizice autorizate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "beneficiari", what := "organizațiile, federațiile de îmbunătățiri funciare și ANIF", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "organizațiile de îmbunătățiri funciare și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "beneficiari", what := "organismele sau organizațiile de cercetare din domeniul agricol", quote := "organismele/organizațiile de cercetare, respectiv universitățile" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "beneficiari", what := "proprietarii de terenuri forestiere și asociațiile acestora", quote := "proprietarii de terenuri forestiere și asociațiile" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "beneficiari", what := "achită cu prioritate drepturile salariale prin instituții de credit", quote := "pentru achitarea drepturilor de natură" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 2, "3", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "beneficiari", what := "achită obligațiile bugetare apoi utilizează sumele disponibile nepoprite", quote := "pentru achitarea obligațiilor către bugetul" }] }] }

noncomputable def c_og_2010_14_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor de stat pentru protecția mediului înconjurător", exc := ["ajutoarele din domeniile menționate"], refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-1", some 20⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-3", some 22⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-4", some 23⟩], quote := "protecția mediului înconjurător: altele decât" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru calitatea produselor agricole", quote := "încurajarea producerii și comercializării de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă asistență tehnică în sectorul agricol", quote := "furnizarea de asistență tehnică în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru remedierea daunelor de catastrofe", quote := "remedierea daunelor provocate de catastrofe" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "compensează pierderile cauzate de condiții climatice nefavorabile", quote := "compensarea producătorilor agricoli pentru pierderile" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru combaterea bolilor", quote := "combaterea bolilor la animale și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor la plata primelor de asigurare", quote := "plata primelor de asigurare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru închiderea capacităților agroalimentare", quote := "închiderea capacităților de producție, procesare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru salvarea firmelor în dificultate", quote := "salvarea și restructurarea firmelor aflate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru ocuparea forței de muncă", quote := "ocuparea forței de muncă" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru stimularea cercetării-dezvoltării", quote := "stimularea sectorului de cercetare-dezvoltare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru formare", quote := "ajutoare pentru formare în conformitate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru capitalul de risc agricol", quote := "ajutoare de stat pentru capitalul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare de stat sub forma garanțiilor", quote := "ajutoare de stat sub forma" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare sub forma compensării serviciilor publice", quote := "ajutoare de stat sub forma" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-p", some 16⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă compensație pentru serviciu de interes economic general", quote := "prestarea unui serviciu de interes" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-q", some 17⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru promovarea produselor agricole", quote := "promovarea produselor agricole" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-r", some 18⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru sectorul creșterii animalelor", quote := "ajutoare pentru sectorul creșterii animalelor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-1", some 20⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru investiții în exploatații agricole", quote := "investiții în exploatații agricole" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-2", some 21⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru procesarea și comercializarea produselor", quote := "investițiile care au ca scop procesarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-3", some 22⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru agromediu și bunăstarea animalelor", quote := "realizarea angajamentelor referitoare la agromediu" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-4", some 23⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă plăți Natura 2000 și privind apa", quote := "plăți Natura 2000 și plăți" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-5", some 24⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru compensarea handicapurilor în zone", quote := "compensarea handicapurilor în anumite zone" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-6", some 25⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru îndeplinirea standardelor", quote := "îndeplinirea standardelor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-7", some 26⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru instalarea tinerilor fermieri", quote := "instalarea tinerilor fermieri" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-8", some 27⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutor pentru constituirea grupurilor de producători", quote := "constituirea de grupuri de producători" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-9", some 28⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru comasarea terenurilor", quote := "comasarea terenurilor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-10", some 29⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru investiții în creșterea animalelor", quote := "investiții în sectorul creșterii animalelor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-11", some 30⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare de stat în sectorul forestier", quote := "sectorul forestier" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-12", some 31⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru pensionarea anticipată a agricultorilor", quote := "ajutoare pentru pensionarea anticipată, pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-13", some 32⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă rambursări de impozitare produse energetice și electricitate", quote := "aplicarea Directivei 2003/96/CE a Consiliului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-s/pct-14", some 33⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru transformarea fermelor de subzistență", quote := "încurajarea transformării fermelor de subzistență" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-a", some 34⟩, rules := [{ kind := .duty, who := "beneficiari", what := "achită cu prioritate drepturile salariale prin instituții de credit", quote := "pentru achitarea drepturilor de natură" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "lit-b", some 35⟩, rules := [{ kind := .duty, who := "beneficiari", what := "achită obligațiile bugetare apoi utilizează sumele disponibile nepoprite", quote := "pentru achitarea obligațiilor către bugetul" }] }] }

noncomputable def c_og_2010_14_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâri normele metodologice privind ajutoarele prevăzute", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "", none⟩], quote := "Normele metodologice privind modul de acordare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "transmite Comisiei Europene notificările formelor de ajutor de stat", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "", none⟩], quote := "Ministerul Agriculturii și Dezvoltării Rurale transmite" }] }] }

noncomputable def c_og_2010_14_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă anual ajutoarele de stat acordate și suma alocată", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "", none⟩], quote := "Ajutoarele de stat care pot fi" }] }] }

noncomputable def c_og_2010_14_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "stabilește cadrul general pentru ajutoare de stat în agricultură", quote := "Se stabilește cadrul juridic privind condițiile" }] }] }

noncomputable def c_og_2010_14_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează reglementările sectoriale și gestionează fondurile pentru ajutoare", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 6, "7", "", none⟩], quote := "Ministerul Agriculturii și Dezvoltării Rurale asigură" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "implementează ajutoarele prin APIA sau direcțiile agricole județene", quote := "Instituția responsabilă pentru implementarea formelor de" }] }] }

noncomputable def c_og_2010_14_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "beneficiari", what := "IMM-urile care desfășoară producție primară agricolă", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩], quote := "Beneficiarii ajutoarelor de stat permise conform" }] }] }

noncomputable def c_og_2010_14_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru transferul clădirilor agricole", quote := "transferul clădirilor agricole în interes" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă despăgubiri pentru bolile plantelor și paraziți", quote := "despăgubiri privind bolile plantelor și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă despăgubiri privind fenomenele meteorologice nefavorabile", quote := "despăgubiri privind pierderile cauzate de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru plata primelor de asigurare", quote := "plata primelor de asigurare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru producerea de produse calitative", quote := "încurajarea producerii de produse de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă asistență tehnică în sectorul agricol", quote := "furnizare de asistență tehnică în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru sectorul creșterii animalelor", quote := "ajutoare pentru sectorul creșterii animalelor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-h/pct-1", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru investiții în exploatații agricole", quote := "investiții în exploatații agricole" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-h/pct-2", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru conservarea peisajelor și clădirilor tradiționale", quote := "conservarea peisajelor și a clădirilor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-h/pct-3", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru instalarea tinerilor fermieri", quote := "instalarea tinerilor fermieri" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-h/pct-4", some 12⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru constituirea de grupuri de producători", quote := "constituirea de grupuri de producători" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-h/pct-5", some 13⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru comasarea terenurilor", quote := "comasarea terenurilor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "lit-h/pct-6", some 14⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă ajutoare pentru investiții în sectorul animalier", quote := "investiții în sectorul creșterii animalelor" }] }] }

noncomputable def c_og_2010_14_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâri normele privind ajutoarele de stat", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "", none⟩], quote := "Normele metodologice privind modul de acordare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă anual ajutoarele acordate și sumele alocate", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "", none⟩], quote := "Ajutoarele de stat care pot fi" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale, Ministerul Mediului și Pădurilor", what := "transmit Comisiei Europene informările privind ajutoarele prevăzute", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 10, "11", "alin-1", some 0⟩], quote := "Ministerul Agriculturii și Dezvoltării Rurale și" }] }] }

noncomputable def c_og_2010_14_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "măsurile de sprijin", what := "nu se aplică dacă coincid cu cele finanțate prin PNDR", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 9, "10", "", none⟩], quote := "Măsurile prevăzute la art. 4 și" }] }] }

noncomputable def c_og_2010_14_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "ajutor necuvenit", what := "sumele acordate neconform scopului ori cu nereguli și nelegalități", quote := "Se consideră ajutor necuvenit sumele acordate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele fiscale", what := "recuperează ajutorul necuvenit de la beneficiari conform Codului fiscal", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 12, "13", "alin-1", some 0⟩], quote := "Sumele reprezentând ajutor necuvenit, prevăzut" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele frauduloase", what := "nu mai beneficiază de ajutor de stat timp de 3 ani", quote := "Persoanele fizice și/sau juridice care, prin" }] }] }

noncomputable def c_og_2010_14_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele competente", what := "constată, calculează și individualizează ajutorul necuvenit", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "alin-2", some 1⟩], quote := "Constatarea ajutorului necuvenit, calculul și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul de stabilire", what := "reprezintă titlu de creanță bugetară", quote := "Actul/Documentul de constatare, stabilire și individualizare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția responsabilă", what := "comunică debitorului titlul de creanță", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-1", some 0⟩], quote := "Titlul de creanță se comunică debitorului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creanțele bugetare", what := "sunt asimilate creanțelor fiscale", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-2", some 1⟩], quote := "Creanțele bugetare prevăzute la alin. (2)" }] }] }

noncomputable def c_og_2010_14_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "debitorul", what := "plătește creanța bugetară până la data de 5 a lunii", when := "comunicat în intervalul 1-15 al lunii", quote := "dacă data comunicării este cuprinsă în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "debitorul", what := "plătește creanța bugetară până la data de 20 a lunii", when := "comunicat în intervalul 16-31 al lunii", quote := "dacă data comunicării este cuprinsă în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "alin-2", some 3⟩, rules := [{ kind := .penalty, who := "debitorul", what := "datorează majorări de întârziere pentru neachitarea la termen a obligațiilor", quote := "Pentru neachitarea la termen a obligațiilor" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "alin-3", some 4⟩, rules := [{ kind := .right, who := "debitorul", what := "poate formula contestație la organul emitent împotriva titlului", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "alin-1", some 0⟩], quote := "Împotriva titlului de creanță prevăzut la" }] }] }

noncomputable def c_og_2010_14_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titlul de creanță", what := "constituie titlu executoriu comunicat debitorului", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-2", some 1⟩], quote := "Pentru creanțele bugetare prevăzute la art." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția responsabilă", what := "transmite titlurile executorii organelor fiscale subordonate ANAF", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "alin-2", some 1⟩], quote := "În cazul în care debitorii beneficiari" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organele fiscale", what := "duc la îndeplinire măsurile asigurătorii dispuse", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 15, "16", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-2", some 1⟩], quote := "Organele fiscale prevăzute la alin. (2)" }] }] }

noncomputable def c_og_2010_14_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanțele bugetare", what := "se sting prin compensare cu sumele reciproce cuvenite beneficiarului", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "alin-2", some 1⟩], quote := "Creanțele bugetare prevăzute la art. 14" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția competentă", what := "efectuează compensarea din oficiu înainte de orice plată bugetară", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 7, "8", "alin-2", some 1⟩], quote := "Compensarea prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituția competentă", what := "compensează cu obligațiile aceleiași forme de sprijin apoi celorlalte", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "alin-2", some 1⟩], quote := "În cazul compensărilor efectuate de instituția" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "stingerea creanțelor", what := "se aplică în mod corespunzător dispozițiile Codului fiscal", quote := "Dispozițiile Ordonanței Guvernului nr. 92/2003, republicată," }] }] }

noncomputable def c_og_2010_14_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale, ministrul finanțelor publice", what := "stabilesc prin ordin comun procedura de compensare a creanțelor", refs := [⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "", none⟩], quote := "În termen de 45 de zile de" }] }] }

noncomputable def c_og_2010_14_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "creanțele bugetare OUG nr. 123/2006", what := "li se aplică prevederile privind recuperarea creanțelor", refs := [⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", none, "", "", none⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 13, "14", "", none⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 14, "15", "", none⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 15, "16", "", none⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 16, "17", "", none⟩, ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 17, "18", "", none⟩], quote := "Creanțelor bugetare rezultate din derularea Ordonanței" }] }] }

noncomputable def c_og_2010_14_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Legea nr. 231/2005", quote := "Legea nr. 231/2005 privind stimularea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 13 din Ordonanța Guvernului nr. 47/2005", quote := "art. 13 din Ordonanța Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Hotărârea Guvernului nr. 1.211/2005", quote := "Hotărârea Guvernului nr. 1.211/2005 privind" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 19, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 7, art. 8 alin. (1), art. 9", quote := "art. 7, art. 8 alin." }] }] }

noncomputable def c_og_2010_14_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 12, "og-2010-14", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "finalizează măsurile adoptate în baza legii", when := "la data inițierii acestora", quote := "Măsurile adoptate în baza Legii nr. 231/2005" }] }] }

noncomputable def c_og_2010_15_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "direcțiile județene pentru sport și tineret", what := "se înființează prin comasarea direcțiilor județene", quote := "Se înființează direcțiile județene pentru sport" }] }] }

noncomputable def c_og_2010_15_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează organizarea și funcționarea structurilor rezultate", refs := [⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 0, "1", "", none⟩], quote := "Organizarea și funcționarea, numărul de posturi" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "supune spre aprobare actul normativ", when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 1, "2", "alin-1", some 0⟩], quote := "Actul normativ prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "patrimoniul instituțiilor desființate", what := "se comasează la instituția nou-înființată", quote := "Patrimoniul celor două instituții desființate" }] }] }

noncomputable def c_og_2010_15_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "definitivează măsurile de reducere a personalului", when := "în termen de 60 de zile", quote := "se vor definitivă măsurile de reducere" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția care preia personalul", what := "încadrează personalul cu respectarea regimului juridic", quote := "Încadrarea personalului în numărul de posturi" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituția angajatoare", what := "încetează raporturile de muncă conform legii", quote := "Încetarea raporturilor de muncă sau de" }] }] }

noncomputable def c_og_2010_15_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Autorității Naționale pentru Sport și Tineret", what := "validează prin ordin rezultatul concursului directorului", quote := "Conducerea direcțiilor județene pentru sport" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității Naționale pentru Sport și Tineret", what := "validează prin ordin rezultatul concursului adjunctului", quote := "În exercitarea atribuțiilor sale, directorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul direcțiilor", what := "este format din funcționari și personal contractual", quote := "Personalul direcțiilor județene pentru sport" }] }] }

noncomputable def c_og_2010_15_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcțiile județene pentru sport și tineret", what := "preiau patrimoniul pe baza situațiilor financiare", when := "în termen de 10 zile", refs := [⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 1, "2", "alin-1", some 0⟩], quote := "Patrimoniul direcțiilor pentru tineret județene" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "protocoalele de predare-preluare", what := "cuprind creditele neutilizate și drepturile și obligațiile", quote := "Protocoalele de predare-preluare încheiate în" }] }] }

noncomputable def c_og_2010_15_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării, Tineretului și Sportului", what := "introduce modificările determinate în structura bugetelor instituțiilor", quote := "Se abilitează Ministerul Educației, Cercetării" }] }] }

noncomputable def c_og_2010_15_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește sintagmele privind direcțiile de sport", quote := "În cuprinsul actelor normative, sintagmele" }] }] }

noncomputable def c_og_2010_15_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 7 și 8", quote := "art. 7 și 8 din" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 13, "og-2010-15", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 19", quote := "art. 19 din Legea educației" }] }] }

noncomputable def c_og_2010_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "actul normativ", what := "reglementează preluarea CNRRS de către URBAN-INCERC", quote := "Prezenta ordonanță reglementează preluarea, prin" }] }] }

noncomputable def c_og_2010_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "elaborează tehnici noi de consolidare", quote := "elaborarea de tehnici noi de consolidare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "elaborează coduri noi de proiectare antiseismică", quote := "elaborarea de coduri noi de proiectare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "instrumentează seismic municipiul București și zonele dens construite", quote := "instrumentarea seismică a municipiului București" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "transferă cunoștințe avansate și elaborează materiale", quote := "transferarea cunoștințelor avansate privind protecția" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "asigură pregătirea tehnică de specialitate", quote := "asigurarea pregătirii tehnice de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "promovează cooperarea internațională în riscul seismic", quote := "promovarea cooperării internaționale în domeniul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "editează și tipărește studiile specifice activității", quote := "editarea și tipărirea studiilor și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "derulează alte activități decurgând din proiecte", quote := "alte activități care decurg din derularea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-2/lit-a", some 10⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "promovează cooperarea internațională în alunecările de teren", quote := "promovarea cooperării internaționale în domeniul managementului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-2/lit-b", some 11⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "elaborează cercetări și reglementări tehnice", quote := "elaborarea de cercetări prenormative și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-2/lit-c", some 12⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "diseminează informații privind protecția la alunecări", quote := "diseminarea informațiilor privind protecția la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 1, "2", "alin-2/lit-d", some 13⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "implementează politicile de cercetare-dezvoltare și inovare", quote := "implementarea politicilor de cercetare-dezvoltare și" }] }] }

noncomputable def c_og_2010_16_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "INCD URBAN-INCERC", what := "preia în administrare terenul aferent imobilului", quote := "INCD URBAN-INCERC preia în administrare terenul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "INCD URBAN-INCERC", what := "preia în administrare partea din imobil", quote := "INCD URBAN-INCERC preia în administrare partea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "INCD URBAN-INCERC", what := "preia bunurile mobile și imobile", refs := [⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 4, "5", "", none⟩], quote := "INCD URBAN-INCERC preia în mod corespunzător" }] }] }

noncomputable def c_og_2010_16_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "INCD URBAN-INCERC", what := "preia personalul CNRRS în limita stabilită", amt := "17 posturi", refs := [⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 4, "5", "", none⟩], quote := "INCD URBAN-INCERC preia personalul Centrului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul preluat", what := "își păstrează salariile avute la preluare", when := "până la negocierea noilor CIM", refs := [⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 3, "4", "alin-1", some 0⟩], quote := "Personalul preluat conform alin. (1) își" }] }] }

noncomputable def c_og_2010_16_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "INCD URBAN-INCERC", what := "preia patrimoniul pe baza bilanțului de închidere", when := "în termen de 30 de zile", quote := "Patrimoniul Centrului Național de Cercetare-Dezvoltare pentru" }] }] }

noncomputable def c_og_2010_16_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetului de stat", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "INCD URBAN-INCERC", what := "virează la buget veniturile proprii și subvențiile", quote := "Veniturile proprii existente în conturile" }] }] }

noncomputable def c_og_2010_16_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "INCD URBAN-INCERC", what := "menține acreditările și atestatele dobândite de CNRRS", when := "până la reacreditare sau expirare", quote := "Acreditările și atestatele dobândite de" }] }] }

noncomputable def c_og_2010_16_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "INCD URBAN-INCERC", what := "se substituie în drepturile și obligațiile CNRRS", quote := "De la data intrării în vigoare" }] }] }

noncomputable def c_og_2010_16_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește denumirea CNRRS în actele normative", quote := "În cuprinsul actelor normative în vigoare" }] }] }

noncomputable def c_og_2010_16_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "modifică Hotărârea Guvernului nr. 1.398/2009 și nr. 1.631/2009", quote := "Hotărârea Guvernului nr. 1.398/2009 pentru" }] }] }

noncomputable def c_og_2010_16_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din ordonanță", quote := "Anexele nr. 1 și 2" }] }] }

noncomputable def c_og_2010_16_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă Ordonanța Guvernului nr. 54/2002", quote := "Pe data intrării în vigoare" }] }] }

noncomputable def c_og_2010_16_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 30 de zile", when := "la 30 de zile de la publicare", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2010_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "stabilește măsuri pentru aplicarea legislației de armonizare", quote := "Prezenta ordonanță stabilește unele măsuri" }] }] }

noncomputable def c_og_2010_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "autoritate competentă", what := "organ al administrației publice centrale responsabil", quote := "autoritate competentă - organ al administrației" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "cod de bună practică", what := "documentul care recomandă practici sau proceduri", quote := "cod de bună practică - documentul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "infrastructura calității", what := "infrastructura ce privește metrologia, standardizarea, acreditarea", quote := "infrastructura calității - infrastructura ce" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "legislația Uniunii Europene de armonizare", what := "legislație UE armonizând condițiile de comercializare", quote := "legislația Uniunii Europene de armonizare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "notificare", what := "procedura de informare a Comisiei Europene", quote := "notificare - procedura prin care o" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "termenii și expresiile", what := "au semnificațiile prevăzute în Regulamentul 765/2008", quote := "Termenul „acreditare”, precum și expresiile" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 1, "2", "alin-3", some 7⟩, rules := [{ kind := .definition, who := "standard", what := "are semnificația din Regulamentul 1.025/2012", quote := "Termenul „standard” are semnificația stabilită" }] }] }

noncomputable def c_og_2010_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile române", what := "adoptă standardele armonizate ca documente de referință", cond := ["se face referire în legislația UE"], quote := "În situația în care în legislația" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "asigură finanțarea adoptării standardelor armonizate", refs := [⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 2, "3", "alin-1", some 0⟩], quote := "Autoritățile competente asigură anual de la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității competente", what := "aprobă prin ordin lista documentelor de referință", cond := ["identificarea referințelor se publică în JOUE"], quote := "În situația în care în aplicarea" }] }] }

noncomputable def c_og_2010_20_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "devin autorități de notificare pentru evaluarea conformității", cond := ["legislația UE impune organisme notificate"], quote := "În situația în care legislația Uniunii" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot stabili efectuarea evaluării conform opțiunilor prevăzute", exc := ["legislația Uniunii Europene prevede altfel"], refs := [⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-1", some 0⟩], quote := "Dacă legislația Uniunii Europene de armonizare" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2/pct-i", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2/pct-ii", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2/pct-iii", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2/pct-iv", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2/pct-v", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2/pct-vi", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2/pct-vii", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "își asumă răspunderea pentru sarcinile organismului desemnat", refs := [⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2/lit-b/ln-2", some 5⟩], quote := "Autoritatea competentă își asumă întreaga răspundere" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-4", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-4/lit-a", some 15⟩, rules := [{ kind := .power, who := "conducătorul autorității competente", what := "stabilește prin ordin entitatea responsabilă pentru evaluare", refs := [⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-2", some 1⟩], quote := "entitatea, conform alin. (2), responsabilă" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-4/lit-b", some 16⟩, rules := [{ kind := .power, who := "conducătorul autorității competente", what := "stabilește prin ordin procedura privind desemnarea organismelor", quote := "procedura privind desemnarea organismelor de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-5", some 17⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "publică procedura în Monitorul Oficial al României", refs := [⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 3, "4", "alin-4/lit-b", some 16⟩], quote := "Procedura prevăzută la alin. (4) lit. b)" }] }] }

noncomputable def c_og_2010_20_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "desemnează organismele de evaluare a conformității ce se notifică", quote := "desemnează, prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "desemnează numai organisme care respectă cerințele aplicabile organismelor notificate", quote := "desemnează în scopul notificării numai organisme" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "emit ordine de desemnare conținând datele legislației de armonizare", quote := "datele de referință ale legislației" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "emit ordine de desemnare conținând denumirea sediul și contactul", quote := "informații privind denumirea completă, adresa" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "emit ordine de desemnare conținând sarcinile specifice de evaluare", quote := "sarcinile specifice în legătură cu" }] }] }

noncomputable def c_og_2010_20_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "notifică organismele desemnate folosind instrumentul de notificare electronică", refs := [⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 4, "5", "alin-2", some 1⟩], quote := "notifică organismele desemnate prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "prezintă Comisiei Europene informațiile referitoare la notificarea organismului", quote := "trebuie să prezinte acesteia toate informațiile" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "furnizează dovezile documentare privind competența organismelor notificate", cond := ["stabilesc să nu folosească acreditarea"], quote := "trebuie să furnizeze Comisiei Europene" }] }] }

noncomputable def c_og_2010_20_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "restricționează suspendă sau retrage desemnarea organismului notificat", cond := ["organismul nu mai respectă cerințele notificării"], quote := "restricționează, suspendă sau retrage desemnarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "asigură procesarea dosarelor sau punerea lor la dispoziție", cond := ["retragere desemnare sau încetare activitate"], quote := "trebuie să se asigure că dosarele" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "valabilitatea documentelor emise", what := "nu este afectată de restricționarea suspendarea retragerea desemnării", exc := ["se dovedește că măsura trebuie întreprinsă"], quote := "nu afectează valabilitatea rapoartelor de" }] }] }

noncomputable def c_og_2010_20_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității competente", what := "aprobă prin ordin procedurile pentru evaluarea și monitorizarea organismelor", cond := ["evaluarea conformității se realizează de autorități"], quote := "se aprobă prin ordin al conducătorului" }] }] }

noncomputable def c_og_2010_20_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "coordonează domeniul infrastructurii calității", quote := "coordonează domeniul infrastructurii calității, potrivit" }] }] }

noncomputable def c_og_2010_20_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 13, "14", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Hotărârea Guvernului nr. 487/2002", when := "la intrarea în vigoare", quote := "Hotărârea Guvernului nr. 487/2002 pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Hotărârea Guvernului nr. 71/2002", when := "la intrarea în vigoare", quote := "Hotărârea Guvernului nr. 71/2002 pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 16, "og-2010-20", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Hotărârea Guvernului nr. 891/2004", when := "la intrarea în vigoare", quote := "Hotărârea Guvernului nr. 891/2004 privind" }] }] }

noncomputable def c_og_2010_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 64/2008 privind funcționarea în condiții de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, litera d) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, literele h) și t) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după litera v) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, litera b) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, literele e) și f) se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după litera g) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, literele a), b) și c)" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25 alineatul (1), litera a) se" }] }] }

noncomputable def c_og_2010_22_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^1", some 1⟩, rules := [{ kind := .prohibition, who := "CNCIR", what := "nu își poate schimba structura acționariatului", exc := ["la împlinirea termenului legal"], quote := "nu își poate schimba structura acționariatului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă tarifele practicate de către CNCIR prin hotărâre", quote := "Tarifele practicate de către CNCIR se" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3/lit-a", some 4⟩, rules := [{ kind := .duty, who := "CNCIR", what := "auditează tarifele reglementate propuse printr-un furnizor de servicii", quote := "tarifele reglementate propuse de către CNCIR" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3/lit-b", some 5⟩, rules := [{ kind := .power, who := "ISCIR", what := "avizează tarifele reglementate propuse de către CNCIR", quote := "tarifele reglementate propuse de către CNCIR se avizează" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3/lit-c", some 6⟩, rules := [{ kind := .effect, who := "tarifele reglementate CNCIR", what := "cuprind o marjă a profitului rezonabil de maximum 5%", amt := "max 5%", quote := "cuprind o marjă a profitului rezonabil" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "modifică tarifele pentru verificările tehnice prin hotărâre o dată la 3 ani", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", none, "", "", none⟩, ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3/lit-a", some 4⟩, ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3/lit-b", some 5⟩, ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-1^3/lit-c", some 6⟩], quote := "modificarea tarifelor pentru verificările tehnice în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre înființarea organizarea și funcționarea CNCIR", when := "în termen de 60 de zile", quote := "Guvernul va aproba prin hotărâre înființarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-3", some 9⟩, rules := [{ kind := .power, who := "ISCIR", what := "realizează verificările tehnice în vederea autorizării și în utilizare", when := "până la data înființării CNCIR", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", some 8, "9", "alin-2", some 1⟩], quote := "verificările tehnice în vederea autorizării funcționării" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 1, "II", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "CNCIR", what := "îndeplinește condițiile tehnice și obține autorizarea", when := "în termen de 60 de zile", quote := "CNCIR trebuie să îndeplinească condițiile" }] }] }

noncomputable def c_og_2010_22_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 18, "og-2010-22", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republică Legea nr. 64/2008 cu o nouă numerotare", when := "după aprobarea prin lege", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", none, "", "", none⟩], quote := "se va republica, după aprobarea prin" }] }] }

noncomputable def c_og_2010_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "creează cadrul juridic și organizatoric pentru aplicarea Regulamentului", quote := "creează cadrul juridic și organizatoric pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "M.A.D.R.", what := "este autoritatea publică responsabilă cu implementarea Regulamentului", quote := "este principala autoritate publică responsabilă cu" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "A.V.R.", what := "participă la implementarea Regulamentului ca instituție subordonată Ministerului Finanțelor", quote := "instituție publică cu personalitate juridică, în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "A.N.A.F.", what := "participă la implementarea Regulamentului din cadrul Ministerului Finanțelor Publice", quote := "Agenția Națională de Administrare Fiscală, denumită" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "D.L.A.F.", what := "participă la implementarea Regulamentului", quote := "Departamentul pentru Lupta Antifraudă, denumit" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "A.F.I.R.", what := "participă la implementarea Regulamentului", quote := "Agenția pentru Finanțarea Investițiilor Rurale," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "A.P.I.A.", what := "participă la implementarea Regulamentului", quote := "Agenția de Plăți și Intervenție pentru" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "M.A.D.R.", what := "încheie protocoale de colaborare cu A.V.R., A.N.A.F. și D.L.A.F.", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-3/lit-c", some 5⟩], quote := "se încheie protocoale de colaborare," }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-5", some 9⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin procedura de lucru privind implementarea Regulamentului", when := "în termen de 30 de zile", quote := "se aprobă procedura de lucru privind" }] }] }

noncomputable def c_og_2010_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "M.A.D.R.", what := "verifică realitatea și regularitatea operațiunilor finanțate prin FEGA", quote := "Obiectivul general al controalelor efectuate în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .other, who := "controalele", what := "se realizează asupra operațiunilor din sistemul de finanțare prin FEGA", quote := "Controalele se realizează asupra operațiunilor care" },
        { kind := .other, who := "controalele", what := "se realizează asupra operațiunilor din sistemul FEGA", quote := "Controalele se realizează asupra operațiunilor care" }] }] }

noncomputable def c_og_2010_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "SCEP", what := "implementează Regulamentul și efectuează controalele conform acestuia", quote := "are ca atribuții principale implementarea Regulamentului," }] }] }

noncomputable def c_og_2010_24_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.V.R.", what := "execută controale ex-post pentru restituțiile la export", quote := "execută controale ex-post pentru restituțiile la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.V.R.", what := "transmite informații documente și rapoarte de control către M.A.D.R.", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-4", some 8⟩], quote := "transmite informații, documente și rapoartele de" }] }] }

noncomputable def c_og_2010_24_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.N.A.F.", what := "furnizează informații cu privire la situația financiară a întreprinderilor", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-4", some 8⟩], quote := "furnizează, la solicitarea M.A.D.R., informații" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "M.A.D.R.", what := "păstrează secretul asupra informațiilor fiscale primite", quote := "este obligat să păstreze secretul asupra" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "răspunde potrivit legii pentru nerespectarea secretului fiscal", quote := "Nerespectarea obligației de păstrare a secretului" }] }] }

noncomputable def c_og_2010_24_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "D.L.A.F.", what := "comunică dacă întreprinderea a făcut obiectul unui control D.L.A.F.", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-4", some 8⟩], quote := "comunică, la solicitarea M.A.D.R., dacă" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .power, who := "D.L.A.F.", what := "asigură și facilitează cooperarea dintre M.A.D.R. și OLAF", quote := "asigură și facilitează cooperarea dintre M.A.D.R." }] }] }

noncomputable def c_og_2010_24_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.P.I.A.", what := "fundamentează emite decizii de recuperare și notifică SCEP și CE", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 0, "1", "alin-5", some 9⟩], quote := "Atribuțiile A.P.I.A. constau în fundamentarea" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "A.P.I.A.", what := "realizează recuperarea financiară a sumelor utilizate necorespunzător", quote := "Recuperarea financiară a sumelor utilizate necorespunzător," }] }] }

noncomputable def c_og_2010_24_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .power, who := "personalul de control ex-post din M.A.D.R.", what := "efectuează controlul pentru măsurile Regulamentului cu excepția restituțiilor", quote := "personalul cu atribuții de efectuare a" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .power, who := "personalul de control ex-post din A.V.R.", what := "efectuează controlul ulterior pentru restituțiile la export", quote := "personalul cu atribuții de efectuare a" }] }] }

noncomputable def c_og_2010_24_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul de control", what := "consemnează începerea controlului în registrul unic de control", quote := "Începerea controlului trebuie consemnată în registrul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul organelor de control", what := "realizează controlul pe baza actului administrativ și a legitimației", quote := "realizează controlul pe baza actului administrativ" }] }] }

noncomputable def c_og_2010_24_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "personalul organelor de control", what := "are acces în spațiile de depozitare producție și alte încăperi", quote := "să aibă acces în locurile de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "personalul organelor de control", what := "solicită clarificări și verifică procesele de producție", quote := "să solicite clarificări și să verifice" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "personalul organelor de control", what := "reține documentele comerciale legate de operațiunile FEGA", quote := "să rețină documentele comerciale ce au" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-2", some 4⟩, rules := [{ kind := .power, who := "organul de control", what := "reține documentele comerciale pentru studiere cel mult 30 de zile", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-1/lit-c", some 3⟩], quote := "pot fi reținute în vederea studierii" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-3", some 5⟩, rules := [{ kind := .right, who := "reprezentantul legal al întreprinderii", what := "realizează copii de pe documente pe cheltuială proprie", quote := "are dreptul să realizeze copii de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "personalul organelor de control", what := "reține copii certificate în locul documentelor comerciale originale", cond := ["originalele afectează funcționarea sau la cerere"], quote := "va reține în locul documentelor comerciale" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "personalul organelor de control", what := "reține și restituie documentele pe baza unui proces-verbal", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 9, "10", "alin-1/lit-c", some 3⟩], quote := "Reținerea și restituirea documentelor comerciale prevăzute" }] }] }

noncomputable def c_og_2010_24_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "păstrează documentele comerciale timp de 5 ani de la întocmire", quote := "de a păstra documentele comerciale timp" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "evidențiază într-un registru transferul documentelor comerciale către terți", quote := "de a evidenția într-un registru transferul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "păstrează copii de pe documentele comerciale transmise în străinătate", quote := "de a păstra copii de pe toate" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "permit verificarea producției și furnizează informațiile solicitate de control", quote := "de a permite verificarea proceselor de" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "permit accesul personalului de control în spațiile întreprinderii", quote := "de a permite accesul personalului din" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "pun la dispoziția personalului de control documentele comerciale", quote := "de a pune la dispoziția personalului" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "permit personalului de control realizarea de copii ale documentelor", quote := "de a permite personalului din cadrul" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "predau documentele comerciale la solicitarea organului de control", quote := "de a preda documentele comerciale la" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "întreprinderile", what := "permit fotografierea documentelor comerciale și a spațiilor întreprinderii", quote := "de a permite fotografierea documentelor comerciale" }] }] }

noncomputable def c_og_2010_24_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 30.000 lei la 60.000 lei", amt := "30000..60000 lei", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-a", some 1⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-b", some 2⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-c", some 3⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 40.000 lei", amt := "10000..40000 lei", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-d", some 4⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-e", some 5⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-f", some 6⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-g", some 7⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-h", some 8⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 10, "11", "lit-i", some 9⟩], quote := "constituie contravenție și se sancționează cu amendă de la 10.000" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contravenientul", what := "achită jumătate din minimul amenzii în cel mult 48 de ore", when := "în cel mult 48 de ore", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "alin-2", some 1⟩], quote := "poate achita în termen de cel mult" }] }] }

noncomputable def c_og_2010_24_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul organelor de control", what := "constată contravențiile și aplică sancțiunile prevăzute de ordonanță", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_og_2010_24_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute de ordonanță", what := "sunt guvernate de dispozițiile Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 11, "12", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_og_2010_24_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul de control", what := "are acces gratuit și operativ la informațiile necesare", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 7, "8", "", none⟩], quote := "are acces la informațiile necesare, în" }] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute la alin. (1)", what := "furnizează relațiile și eliberează copii certificate pe bază de protocol", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 14, "15", "alin-1", some 0⟩], quote := "furnizează relațiile și informațiile solicitate," }] }] }

noncomputable def c_og_2010_24_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii și expresiile", what := "au înțelesul definit în cuprinsul art. 1 din Regulament", quote := "au înțelesul definit în cuprinsul art." }] }] }

noncomputable def c_og_2010_24_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul agriculturii și dezvoltării rurale și ministrul finanțelor publice", what := "adoptă normele metodologice de aplicare a prezentei ordonanțe prin ordin comun", when := "în termen de 30 de zile", quote := "prin ordin comun al ministrului agriculturii" }] }] }

noncomputable def c_og_2010_24_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "contravențiile prevăzute la art. 13 intră în vigoare", when := "la 30 de zile de la intrarea în vigoare", refs := [⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 12, "13", "", none⟩], quote := "Dispozițiile referitoare la contravențiile prevăzute la" }] }] }

noncomputable def c_og_2010_24_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2010.cat, 20, "og-2010-24", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce litera u) la articolul 3 din Legea nr. 1/2004", quote := "după litera ț) se introduce o nouă literă" }] }] }

noncomputable def all : List Coverage := [c_og_2010_4_0, c_og_2010_4_1, c_og_2010_4_2, c_og_2010_4_3, c_og_2010_4_4, c_og_2010_4_5, c_og_2010_4_6, c_og_2010_4_7, c_og_2010_4_8, c_og_2010_4_9, c_og_2010_4_10, c_og_2010_4_11, c_og_2010_4_12, c_og_2010_4_13, c_og_2010_4_14, c_og_2010_4_15, c_og_2010_4_16, c_og_2010_4_17, c_og_2010_4_18, c_og_2010_4_19, c_og_2010_4_20, c_og_2010_4_21, c_og_2010_4_22, c_og_2010_4_23, c_og_2010_6_0, c_og_2010_6_1, c_og_2010_6_2, c_og_2010_13_0, c_og_2010_13_1, c_og_2010_13_2, c_og_2010_13_3, c_og_2010_13_4, c_og_2010_13_5, c_og_2010_14_0, c_og_2010_14_1, c_og_2010_14_2, c_og_2010_14_3, c_og_2010_14_4, c_og_2010_14_5, c_og_2010_14_6, c_og_2010_14_7, c_og_2010_14_8, c_og_2010_14_9, c_og_2010_14_10, c_og_2010_14_11, c_og_2010_14_12, c_og_2010_14_13, c_og_2010_14_14, c_og_2010_14_15, c_og_2010_14_16, c_og_2010_14_17, c_og_2010_14_18, c_og_2010_14_19, c_og_2010_14_20, c_og_2010_15_0, c_og_2010_15_1, c_og_2010_15_2, c_og_2010_15_3, c_og_2010_15_4, c_og_2010_15_5, c_og_2010_15_6, c_og_2010_15_7, c_og_2010_16_0, c_og_2010_16_1, c_og_2010_16_2, c_og_2010_16_3, c_og_2010_16_4, c_og_2010_16_5, c_og_2010_16_6, c_og_2010_16_7, c_og_2010_16_8, c_og_2010_16_9, c_og_2010_16_10, c_og_2010_16_11, c_og_2010_16_12, c_og_2010_20_0, c_og_2010_20_1, c_og_2010_20_2, c_og_2010_20_3, c_og_2010_20_4, c_og_2010_20_5, c_og_2010_20_6, c_og_2010_20_7, c_og_2010_20_11, c_og_2010_20_13, c_og_2010_22_0, c_og_2010_22_1, c_og_2010_22_2, c_og_2010_24_0, c_og_2010_24_1, c_og_2010_24_2, c_og_2010_24_3, c_og_2010_24_4, c_og_2010_24_5, c_og_2010_24_6, c_og_2010_24_7, c_og_2010_24_8, c_og_2010_24_9, c_og_2010_24_10, c_og_2010_24_11, c_og_2010_24_12, c_og_2010_24_13, c_og_2010_24_14, c_og_2010_24_15, c_og_2010_24_16, c_og_2010_24_17, c_og_2010_24_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2010_4_0, c_og_2010_4_1, c_og_2010_4_2, c_og_2010_4_3, c_og_2010_4_4, c_og_2010_4_5, c_og_2010_4_6, c_og_2010_4_7, c_og_2010_4_8, c_og_2010_4_9, c_og_2010_4_10, c_og_2010_4_11, c_og_2010_4_12, c_og_2010_4_13, c_og_2010_4_14, c_og_2010_4_15, c_og_2010_4_16, c_og_2010_4_17, c_og_2010_4_18, c_og_2010_4_19, c_og_2010_4_20, c_og_2010_4_21, c_og_2010_4_22, c_og_2010_4_23, c_og_2010_6_0, c_og_2010_6_1, c_og_2010_6_2, c_og_2010_13_0, c_og_2010_13_1, c_og_2010_13_2, c_og_2010_13_3, c_og_2010_13_4, c_og_2010_13_5, c_og_2010_14_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2010_14_1, c_og_2010_14_2, c_og_2010_14_3, c_og_2010_14_4, c_og_2010_14_5, c_og_2010_14_6, c_og_2010_14_7, c_og_2010_14_8, c_og_2010_14_9, c_og_2010_14_10, c_og_2010_14_11, c_og_2010_14_12, c_og_2010_14_13, c_og_2010_14_14, c_og_2010_14_15, c_og_2010_14_16, c_og_2010_14_17, c_og_2010_14_18, c_og_2010_14_19, c_og_2010_14_20, c_og_2010_15_0, c_og_2010_15_1, c_og_2010_15_2, c_og_2010_15_3, c_og_2010_15_4, c_og_2010_15_5, c_og_2010_15_6, c_og_2010_15_7, c_og_2010_16_0, c_og_2010_16_1, c_og_2010_16_2, c_og_2010_16_3, c_og_2010_16_4, c_og_2010_16_5, c_og_2010_16_6, c_og_2010_16_7, c_og_2010_16_8, c_og_2010_16_9, c_og_2010_16_10, c_og_2010_16_11, c_og_2010_16_12, c_og_2010_20_0, c_og_2010_20_1, c_og_2010_20_2, c_og_2010_20_3, c_og_2010_20_4, c_og_2010_20_5, c_og_2010_20_6, c_og_2010_20_7, c_og_2010_20_11, c_og_2010_20_13, c_og_2010_22_0, c_og_2010_22_1, c_og_2010_22_2, c_og_2010_24_0, c_og_2010_24_1, c_og_2010_24_2, c_og_2010_24_3, c_og_2010_24_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_og_2010_24_5, c_og_2010_24_6, c_og_2010_24_7, c_og_2010_24_8, c_og_2010_24_9, c_og_2010_24_10, c_og_2010_24_11, c_og_2010_24_12, c_og_2010_24_13, c_og_2010_24_14, c_og_2010_24_15, c_og_2010_24_16, c_og_2010_24_17, c_og_2010_24_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2010.N0
