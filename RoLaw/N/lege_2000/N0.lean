import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_1995
import RoLaw.S.lege_1997
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2015

namespace RoLaw.N.lege_2000.N0
open RoLaw

noncomputable def c_lege_2000_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice și juridice solicitante", what := "reconstituirea dreptului de proprietate pentru terenuri agricole și forestiere", quote := "li se reconstituie dreptul de proprietate" }] }] }

noncomputable def c_lege_2000_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisiile de fond funciar", what := "reconstituirea pe vechile amplasamente sau comasarea terenurilor", quote := "reconstituirea dreptului de proprietate se face" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile dobândite potrivit Legii nr. 18/1991", what := "rămânerea valabilă fără nicio altă confirmare", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "rămân valabile fără nici o alta" }] }] }

noncomputable def c_lege_2000_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele fizice prevăzute la art. 9 alin. (1) din Legea nr. 18/1991", what := "reconstituirea pentru diferență de până la 50 ha de proprietar", amt := "max 50 ha", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 8, "9", "alin-1", some 0⟩], quote := "Reconstituirea dreptului de proprietate pentru persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "proprietarii deposedați persoane fizice cu pășuni și fânețe", what := "reconstituirea pentru diferență de până la 100 ha de proprietar", amt := "max 100 ha", quote := "reconstituirea se face pentru diferența dintre" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "comisia locală", what := "reconstituirea din terenul localității, al comunelor limitrofe sau hotărâri judecătorești", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 48, "49", "", none⟩], quote := "reconstituirea dreptului de proprietate se va" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-4", some 4⟩, rules := [{ kind := .right, who := "persoanele îndreptățite la reconstituire", what := "acordarea de despăgubiri pentru diferența de teren neretrocedat", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-2", some 1⟩], quote := "se vor acorda despăgubiri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-5", some 5⟩, rules := [{ kind := .definition, who := "proprietar deposedat", what := "persoana titulară a dreptului de proprietate în momentul deposedării", quote := "Prin proprietar deposedat, în sensul prezentei" }] }] }

noncomputable def c_lege_2000_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 3, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 3, "4^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "proprietarii deposedați persoane fizice", what := "restituirea pe alt amplasament sau despăgubiri pentru bazine, sere, hamei", quote := "restituirea se face pe alt amplasament" }] }] }

noncomputable def c_lege_2000_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisiile locale", what := "restituie fostilor proprietari suprafete echivalente", exc := ["compensarea nu este posibila"], quote := "se restituie, în condițiile legii, fostilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "restituie terenurile pe vechile amplasamente", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-1", some 0⟩], quote := "restituirea se face pe vechile amplasamente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^2", some 2⟩, rules := [{ kind := .right, who := "fostii proprietari", what := "pot opta pentru reconstituire pe vechiul amplasament ori despăgubiri", quote := "fostii proprietari pot opta pentru reconstituirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^3", some 3⟩, rules := [{ kind := .right, who := "fostii proprietari", what := "pot opta pentru alt amplasament sau despăgubiri", quote := "fostii proprietari pot opta pentru alt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^4", some 4⟩, rules := [{ kind := .duty, who := "fostii proprietari", what := "convin cu investitorii prețul și termenul de plată", when := "în termen de 3 luni", quote := "vor conveni cu investitorii, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^5", some 5⟩, rules := [{ kind := .effect, who := "acordul", what := "devine titlu executoriu pentru plata prețului", quote := "devine titlu executoriu pentru plata pretului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^6", some 6⟩, rules := [{ kind := .duty, who := "proprietarul investitiei", what := "plateste fostului proprietar o sumă convenită", when := "Până la efectuarea platii", quote := "proprietarul investitiei va plati fostului proprietar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^7", some 7⟩, rules := [{ kind := .effect, who := "proprietarii investitiilor", what := "dobândesc dreptul de proprietate la achitarea integrală", when := "în momentul achitarii integrale", quote := "dobândesc dreptul de proprietate asupra terenului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^8", some 8⟩, rules := [{ kind := .right, who := "fostul proprietar", what := "primeste teren pe alt amplasament sau despăgubiri", cond := ["nu se opteaza pentru despăgubiri", "nu ajung la un acord"], refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^4", some 4⟩], quote := "fostul proprietar va primi teren pe alt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^9", some 9⟩, rules := [{ kind := .right, who := "fostul proprietar", what := "primeste despăgubiri de la stat", cond := ["realizarea acordului prevăzut la alin. (1^4)"], refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^4", some 4⟩], quote := "fostul proprietar primeste despăgubiri de la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-1^10", some 10⟩, rules := [{ kind := .permission, who := "proprietarii investițiilor privatizate", what := "pot încheia acorduri de despăgubire cu persoane fizice", quote := "pot încheia acorduri de despăgubire și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "alin-2", some 11⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "restituie suprafața preluată pe vechiul amplasament", cond := ["investițiile nu au fost executate"], quote := "suprafața preluata se restituie, la cerere" }] }] }

noncomputable def c_lege_2000_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "restituie diferența neatribuită sau acordă despăgubiri", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 8, "9", "alin-2", some 1⟩], quote := "se restituie și diferența de suprafața" }] }] }

noncomputable def c_lege_2000_1_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisiile de fond funciar", what := "verifică riguros actele doveditoare", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 8, "9", "alin-5", some 7⟩], quote := "vor verifica în mod riguros existenta" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "titlurile de proprietate", what := "fac dovada absolută a proprietății obligând comisiile", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "fac dovada absoluta a proprietății, obligand" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-1^2", some 2⟩, rules := [{ kind := .effect, who := "consemnările din registrele agricole", what := "au valoare declarativă cu privire la proprietate", when := "între anii 1945 și 1990", quote := "au valoare declarativa cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-1^3", some 3⟩, rules := [{ kind := .effect, who := "proba cu martori", what := "este suficientă în reconstituirea dreptului de proprietate", cond := ["nu mai exista inscrisuri doveditoare"], quote := "proba cu martori este suficienta în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-1^4", some 4⟩, rules := [{ kind := .effect, who := "proba dovedind proprietatea", what := "poate fi înlăturată numai prin probă de aceeași forță", quote := "poate fi inlaturata numai printr-o proba" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "comisiile de fond funciar", what := "aplică corespunzător dispozițiile din Legea nr. 18/1991", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 57, "58", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 58, "59^1", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 59, "59", "", none⟩], quote := "se aplică în mod corespunzător la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-2^1", some 6⟩, rules := [{ kind := .duty, who := "comisiile de fond funciar", what := "restituie terenul în natură ambilor solicitanți", when := "între anii 1945 - 1990", quote := "se va restitui terenul în natură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-2^2", some 7⟩, rules := [{ kind := .effect, who := "diferențele de suprafețe", what := "se corectează în favoarea foștilor proprietari", when := "din perioada 1945 - 1990", quote := "se corectează în favoarea foștilor proprietari" }] }] }

noncomputable def c_lege_2000_1_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 8, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 8, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "emit un titlu de proprietate suplimentar", cond := ["persoanele au deja un titlu emis"], refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 4, "4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 5, "5", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "se va emite un titlu de" }] }] }

noncomputable def c_lege_2000_1_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 9, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 9, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisiile de fond funciar", what := "comasează terenurile în loturi mai mari", amt := "max 50 ha", quote := "li se comaseaza terenurile în loturi" }] }] }

noncomputable def c_lege_2000_1_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "terenurile proprietate de stat", what := "rămân în administrarea institutelor de cercetare", exc := ["terenurile agricole preluate și solicitate"], refs := [⟨RoLaw.S.lege_2002.cat, 280, "lege-2002-290", none, "", "", none⟩], quote := "rămân în administrarea acestora, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "delimitează prin hotărâre suprafețele instituțiilor de învățământ", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-1", some 0⟩], quote := "vor fi delimitate prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-1^2", some 2⟩, rules := [{ kind := .right, who := "unitățile de cercetare și învățământ", what := "primesc în administrare suprafețe corespunzătoare din proprietatea statului", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-1^1", some 1⟩], quote := "unitatile de cercetare și invatamant vor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "terenurile agricole din 1945", what := "revin în proprietatea Academiei și instituțiilor de învățământ", when := "în 1945", quote := "revin în proprietatea acestora" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 10, "9", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "Agenția Domeniilor Statului", what := "reconstituie dreptul de proprietate prin comasarea terenurilor", exc := ["se afectează vechile amplasamente"], refs := [⟨RoLaw.S.lege_2001.cat, 736, "lege-2001-752", none, "", "", none⟩], quote := "Reconstituirea dreptului de proprietate asupra terenurilor" }] }] }

noncomputable def c_lege_2000_1_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 11, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 11, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisiile de fond funciar", what := "atribuie terenuri în natură din proprietatea privată", quote := "li se vor atribui terenuri în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 11, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot suplimenta suprafețele sau pot acorda despăgubiri", cond := ["suprafețele proprietate privată sunt insuficiente"], quote := "acestea pot fi suplimentate cu suprafețe" }] }] }

noncomputable def c_lege_2000_1_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisiile locale", what := "delimitează terenurile solicitate pe vechile amplasamente", quote := "vor delimita terenurile solicitate pe vechile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii puși în posesie", what := "asigură accesul și folosința comună a lucrărilor", quote := "sunt obligati să asigure accesul și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "utilizatorii lucrărilor", what := "exercită drepturile cu bună-credință și răspund solidar", quote := "sunt obligate să exercite aceste drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia județeană", what := "se pronunță asupra procesului-verbal de delimitare", when := "în termen de 30 de zile", quote := "este obligata să se pronunte în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "comisia județeană", what := "transmite hotărârea și procesul-verbal societăților și comisiilor", quote := "vor fi transmise societatilor comerciale, institutelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate face plângere la judecătorie", when := "în termen de 30 de zile", quote := "se poate face plangere la judecatoria" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "efectuează operațiunile inclusiv emiterea titlurilor de proprietate", when := "în termen de un an", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 13, "12", "alin-5", some 4⟩], quote := "Operațiunile prevăzute la alin. (5), inclusiv" }] }] }

noncomputable def c_lege_2000_1_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 14, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 14, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prefectul", what := "întocmește și înaintează lunar ANRP raportul privind aplicarea", when := "lunar", quote := "va întocmi și va inainta lunar" }] }] }

noncomputable def c_lege_2000_1_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 23, "22^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 23, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 23, "22^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "terenurile respective nu pot face obiectul reconstituirii proprietății", quote := "nu pot face obiectul reconstituirii" }] }] }

noncomputable def c_lege_2000_1_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 24, "22", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "comisiile de fond funciar", what := "reconstituie dreptul și eliberează titlurile de proprietate", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 54, "55", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 55, "56", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 56, "57", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 57, "58", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 58, "59^1", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 59, "59", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "Reconstituirea dreptului de proprietate, punerea în" }] }] }

noncomputable def c_lege_2000_1_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "centrele eparhiale", what := "pot dobândi în proprietate prin reconstituire teren", amt := "max 100 ha", quote := "centre eparhiale, până la 100 ha" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "protoieriile", what := "pot dobândi în proprietate prin reconstituire teren", amt := "max 50 ha", quote := "protoierii, până la 50 ha" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "mănăstirile și schiturile", what := "pot dobândi în proprietate prin reconstituire teren", amt := "max 50 ha", quote := "manastiri și schituri, până la 50" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "parohiile și filiile", what := "pot dobândi în proprietate prin reconstituire teren", amt := "max 10 ha", quote := "parohii și filii, până la 10" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1^1", some 5⟩, rules := [{ kind := .right, who := "unitățile de cult", what := "pot dobândi în proprietate prin constituire terenuri", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1", some 0⟩], quote := "pot dobandi în proprietate, prin constituire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1^2", some 6⟩, rules := [{ kind := .right, who := "unitățile de cult", what := "pot cere reconstituirea dreptului pentru întreaga suprafață", when := "în 1945", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1", some 0⟩], quote := "pot cere reconstituirea dreptului de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "unitățile de cult", what := "beneficiază de aplicarea dispozițiilor art. 3", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 2, "3", "alin-4", some 4⟩], quote := "sunt și rămân aplicabile, de asemenea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-3", some 8⟩, rules := [{ kind := .right, who := "unitățile de învățământ preuniversitar", what := "li se restituie suprafețele de teren avute", amt := "max 50 ha", quote := "li se restituie suprafetele de teren" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-4", some 9⟩, rules := [{ kind := .right, who := "unitățile de învățământ preuniversitar", what := "li se atribuie în folosință teren agricol", amt := "max 50 ha", quote := "li se atribuie, în folosință, suprafete" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 25, "23", "alin-5", some 10⟩, rules := [{ kind := .right, who := "unitățile administrativ-teritoriale", what := "pot solicita reconstituirea pentru întreaga suprafață deținută", when := "în anul 1945", quote := "pot solicita reconstituirea dreptului de proprietate" }] }] }

noncomputable def c_lege_2000_1_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisiile competente", what := "reconstituie dreptul de proprietate pe vechile amplasamente", quote := "se face pe vechile amplasamente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "comisiile competente", what := "emit titlul pe numele fostului proprietar", cond := ["validarea pe alt amplasament", "nu s-a facut punerea"], quote := "titlul de proprietate se emite pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^2", some 2⟩, rules := [{ kind := .right, who := "foștii proprietari sau moștenitorii", what := "primesc terenurile sau optează pentru fond echivalent", quote := "se restituie fostilor proprietari sau mostenitorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^3", some 3⟩, rules := [{ kind := .right, who := "fostul proprietar", what := "poate opta pentru restituirea pe vechiul amplasament", cond := ["terenuri defrisate după 1 ianuarie 1990"], quote := "poate opta pentru restituirea pe vechiul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^4", some 4⟩, rules := [{ kind := .duty, who := "fostul proprietar sau moștenitorii", what := "respectă destinația pădurilor sau optează pentru alt teren", cond := ["păduri în grupa I funcțională"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "trebuie să respecte destinația acestora" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-2", some 5⟩, rules := [{ kind := .exemption, who := "terenurile forestiere atribuite anterior", what := "sunt exceptate de la reconstituirea pe vechiul amplasament", cond := ["eliberate titluri sau procese-verbale de punere"], refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "Se exceptează de la reconstituirea dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "comisiile competente", what := "pun în posesie pe terenuri apropiate acceptate", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-2", some 5⟩], quote := "punerea în posesie se va face" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "deținătorii actuali de terenuri forestiere", what := "pun la dispoziție comisiilor locale terenurile validate", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^3", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1^4", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-3", some 6⟩], quote := "vor pune la dispoziție comisiilor locale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "autoritatea centrală pentru silvicultură", what := "ia măsuri ca ocoalele silvice să delimiteze perimetrele", quote := "va lua măsuri ca fiecare ocol" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-6", some 11⟩, rules := [{ kind := .right, who := "ICAS", what := "păstrează administrarea terenurilor destinate cercetării", exc := ["preluate de la foștii proprietari solicitați"], quote := "rămân în administrarea acestuia, cu excepția" }] }] }

noncomputable def c_lege_2000_1_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 27, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisiile locale și județene", what := "reconstituie dreptul, pun în posesie și eliberează titlurile", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "se fac de comisiile locale și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii terenurilor atribuite", what := "gospodăresc și exploatează terenurile în regim silvic", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "", none⟩], quote := "se fac în regim silvic, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 27, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisiile județene", what := "emit titlu suplimentar sau unic pentru întreaga suprafață", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "se va emite un titlu de" }] }] }

noncomputable def c_lege_2000_1_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia județeană", what := "eliberează un singur titlu formei asociative", quote := "li se va elibera un singur" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisiile competente", what := "restituie în întregime suprafața avută în proprietate", quote := "Formelor asociative li se va restitui" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "membrii formei asociative devălmașe", what := "dețin suprafața restituită în cote-părți egale", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-2", some 1⟩], quote := "suprafața ce se restituie se stabileste" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "suprafața restituită", what := "cuprinde numai terenurile pentru care s-au formulat cereri", quote := "cuprinde numai terenurile pentru care s-au" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-2^3", some 4⟩, rules := [{ kind := .prohibition, who := "membrii formelor asociative", what := "nu cumulează suprafața restituită cu alte atribuiri", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 26, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-1", some 0⟩], quote := "nu se cumuleaza cu suprafața dobandita" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "comisia competentă", what := "însoțește titlul de proprietate cu o schiță", quote := "Titlul de proprietate va fi insotit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "alin-3^1", some 7⟩, rules := [{ kind := .power, who := "comisiile locale și județene, ANCPI", what := "pun în posesie și emit titlul asociativ", quote := "Punerea în posesie în cazul suprafețelor" }] }] }

noncomputable def c_lege_2000_1_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 29, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 29, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "formele asociative", what := "administrează și exploatează terenurile forestiere conform statutelor", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "", none⟩], quote := "se face în conformitate cu statutele" }] }] }

noncomputable def c_lege_2000_1_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele îndreptățite", what := "se reorganizează în formele asociative inițiale", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 28, "26", "", none⟩], quote := "persoanele indreptatite se vor reorganiza, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comitetul ad-hoc", what := "solicită judecătoriei recunoașterea formei asociative", when := "în termen de 90 de zile", quote := "va solicita judecatoriei în a carei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comitetul ad-hoc", what := "prezintă judecătoriei statutul autentic sau certificat", quote := "Comitetul ad-hoc va prezenta judecatoriei," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "formele asociative de administrare", what := "redobândesc calitatea de persoană juridică prin hotărâre", quote := "redobandesc calitatea de persoana juridica" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "suprafețele forestiere comune", what := "rămân în proprietate indiviză pe durata existenței", quote := "rămân în proprietate indiviza pe toata" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "membrii formelor asociative", what := "nu înstrăinează cotele-părți către persoane din afară", quote := "nu pot instraina propriile cote-părți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "formele asociative", what := "nu pot înstrăina terenurile în niciun mod", quote := "Terenurile acestor forme asociative nu pot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 30, "28", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "proprietatea indiviză", what := "trece în proprietatea publică locală la dizolvare", quote := "va trece în proprietatea publică a" }] }] }

noncomputable def c_lege_2000_1_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 31, "29^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 31, "29^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 31, "29^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul dreptului", what := "primește la cerere teren agricol sau pădure", quote := "se va acorda, la cerere, teren" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 31, "29^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularul dreptului", what := "primește la cerere pădure sau teren agricol", quote := "se va acorda, la cerere, padure" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 31, "29^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "titularul dreptului", what := "primește despăgubiri dacă terenurile sunt insuficiente", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 31, "29^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 31, "29^1", "alin-2", some 1⟩], quote := "se vor acorda despăgubiri, în condițiile" }] }] }

noncomputable def c_lege_2000_1_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisiile competente", what := "propun reconstituirea și emit titlurile pe numele instituțiilor", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 46, "47", "", none⟩], quote := "propunerile de reconstituire a dreptului de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "structurile unităților de cult", what := "dobândesc prin reconstituire dreptul de proprietate", quote := "dobândesc, prin reconstituire, dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "Fundația Elias", what := "dobândește prin reconstituire sau comasare terenuri forestiere", quote := "Fundatia Elias dobandeste, prin reconstituire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "terenurile atribuite", what := "nu depășesc suprafața fondului bisericesc din județ", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-2", some 1⟩], quote := "Terenurile atribuite potrivit alin. (2) nu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-3^1", some 4⟩, rules := [{ kind := .right, who := "structurile de cult beneficiare", what := "dobândesc în proprietate suprafețele avute în înzestrare", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-2", some 1⟩], quote := "dobândesc în proprietate respectivele suprafețe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-3^2", some 5⟩, rules := [{ kind := .exemption, who := "terenurile forestiere reconstituite anterior", what := "sunt exceptate de la dobândire potrivit alin. (3^1)", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-3^1", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 736, "lege-2001-752", none, "", "", none⟩], quote := "Sunt exceptate terenurile forestiere din categoria" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-3^3", some 6⟩, rules := [{ kind := .right, who := "structurile de cult", what := "primesc terenuri forestiere pe alte amplasamente", cond := ["suprafețele au fost atribuite legal altora"], refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-3^1", some 4⟩], quote := "structurilor de cult prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-4", some 7⟩, rules := [{ kind := .right, who := "comunele, orașele și municipiile", what := "redobândesc la cerere terenurile forestiere deținute anterior", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 8, "9", "alin-3", some 2⟩], quote := "redobandesc, la cerere, proprietatea acestora" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 32, "29", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "comisiile competente", what := "emit titlul pe numele unității administrativ-teritoriale", quote := "actele de reconstituire a dreptului de" }] }] }

noncomputable def c_lege_2000_1_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 33, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 33, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 33, "30", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățenii români", what := "au drepturi egale indiferent de domiciliu", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "cetățenii români au aceleași drepturi, indiferent" }] }] }

noncomputable def c_lege_2000_1_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 34, "31", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 34, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 34, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "foștii proprietari sau moștenitorii", what := "primesc prin restituire construcțiile de pe terenurile retrocedate", quote := "se restituie fostilor proprietari sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 34, "31", "alin-2", some 1⟩, rules := [{ kind := .right, who := "foștii proprietari sau moștenitorii", what := "primesc despăgubiri dacă bunurile imobile nu există", quote := "În cazul în care astfel de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 34, "31", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proprietarii privați", what := "păstrează destinația bunurilor administrate de ocolul silvic", quote := "trec în proprietate privată cu obligația" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 34, "31", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "comisiile competente", what := "reconstituie dreptul de proprietate pe alte amplasamente", exc := ["persoanele îndeplinesc condiția prevăzută"], quote := "reconstituirea dreptului de proprietate se face" }] }] }

noncomputable def c_lege_2000_1_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 35, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 35, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 35, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice", what := "depun declarația pe propria răspundere", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 9, "10", "", none⟩], quote := "au obligația să depună declaratia pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 35, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 110 din Legea nr. 18/1991", what := "rămân aplicabile", quote := "Prevederile art. 110 din Legea" }] }] }

noncomputable def c_lege_2000_1_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 36, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 36, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 36, "33", "alin-1", some 0⟩, rules := [{ kind := .right, who := "foștii proprietari vătămați", what := "pot cere reconstituirea dreptului de proprietate", refs := [⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", some 2, "III", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "Pot cere reconstituirea dreptului de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 36, "33", "alin-2", some 1⟩, rules := [{ kind := .right, who := "petenții", what := "primesc terenurile dovedite ulterior pe vechile amplasamente", cond := ["sunt libere"], quote := "ele se restituie acestora pe vechile" }] }] }

noncomputable def c_lege_2000_1_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 37, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 37, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 37, "34", "alin-0", some 0⟩, rules := [{ kind := .right, who := "foștii proprietari sau moștenitorii", what := "redobândesc terenurile fără construcții preluate de stat", quote := "se restituie fostilor proprietari sau mostenitorilor" }] }] }

noncomputable def c_lege_2000_1_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 39, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 39, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 39, "36", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele îndreptățite la împroprietărire", what := "primesc terenurile respective sau despăgubiri", quote := "li se vor acorda terenurile respective" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 39, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la alin. (1)", what := "pot proba participarea la război cu acte militare", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 39, "36", "alin-1", some 0⟩], quote := "Proba participării la război, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 39, "36", "alin-3", some 2⟩, rules := [{ kind := .right, who := "petenții respinși sau decăzuți", what := "pot formula o nouă cerere", refs := [⟨RoLaw.S.lege_1994.cat, 34, "lege-1994-44", some 4, "5", "", none⟩], quote := "pot formula o nouă cerere, în" }] }] }

noncomputable def c_lege_2000_1_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 40, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 40, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 40, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice comasate", what := "primesc reconstituirea dreptului pe vechile amplasamente", exc := ["atribuite conform art. 2 alin. (1)"], refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 1, "2", "alin-1", some 0⟩], quote := "li se reconstituie dreptul de proprietate" }] }] }

noncomputable def c_lege_2000_1_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 41, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 41, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 41, "38", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comisiile de fond funciar", what := "nu reconstituie proprietatea prin transfer între unități administrativ-teritoriale", refs := [⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 7, "6", "alin-1", some 0⟩], quote := "le este interzisă reconstituirea dreptului" }] }] }

noncomputable def c_lege_2000_1_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 43, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 43, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 43, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "RNP - Romsilva", what := "acordă beneficiul realizat și suportă cheltuielile de împădurire", quote := "Regia Naționala a Pădurilor - Romsilva va" }] }] }

noncomputable def c_lege_2000_1_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 44, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 44, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "modifică și completează regulamentul aprobat prin HG 131/1991", when := "în termen de 30 de zile", quote := "Guvernul va modifica și va completa" }] }] }

noncomputable def c_lege_2000_1_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 45, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 45, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 45, "42", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "justițiabilii", what := "sunt scutiți de taxa de timbru și timbru judiciar", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "sunt scutite de taxa de timbru" }] }] }

noncomputable def c_lege_2000_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "poporul român", what := "deține suveranitatea națională și o exercită constituțional", quote := "În România suveranitatea națională aparține poporului" }] }] }

noncomputable def c_lege_2000_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "referendumul național", what := "consultare a poporului privind demiterea Președintelui", quote := "demiterea Președintelui României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "referendumul național", what := "consultare a poporului privind probleme de interes național", quote := "probleme de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot organiza și desfășura referendum local", quote := "se poate organiza și desfășura și referendum" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot consulta populația pe buletine de vot separate", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "În cadrul referendumului populația poate fi consultată" }] }] }

noncomputable def c_lege_2000_3_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot supune referendumului problemele nesupuse revizuirii", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 147, "148", "", none⟩], quote := "nu pot face obiectul referendumului" }] }] }

noncomputable def c_lege_2000_3_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățenii români peste 18 ani", what := "au dreptul de a participa la referendum", exc := ["puși sub interdicție", "pierderea drepturilor electorale"], quote := "Au dreptul de a participa la referendum" }] }] }

noncomputable def c_lege_2000_3_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizatorii referendumului", what := "organizează referendumul conform prezentei legi", quote := "se organizează și se desfășoară potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "referendumul", what := "este valabil la prezență de minimum 30%", amt := "cel puțin 30%", quote := "Referendumul este valabil dacă la acesta" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "rezultatul referendumului", what := "este validat la voturi valabile de minimum 25%", amt := "cel puțin 25%", quote := "Rezultatul referendumului este validat dacă" }] }] }

noncomputable def c_lege_2000_3_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "inițiatorii revizuirii", what := "supun inițiativa și procedura dispozițiilor constituționale", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 149, "150", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 150, "151", "", none⟩], quote := "Inițiativa și procedura revizuirii Constituției" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "referendumul de revizuire", what := "organizarea, desfășurarea și rezultatul acestuia sunt obligatorii", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "precum și rezultatul acestuia sunt obligatorii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "trimite de îndată proiectul de revizuire Curții Constituționale", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 150, "151", "alin-2", some 1⟩], quote := "se trimite de îndată Curții Constituționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aduce la cunoștință data referendumului de revizuire", when := "ultima duminică a termenului constituțional", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 150, "151", "alin-3", some 2⟩], quote := "Guvernul având obligația de a aduce" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "participanții și organele electorale", what := "aplică regulile menționate pentru referendumul de revizuire", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-2", some 1⟩], quote := "sunt cele stabilite la art. 4" }] }] }

noncomputable def c_lege_2000_3_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii participanți", what := "au dreptul să voteze cu DA sau NU", quote := "au dreptul să se pronunțe prin \"DA\"" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "consemnează numărul persoanelor înscrise în listele pentru referendum", quote := "Numărul persoanelor înscrise în listele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "consemnează numărul participanților la referendum", quote := "Numărul participanților" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "consemnează numărul voturilor valabil exprimate pentru DA", quote := "Numărul voturilor valabil exprimate la răspunsul \"DA\"" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "consemnează numărul voturilor valabil exprimate pentru NU", quote := "Numărul voturilor valabil exprimate la răspunsul \"NU\"" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 6, "7", "alin-2/lit-e", some 6⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "consemnează numărul voturilor nule", quote := "Numărul voturilor nule" }] }] }

noncomputable def c_lege_2000_3_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "referendumul pentru demitere", what := "este obligatoriu și se stabilește prin hotărâre parlamentară", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 94, "95", "", none⟩], quote := "Referendumul pentru demiterea Președintelui României" }] }] }

noncomputable def c_lege_2000_3_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățenii participanți", what := "au dreptul să voteze cu DA sau NU", quote := "au dreptul să se pronunțe prin \"DA\"" }] }] }

noncomputable def c_lege_2000_3_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "demiterea Președintelui", what := "este aprobată la majoritatea voturilor valabil exprimate", quote := "Demiterea Președintelui României este aprobată" }] }] }

noncomputable def c_lege_2000_3_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "poate cere consultarea poporului prin referendum", quote := "poate cere poporului să își exprime" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele României", what := "stabilește prin decret problemele și data referendumului", quote := "se stabilesc de Președintele României, prin decret" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "exprimă punctul de vedere prin hotărâre în 20 zile", when := "cel mult 20 de zile calendaristice", quote := "Punctul de vedere al Parlamentului asupra" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Președintele României", what := "emite decretul după expirarea termenului fără răspuns", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "alin-3", some 2⟩], quote := "emite decretul privind organizarea referendumului" }] }] }

noncomputable def c_lege_2000_3_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii", what := "se pronunță prin DA sau NU cu majoritate", quote := "Cetățenii sunt chemați să se pronunțe" }] }] }

noncomputable def c_lege_2000_3_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot supune aprobării locuitorilor probleme de interes deosebit", scope := "unitățile administrativ-teritoriale", quote := "pot fi supuse, în condițiile prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile locale", what := "pot organiza referendumul local în toate sau unele localități", quote := "Referendumul local se poate organiza în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "inițiatorii de proiecte", what := "înaintează proiectele Parlamentului numai după consultarea prin referendum", quote := "se înaintează Parlamentului spre adoptare numai" }] }] }

noncomputable def c_lege_2000_3_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliile locale sau județene", what := "stabilesc problemele supuse referendumului local", quote := "se stabilesc de consiliile locale sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii", what := "se pronunță prin DA sau NU cu majoritate", scope := "nivelul unității administrativ-teritoriale respective", quote := "Cetățenii sunt chemați să se pronunțe" }] }] }

noncomputable def c_lege_2000_3_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "alegătorii", what := "votează în aceleași secții pe buletine separate", cond := ["referendumul are loc la aceeași dată cu alegerile"], quote := "alegătorii votează în aceleași secții" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "alegătorii", what := "pot opta să voteze pentru un singur scrutin", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "alegătorii pot opta să își exercite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "biroul electoral al secției", what := "barează rubrica semnăturii pentru scrutinul neales", quote := "va bara, în prezența alegătorului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "biroul electoral al secției", what := "aplică o singură ștampilă sau timbru pe act", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "se aplică o singură dată ștampila" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "aplică normele electorale corespunzătoare pentru referendum", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "organizarea și desfășurarea referendumului național sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "organismele electorale", what := "îndeplinesc operațiunile pentru referendum la alegeri simultane", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "operațiunile necesare organizării și desfășurării referendumului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "autoritățile responsabile", what := "asigură hârtia și tipărirea potrivit regulilor de la alegeri", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "buletinelor de vot pentru referendumul național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "primarii", what := "asigură urne de vot distincte pentru fiecare scrutin", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "primarii vor asigura urne de vot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-9", some 8⟩, rules := [{ kind := .right, who := "observatorii și mass-media", what := "au dreptul să observe și operațiunile referendumului simultan", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "au dreptul să observe și operațiunile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-10", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre măsuri pentru organizarea referendumului simultan", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 14, "15^1", "alin-1", some 0⟩], quote := "Guvernul stabilește prin hotărâre măsuri" }] }] }

noncomputable def c_lege_2000_3_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "alegătorii", what := "votează în aceleași secții pe liste separate", cond := ["referendumul local coincide cu cel național"], refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "alegătorii votează în aceleași secții" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "birourile electorale de circumscripție", what := "îndeplinesc operațiunile pentru referendumul local", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "", none⟩], quote := "operațiunile necesare desfășurării referendumului local" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "statul și autoritatea locală", what := "suportă cheltuielile referendumului local conform împărțirii stabilite", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "alin-4", some 3⟩], quote := "toate cheltuielile privind organizarea referendumului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 15, "15^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice locale", what := "restituie MAI 50% din indemnizațiile birourilor", when := "cel mult 60 de zile de la publicare", amt := "50% din valoarea totală", quote := "restituie Ministerului Afacerilor Interne, prin instituția" }] }] }

noncomputable def c_lege_2000_3_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 16, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 16, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 16, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc obiectul și data referendumului de revizuire", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 150, "151", "alin-3", some 2⟩], quote := "potrivit prezentei legi, în cazul referendumului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 16, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Parlamentul", what := "stabilește obiectul și data demiterii Președintelui", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 94, "95", "alin-3", some 2⟩], quote := "prin hotărâre a Parlamentului, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 16, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Președintele României", what := "stabilește obiectul și data referendumului de interes național", quote := "prin decret al Președintelui României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 16, "15", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile responsabile", what := "aduc la cunoștință publică data referendumului național", quote := "Aducerea la cunoștința publică a datei" }] }] }

noncomputable def c_lege_2000_3_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 18, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 18, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile responsabile", what := "stabilesc și anunță referendumul local cu 20 zile înainte", when := "cel puțin 20 de zile înainte", quote := "se stabilesc și se aduc la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 18, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organizatorii referendumului", what := "organizează referendumul local exclusiv duminica într-o zi", quote := "se poate organiza într-o singura zi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 18, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile responsabile", what := "aduc la cunoștință data prin mijloace de informare", quote := "Aducerea la cunoștința publică a datei" }] }] }

noncomputable def c_lege_2000_3_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 19, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 19, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "birourile electorale ale secțiilor de votare", what := "Întocmirea, tipărirea și punerea la dispoziție a listelor conform Legii 208/2015", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩], quote := "Listele electorale permanente din țară se întocmesc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 19, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "birourile electorale din străinătate", what := "Utilizează numai liste electorale suplimentare la secțiile din străinătate", scope := "secțiile de votare din străinătate", quote := "se utilizează numai liste electorale suplimentare" }] }] }

noncomputable def c_lege_2000_3_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "secțiile de votare din țară", what := "Votarea se desfășoară în secțiile organizate conform Legii 208/2015", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩], quote := "Votarea în țară se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primarii și Autoritatea Electorală Permanentă", what := "Aduc la cunoștință publică delimitarea, numerotarea și sediile secțiilor", when := "cel târziu cu 5 zile înainte", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩], quote := "aduc la cunoștință publică delimitarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "Organizează secții de votare pentru alegătorii aflați în străinătate", when := "în cel mult 15 zile de la stabilire", quote := "Ministerul Afacerilor Externe organizează secții de votare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "Poate organiza alte secții de votare cu acordul autorităților străine", when := "în termenul prevăzut la alin. (3)", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "alin-3", some 2⟩], quote := "poate organiza, cu acordul autorităților străine" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 20, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "biroul electoral pentru străinătate", what := "Asigură coordonarea pregătirii și organizării votării în străinătate", quote := "activitățile de coordonare a pregătirii" }] }] }

noncomputable def c_lege_2000_3_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 22, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 22, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii cu reședința în altă localitate", what := "Pot solicita primarului înscrierea pe liste suplimentare la referendumuri locale", exc := ["cu 3 zile înainte de referendum"], quote := "pot solicita primarului din acea localitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 22, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul care întocmește listele electorale", what := "Cere primăriei de domiciliu radierea persoanelor de pe liste", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 22, "20", "alin-1", some 0⟩], quote := "este obligat să ceara primăriei localității" }] }] }

noncomputable def c_lege_2000_3_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 23, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 23, "21", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățeanul", what := "Își poate exercita dreptul de vot înscriindu-se pe listă suplimentară", when := "în ziua referendumului național", quote := "poate să își exercite dreptul de vot" }] }] }

noncomputable def c_lege_2000_3_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 25, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 25, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "Constituie Biroul Electoral Central, birourile de circumscripție și ale secțiilor", when := "în termenele prevăzute", quote := "Pentru organizarea și desfășurarea referendumului național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 25, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "Constituie biroul electoral de circumscripție și ale secțiilor de votare", when := "în termenele prevăzute", scope := "nivel de comună, oraș sau municipiu", quote := "Pentru organizarea și desfășurarea referendumului local" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 25, "23", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "Constituie biroul de circumscripție județeană și ale secțiilor de votare", when := "în termenele prevăzute", scope := "nivel de județ", quote := "Pentru organizarea și desfășurarea referendumului local la nivel de județ" }] }] }

noncomputable def c_lege_2000_3_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 26, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 26, "24", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Biroul Electoral Central", what := "Se compune din 7 judecători și delegați ai partidelor parlamentare", quote := "Biroul Electoral Central este alcătuit din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 26, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Înaltei Curți de Casație și Justiție", what := "Desemnează prin tragere la sorți cei 7 judecători", when := "în cel mult 3 zile de la stabilire", quote := "Desemnarea celor 7 judecători se va face" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 26, "24", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "membrii Biroului Electoral Central", what := "Aleg președintele Biroului Electoral Central prin vot secret", when := "în cel mult 24 de ore de la desemnare", quote := "Președintele Biroului Electoral Central este ales" }] }] }

noncomputable def c_lege_2000_3_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 27, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Biroul Electoral Central", what := "Supraveghează referendumul și înaintează rezultatele centralizate Curții Constituționale", quote := "Biroul Electoral Central veghează la reactualizarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Biroul Electoral Central", what := "Soluționează contestațiile adresate", exc := ["date în competența altor birouri sau instanțe"], quote := "Biroul Electoral Central soluționează contestațiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 27, "25", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "hotărârile Biroului Electoral Central", what := "Sunt obligatorii de la aducerea la cunoștință în ședință publică", quote := "Hotărârile Biroului Electoral Central sunt obligatorii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 27, "25", "alin-2^2", some 3⟩, rules := [{ kind := .power, who := "Biroul Electoral Central", what := "Emite hotărâri în interpretarea legii, publicate în Monitorul Oficial", quote := "Biroul Electoral Central emite hotărâri în interpretarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 27, "25", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Biroul Electoral Central", what := "Dispune anularea rezultatelor referendumului dacă constată o fraudă electorală", cond := ["constată o fraudă electorală"], quote := "dispune anularea rezultatelor referendumului" }] }] }

noncomputable def c_lege_2000_3_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "birourile și oficiile electorale", what := "Se compun dintr-un președinte și cel mult 6 delegați", quote := "birourile electorale de circumscripție ale județelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-1^1", some 1⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "Constituie birouri de circumscripție doar la nivel județean, București și străinătate", cond := ["în cazul organizării unui referendum național"], quote := "se constituie birouri electorale de circumscripție" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-2", some 2⟩, rules := [{ kind := .power, who := "președintele tribunalului", what := "Stabilește prin tragere la sorți președinții birourilor și oficiilor", when := "în cel mult 3 zile de la stabilire", quote := "Președinții birourilor electorale de circumscripție ale județelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-2^1", some 3⟩, rules := [{ kind := .power, who := "președintele tribunalului județean", what := "Stabilește prin tragere la sorți președinții birourilor de circumscripție locală", when := "în cel mult 3 zile de la stabilire", quote := "Președinții birourilor electorale de circumscripție ale municipiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-2^2", some 4⟩, rules := [{ kind := .power, who := "președintele tribunalului", what := "Stabilește prin tragere la sorți președinții secțiilor de votare", when := "cu cel puțin 7 zile înainte", quote := "Președinții birourilor electorale ale secțiilor de votare sunt stabiliți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "președintele tribunalului", what := "Efectuează tragerea la sorți de pe lista Corpului experților", quote := "Tragerea la sorți pentru președinții birourilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "președintele tribunalului", what := "Efectuează tragerea la sorți din cadrul Corpului experților electorali", quote := "Tragerea la sorți pentru președinții birourilor electorale ale secțiilor" }] }] }

noncomputable def c_lege_2000_3_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 29, "27^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 29, "27^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 29, "27^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "birourile secțiilor de votare din străinătate", what := "Se compun din președinte și cel mult 6 delegați", quote := "Birourile electorale ale secțiilor de votare din străinătate se compun" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 29, "27^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele biroului pentru străinătate", what := "Desemnează președinții birourilor secțiilor din rândul experților electorali MAE", when := "până cel târziu cu 5 zile înaintea datei", quote := "Președinții birourilor electorale ale secțiilor de votare din străinătate sunt desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 29, "27^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "birourile secțiilor din străinătate", what := "Completarea cu delegați se face conform art. 17 Legea 208/2015", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 20, "17", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 20, "17", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 20, "17", "alin-7", some 6⟩], quote := "Completarea birourilor electorale ale secțiilor" }] }] }

noncomputable def c_lege_2000_3_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partidele politice", what := "Desemnarea delegaților este obligatorie și se comunică președintelui BEC", when := "în cel mult 5 zile", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 26, "24", "", none⟩], quote := "Desemnarea delegaților partidelor politice, potrivit art. 24" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "partidele politice", what := "Desemnarea delegaților în birourile județene și București este obligatorie", when := "în cel mult 5 zile", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-1", some 0⟩], quote := "Desemnarea delegaților partidelor politice în birourile electorale de circumscripție ale județelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "partidele politice", what := "Desemnarea delegaților în birourile locale se comunică președintelui de circumscripție", when := "în cel mult 5 zile", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-1", some 0⟩], quote := "Desemnarea delegaților partidelor politice în birourile electorale de circumscripție ale municipiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "alin-1^3", some 3⟩, rules := [{ kind := .duty, who := "partidele politice", what := "Desemnarea delegaților în secțiile de votare se comunică președintelui secției", when := "cu cel puțin 3 zile înainte", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 28, "26", "alin-1", some 0⟩], quote := "Desemnarea delegaților partidelor politice în birourile electorale ale secțiilor de votare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "alin-2", some 4⟩, rules := [{ kind := .power, who := "președintele biroului electoral", what := "Organizează tragerea la sorți a reprezentanților partidelor politice", cond := ["partidele nu își pot desemna reprezentanții"], quote := "se va organiza tragerea la sorți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "birourile electorale", what := "Funcționează cu numărul de membri existenți", cond := ["birourile electorale nu se pot completa"], refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 30, "27", "alin-2", some 4⟩], quote := "vor funcționa cu numărul de membri" }] }] }

noncomputable def c_lege_2000_3_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "birourile electorale de circumscripție", what := "Fac publicațiile și afișările necesare", quote := "fac publicațiile și afișările necesare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "birourile electorale de circumscripție", what := "Rezolvă întâmpinările privind propria activitate și contestațiile secțiilor", when := "de îndată sau în max 24h", quote := "rezolva, de îndată sau în cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "birourile electorale de circumscripție", what := "Totalizează și înaintează rezultatele referendumului Biroului Electoral Central", cond := ["în cazul referendumului național"], when := "în cel mult 24 de ore", quote := "totalizează rezultatele referendumului de la secțiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 31, "28", "alin-2", some 4⟩, rules := [{ kind := .power, who := "birourile electorale de circumscripție", what := "Îndeplinesc în mod corespunzător atribuțiile Biroului Electoral Central", cond := ["în cazul referendumului local"], quote := "îndeplinesc, în mod corespunzător, atribuțiile Biroului" }] }] }

noncomputable def c_lege_2000_3_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 32, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 32, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 32, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "Lucrează cu jumătate plus unu și adoptă cu majoritatea celor prezenți", quote := "Birourile electorale lucrează în prezenta a" }] }] }

noncomputable def c_lege_2000_3_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 33, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 33, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 33, "30", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "campania pentru referendum", what := "Începe la aducerea la cunoștință publică a datei referendumului", quote := "Campania pentru referendum începe la data aducerii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 33, "30", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partidele politice și cetățenii", what := "Au dreptul să își exprime opiniile liber și fără discriminare", scope := "în campania pentru referendum", quote := "au dreptul să își exprime opiniile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 33, "30", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "Se interzice folosirea mijloacelor de campanie ce contravin ordinii", quote := "nu trebuie să contravină ordinii de" }] }] }

noncomputable def c_lege_2000_3_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 34, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 34, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 34, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "secția de votare", what := "Trebuie să aibă număr suficient de cabine, urne și ștampile", quote := "Fiecare secție de votare trebuie să aibă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 34, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primarii și prefecții", what := "Asigură așezarea în aceeași încăpere și dotarea cu cabine și urne", quote := "Cabinele și urnele trebuie așezate în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 34, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele biroului secției", what := "Trebuie să fie prezent și să pregătească votarea", when := "în ajun la ora 18,00", quote := "Președintele biroului electoral al secției de votare trebuie să fie prezent" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 34, "31", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele biroului secției", what := "Dispune fixarea posturilor de pază în jurul localului", quote := "Președintele va dispune fixarea posturilor" }] }] }

noncomputable def c_lege_2000_3_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 35, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 35, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 35, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele biroului secției", what := "Verifică materialele electorale, închide și sigilează urnele", when := "în ziua referendumului la ora 6,00", quote := "verifică urnele, existența listelor electorale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 35, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele biroului secției", what := "Asigură aplicarea ștampilei de control pe ultima pagină a buletinelor", quote := "Președintele este obligat să asigure aplicarea" }] }] }

noncomputable def c_lege_2000_3_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele biroului secției", what := "Ia măsurile necesare pentru desfășurarea referendumului în bune condiții", quote := "este obligat să ia măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele biroului secției", what := "Exercită atribuțiile și în afara localului până la 500 de metri", amt := "500 de metri", quote := "Puterile președintelui, în aceasta privința" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele neautorizate", what := "Nu pot staționa peste timpul de votare în zona de vot", exc := ["membrii biroului și delegații acreditați"], quote := "nici o alta persoana nu poate staționa" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "alin-4", some 3⟩, rules := [{ kind := .right, who := "președintele biroului secției", what := "Are la dispoziție mijloacele de ordine asigurate de prefecți și MAI", quote := "va avea la dispoziție mijloacele de ordine" }] }] }

noncomputable def c_lege_2000_3_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 37, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 37, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 37, "34", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "participanții la referendum", what := "Scrutinul se deschide la ora 7,00 și se încheie la 23,00", when := "între 7,00 și 23,00", quote := "Scrutinul se va deschide la ora" }] }] }

noncomputable def c_lege_2000_3_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 38, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 38, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 38, "35", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "alegătorii", what := "Primesc un buletin de vot cu latura pătratului de 4 cm", amt := "4 cm", quote := "Cetățenii care participă la referendum vor" }] }] }

noncomputable def c_lege_2000_3_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 39, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 39, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 39, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii", what := "Se pronunță prin DA sau NU asupra problemei supuse referendumului", quote := "Cetățenii sunt chemați să se pronunțe" }] }] }

noncomputable def c_lege_2000_3_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 40, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 40, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 40, "37", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "biroul electoral al secției", what := "Verifică participantul și îi înmânează buletinul și ștampila Votat", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 23, "21", "", none⟩], quote := "Accesul participanților la referendum în sala" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 40, "37", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "participantul la referendum", what := "Aplică ștampila Votat în mod individual într-o cabină închisă", quote := "Participantul la referendum își va exprima voința" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 40, "37", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "participantul la referendum", what := "Îndoaie buletinul cu ștampila afară și îl introduce în urnă", quote := "va indoi buletinul de vot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 40, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "participantul la referendum", what := "Restituie ștampila președintelui pentru aplicarea pe cartea de alegător", quote := "Ștampila încredințată pentru votare se restituie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 40, "37", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele biroului secției", what := "Poate lua măsuri împotriva prelungirii nejustificate a staționării în cabină", quote := "Președintele poate să ia măsuri ca" }] }] }

noncomputable def c_lege_2000_3_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 41, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 41, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 41, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele biroului secției", what := "Poate suspenda votarea pentru motive temeinice", quote := "poate suspenda votarea pentru motive temeinice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 41, "38", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "președintele biroului secției", what := "Suspendarea nu poate depăși o oră; totalul maxim două ore", amt := "max 1 oră, max 2 ore", quote := "Suspendarea nu poate depăși o ora" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 41, "38", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul de pază", what := "Menține sub pază permanentă urnele, ștampilele și buletinele în timpul suspendării", when := "în timpul suspendării", quote := "toate lucrările biroului electoral vor rămâne" }] }] }

noncomputable def c_lege_2000_3_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 42, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 42, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 42, "39", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "Prezența oricărei persoane în cabine în afară de alegător este interzisă", quote := "Prezenta oricărei persoane în cabinele de vot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 42, "39", "alin-2", some 1⟩, rules := [{ kind := .right, who := "participantul la referendum", what := "Poate chema un însoțitor ales dacă nu poate vota singur", cond := ["din motive temeinice constatate de președinte"], quote := "are dreptul să cheme în cabina de votare" }] }] }

noncomputable def c_lege_2000_3_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 43, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 43, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 43, "40", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele biroului secției", what := "Desemnează membri care se deplasează cu urna specială pentru netransportabili", cond := ["la cererea persoanelor sau instituțiilor sanitare"], quote := "președintele biroului electoral al secției de" }] }] }

noncomputable def c_lege_2000_3_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 44, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 44, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele biroului secției", what := "Anulează buletinele neîntrebuințate și deschide urnele în prezența membrilor", when := "după închiderea votării", quote := "va proceda la anularea buletinelor de vot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 44, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele biroului secției", what := "Citește cu voce tare răspunsul votat și arată buletinul celor prezenți", quote := "Președintele va citi cu voce tare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 44, "41", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "buletinele de vot", what := "Sunt nule buletinele fără ștampilă de control, neconforme sau votate incorect", quote := "Sunt nule buletinele de vot care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 44, "41", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "buletinele nule", what := "Nu intră în calculul voturilor valabil exprimate", quote := "Buletinele nule nu intra în calculul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 44, "41", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "biroul electoral al secției", what := "Încheie proces-verbal și îl înaintează în cel mult 24 de ore", when := "în cel mult 24 de ore", quote := "După încheierea numărării voturilor se va" }] }] }

noncomputable def c_lege_2000_3_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 45, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 45, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 45, "42", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participanții la referendum", what := "Pot face întâmpinări și contestații privind operațiunile de vot", when := "în timpul operațiunilor de votare", quote := "se pot face întâmpinări și contestații" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 45, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "participantul la referendum", what := "Formulează contestația în scris și o prezintă președintelui secției", quote := "Contestațiile se formulează în scris și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 45, "42", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele biroului secției", what := "Hotărăște de îndată asupra contestațiilor urgente", quote := "Președintele biroului electoral al secției de votare va hotărî" }] }] }

noncomputable def c_lege_2000_3_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 46, "43^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 46, "43^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 46, "43^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele biroului electoral al secției de votare", what := "înaintează procesul-verbal și documentele aferente biroului electoral ierarhic superior", quote := "va fi înaintat biroului electoral ierarhic" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 46, "43^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanțele diplomatice", what := "transmit prin mijloace electronice procesele-verbale la biroul pentru străinătate", when := "cel mult 24 de ore", quote := "sunt transmise prin mijloace electronice la" },
        { kind := .power, who := "președintele biroului electoral pentru secțiile de votare din străinătate", what := "confirmă exactitatea datelor din procesele-verbale, consemnează și ștampilează documentele", quote := "Exactitatea datelor din aceste procese-verbale este" },
        { kind := .effect, who := "procesele-verbale contrasemnate", what := "se utilizează în centralizarea rezultatului votării", quote := "Procesele-verbale contrasemnate sunt utilizate în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 46, "43^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "birourile electorale menționate", what := "înaintează procesele-verbale și documentele electorale Biroului Electoral Central", quote := "vor fi înaintate Biroului Electoral Central" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 46, "43^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Biroul Electoral Central", what := "transmite listele electorale permanente și suplimentare Autorității Electorale Permanente", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 398, "387", "", none⟩], quote := "va transmite listele electorale permanente, respectiv" },
        { kind := .duty, who := "Autoritatea Electorală Permanentă", what := "verifică listele electorale utilizate în secțiile sesizate", cond := ["sesizarea persoanelor interesate însoțită de probe"], when := "cel mult 15 zile de la constatare", quote := "Autoritatea Electorală Permanentă verifică listele electorale" },
        { kind := .duty, who := "Autoritatea Electorală Permanentă", what := "sesizează organele de urmărire penală", cond := ["constată persoane care au votat nelegal"], quote := "va sesiza organele de urmărire penală" }] }] }

noncomputable def c_lege_2000_3_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 47, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 47, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 47, "43", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "întocmesc procese-verbale pentru consemnarea rezultatelor referendumului național", quote := "se întocmesc procese-verbale ale căror" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 47, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "consemnează rezultatul referendumului local în procese-verbale conforme modelelor", quote := "Rezultatul referendumului local se consemnează" }] }] }

noncomputable def c_lege_2000_3_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 48, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 48, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 48, "44", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Biroul Electoral Central", what := "înaintarea rezultatelor centralizate la Curtea Constituțională", when := "în termen de 24 de ore", quote := "se înaintează, cu paza militară" }] }] }

noncomputable def c_lege_2000_3_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 49, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 49, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 49, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Curtea Constituțională", what := "prezintă Parlamentului raportul privind referendumul național și confirmă rezultatele", quote := "Curtea Constituțională prezintă Parlamentului un raport" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 49, "45", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "legea de revizuire sau măsura demiterii", what := "intră în vigoare la publicarea hotărârii Curții Constituționale", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "intra în vigoare la data publicării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 49, "45", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Curtea Constituțională", what := "publică rezultatul referendumului în Monitorul Oficial și în presă", quote := "Curtea Constituțională publică rezultatul referendumului" }] }] }

noncomputable def c_lege_2000_3_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 50, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 50, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 50, "46", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul", what := "supraveghează organizarea și desfășurarea referendumului local și respectarea termenelor", quote := "Prefectul va supraveghea organizarea și desfășurarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 50, "46", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prefectul", what := "informează Departamentul pentru Administrație Publică Locală din Ministerul Funcției Publice", when := "în termen de 24 de ore", quote := "prefectul va informa Departamentul pentru Administrație" }] }] }

noncomputable def c_lege_2000_3_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 51, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 51, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 51, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Funcției Publice", what := "informează Guvernul despre rezultatul referendumului local", quote := "Ministerul Funcției Publice va informa Guvernul" }] }] }

noncomputable def c_lege_2000_3_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 52, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 52, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 52, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre programul calendaristic, măsurile, bugetul și cheltuielile", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 5, "6", "alin-4", some 3⟩], quote := "Guvernul stabilește prin hotărâre, la propunerea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 52, "48", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "stabilește prin hotărâre modelele listelor, extrasului, ștampilelor și timbrului", when := "cel mult 3 zile de la aducere", quote := "sunt stabilite prin hotărâre a Autorității" }] }] }

noncomputable def c_lege_2000_3_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție înscrierea nelegală în listele electorale", exc := ["sunt infracțiuni"], quote := "înscrierea, cu buna știința, a unei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție refuzul de a se conforma dispozițiilor președintelui secției", exc := ["sunt infracțiuni"], refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 36, "33", "alin-3", some 2⟩], quote := "refuzul de a se conformă dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție refuzul nejustificat sau înmânarea nelegală a buletinului", exc := ["sunt infracțiuni"], quote := "refuzul nejustificat de a înmâna buletinul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție părăsirea localului secției înainte de stabilirea rezultatului", exc := ["sunt infracțiuni"], quote := "părăsirea localului secției de votare înainte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "președintele sau membrii birourilor electorale", what := "constituie contravenție absența nejustificată de la activitatea birourilor", exc := ["sunt infracțiuni"], quote := "absenta nejustificată a președintelui sau a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "constituie contravenție tipărirea fără drept de buletine de vot", exc := ["sunt infracțiuni"], quote := "tipărirea fără drept, în vederea utilizării" }] }] }

noncomputable def c_lege_2000_3_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 54, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 54, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 54, "50", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru faptele prevăzute", amt := "500-1000 lei; 1000-5000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-f", some 6⟩], quote := "se sancționează cu amendă de la" }] }] }

noncomputable def c_lege_2000_3_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "ofițerii și subofițerii de poliție", what := "constată contravențiile prevăzute prin proces-verbal", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-f", some 6⟩], quote := "ofițerii și subofițerii de poliție, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele biroului electoral de circumscripție", what := "constată prin proces-verbal contravenția prevăzută la lit. d)", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-d", some 4⟩], quote := "președintele biroului electoral de circumscripție, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președinții birourilor electorale", what := "constată contravențiile săvârșite de membrii sau președinții birourilor", quote := "președintele biroului electoral, în cazul membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-2", some 4⟩, rules := [{ kind := .power, who := "agentul constatator", what := "aplică amenda odată cu încheierea procesului-verbal", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-e", some 5⟩], quote := "agentul constatator va aplica și amenda" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "contravențiile menționate", what := "se supun dispozițiilor Legii nr. 32/1968", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "", none⟩], quote := "Contravențiilor prevăzute la art. 49 le" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 55, "51", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "înaintează judecătoriei procesul-verbal de constatare pentru aplicarea sancțiunii", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-f", some 6⟩], quote := "va fi înaintat judecătoriei în a" }] }] }

noncomputable def c_lege_2000_3_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 63, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 63, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 63, "59", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "confiscarea bunurilor destinate, folosite sau rezultate din contravenția prevăzută", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 53, "49", "lit-f", some 6⟩], quote := "lit. f) se confiscă." }] }] }

noncomputable def c_lege_2000_3_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 64, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 64, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 64, "60", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1A, 1B și 2-6", what := "fac parte integrantă din lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2000_3_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 65, "61", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 65, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 65, "61", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 65, "61", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "cheltuielile pentru referendumul național se suportă din bugetul de stat", quote := "din bugetul de stat, pentru referendumul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 65, "61", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "cheltuielile pentru referendumul local se suportă din bugetul local", quote := "din bugetul comunei, orașului sau județului" }] }] }

noncomputable def c_lege_2000_3_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 66, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 66, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 66, "62", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Legea nr. 3/2000", what := "se completează cu dispozițiile Legii nr. 208/2015", exc := ["sistemul informatic de monitorizare și centralizare electronică"], refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩], quote := "se completează în mod corespunzător cu" }] }] }

noncomputable def c_lege_2000_3_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 67, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 67, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 67, "63", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 3/2000", what := "intră în vigoare la 30 de zile de la publicare", quote := "Prezenta lege intra în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 67, "63", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Decretul-lege nr. 29/1990", what := "se abrogă pe aceeași dată, împreună cu dispozițiile contrare", quote := "se abrogă Decretul-lege nr. 29/1990 privind" }] }] }

noncomputable def c_lege_2000_5_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile publice", what := "aprobă Planul de amenajare - zone protejate", quote := "Se aprobă Planul de amenajare a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "zone protejate", what := "zone naturale sau construite conservate geografic", quote := "zone protejate sunt zonele naturale sau" }] }] }

noncomputable def c_lege_2000_5_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "evidențiază zonele protejate și valorile de patrimoniu", quote := "Legea evidențiază zonele cuprinse în rețeaua" }] }] }

noncomputable def c_lege_2000_5_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lucrările de punere în valoare a patrimoniului", what := "sunt declarate de utilitate publică", quote := "Lucrările de salvare, protejare și de" }] }] }

noncomputable def c_lege_2000_5_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Lista consolidată a ariilor naturale protejate", what := "includerea ariilor protejate în anexa nr. I", quote := "Ariile naturale protejate de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .other, who := "legiuitor", what := "reglementarea regimului ariilor protejate prin lege", quote := "Regimul ariilor naturale protejate se reglementează" }] }] }

noncomputable def c_lege_2000_5_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valorile de patrimoniu cultural de interes național", what := "sunt prevăzute în anexa nr. III", quote := "Valorile de patrimoniu cultural de interes" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "delimitează zonele de protecție a patrimoniului cultural", when := "în termen de 12 luni", quote := "vor delimita, în baza unor studii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "întocmesc documentațiile de urbanism și regulamentele aferente", quote := "vor întocmi documentațiile de urbanism și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice și Amenajării Teritoriului", what := "întocmește Metodologia de elaborare a documentațiilor", when := "în termen de 60 de zile", quote := "va întocmi Metodologia de elaborare a" }] }] }

noncomputable def c_lege_2000_5_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "actualizează periodic anexele nr. I și II", quote := "Anexele nr. I și II se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează anexele nr. I și II", quote := "Actualizarea anexelor nr. I și II" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală de mediu", what := "pune la dispoziție limitele ariilor naturale", quote := "vor fi puse la dispoziția factorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "pune la dispoziție setul și adresele", quote := "pune la dispoziția factorilor interesați prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "actualizează periodic setul de date spațiale", quote := "actualizează periodic setul de date „ariile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale de mediu", what := "aprobă actualizările prin ordin", refs := [⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-5", some 4⟩], quote := "Actualizările prevăzute la alin. (5) se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "pot reactualiza periodic anexa nr. III", quote := "Anexa nr. III se poate reactualiza" }] }] }

noncomputable def c_lege_2000_5_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și locale", what := "preiau prevederile planului în documentațiile locale", quote := "Prevederile Planului de amenajare a teritoriului" }] }] }

noncomputable def c_lege_2000_5_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executanții", what := "execută lucrările pe baza avizelor și documentațiilor", quote := "se vor executa numai în baza" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "alți investitori", what := "pot finanța total sau parțial lucrările", quote := "Finanțarea totală sau parțială a lucrărilor" }] }] }

noncomputable def c_lege_2000_5_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul sau infractorul", what := "răspunde civil, contravențional sau penal", quote := "atrage, potrivit legii, răspunderea civilă," }] }] }

noncomputable def c_lege_2000_5_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile publice", what := "instituie zone de protecție a monumentelor istorice", amt := "100 metri; 200 metri; 500 metri", refs := [⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 4, "5", "alin-2", some 1⟩], quote := "se instituie zone de protecție a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "măsoară distanțele de la limita exterioară", refs := [⟨RoLaw.S.lege_1995.cat, 35, "lege-1995-41", none, "", "", none⟩], quote := "Distanțele sunt măsurate de la limita" }] }] }

noncomputable def c_lege_2000_5_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 4, "lege-2000-5", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "valorile de patrimoniu din anexa nr. III", what := "sunt exceptate de la avizarea conform OG 27/1992", quote := "nu se mai aplică în cazul" }] }] }

noncomputable def c_lege_2000_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Național al Organizațiilor de Pensionari și al Persoanelor Vârstnice", what := "organism autonom de interes public constituit pentru dialog social", quote := "este organism autonom, de interes public" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Consiliul Național", what := "are rol consultativ în politicile privind drepturile pensionarilor și vârstnicilor", quote := "are rol consultativ în stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorii proiectelor de acte normative", what := "solicită avizul consultativ al Consiliului Național", quote := "au obligația să solicite avizul" }] }] }

noncomputable def c_lege_2000_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Consiliul Național", what := "este persoană juridică română fără scop lucrativ cu sediul în București", scope := "București", quote := "este persoană juridică română, fără" }] }] }

noncomputable def c_lege_2000_16_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Consiliul Național", what := "se organizează și funcționează potrivit prezentei legi și regulamentului propriu", quote := "se organizează și funcționează potrivit" }] }] }

noncomputable def c_lege_2000_16_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "organizație a pensionarilor și a persoanelor vârstnice", what := "asociația constituită conform Legii 502/2004 care realizează scopurile art. 2", quote := "se înțelege asociația constituită și/sau" }] }] }

noncomputable def c_lege_2000_16_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "sprijină instituțiile statului în aplicarea recomandărilor Adunării Mondiale privind Îmbătrânirea", quote := "sprijină instituțiile statului în aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "propune Guvernului programe privind ameliorarea condițiilor de viață ale vârstnicilor", quote := "propune Guvernului programe privind ameliorarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "urmărește aplicarea reglementărilor și sesizează organele competente despre abateri", quote := "urmărește aplicarea reglementărilor legale privind" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "formulează teme de cercetare, contractează studii sociologice și elaborează analize", quote := "formulează teme de cercetare și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "avizează consultativ proiecte de acte normative care privesc persoanele vârstnice", quote := "avizează proiecte de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "sprijină organizarea asociativă a persoanelor vârstnice și participarea lor socială", quote := "sprijină organizarea asociativă a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "reprezintă persoanele vârstnice din România în relațiile externe", quote := "reprezintă persoanele vârstnice din România" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "participă ca reprezentant al societății civile în structuri consultative", quote := "participă, în calitate de reprezentant" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Consiliul Național", what := "informează semestrial sau la nevoie autoritățile despre apariția unor fenomene sociale", when := "semestrial sau ori de câte ori", quote := "informează semestrial sau ori de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Consiliul Național", what := "întreține relații permanente de colaborare cu mass-media pentru informare", quote := "întreține relații permanente de colaborare" }] }] }

noncomputable def c_lege_2000_16_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "plenul Consiliului Național", what := "include președinții federațiilor reprezentative de pensionari și veterani", quote := "președinții federațiilor naționale reprezentative ale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "plenul Consiliului Național", what := "include câte un secretar de stat desemnat din ministerele menționate", quote := "câte un reprezentant, la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "plenul Consiliului Național", what := "include președinții caselor și autorităților naționale și directorul ICCV", quote := "președintele Casei Naționale de Pensii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "plenul Consiliului Național", what := "include președinții consiliilor județene și al municipiului București", quote := "președinții consiliilor județene ale pensionarilor" }] }] }

noncomputable def c_lege_2000_16_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Național", what := "are un președinte și 2 vicepreședinți", quote := "Consiliul Național are un președinte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "plenul Consiliului Național", what := "alege președintele și vicepreședinții pe 4 ani dintre membrii art. 6 lit. a)", amt := "4 ani", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "lit-a", some 1⟩], quote := "se aleg de către plen" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "președintele, respectiv vicepreședintele Consiliului Național", what := "mandatul poate fi reînnoit o singură dată", amt := "o singură dată", quote := "poate fi reînnoit o singură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele Consiliului Național", what := "este și președintele comisiei permanente", quote := "este și președintele comisiei permanente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "vicepreședinții Consiliului Național", what := "sunt și vicepreședinții comisiei permanente", quote := "sunt și vicepreședinții comisiei permanente" }] }] }

noncomputable def c_lege_2000_16_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "candidatul la calitatea de membru", what := "trebuie să aibă cetățenie română și domiciliul în România", quote := "au cetățenie română și domiciliul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "candidatul la calitatea de membru", what := "trebuie să aibă capacitate deplină de exercițiu", quote := "au capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "candidatul la calitatea de membru", what := "nu trebuie să fi suferit condamnări pentru infracțiuni intenționate", quote := "nu au suferit condamnări pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "conducătorul unei organizații prestatoare de servicii pentru pensionari non-Legea 502/2004", what := "nu poate dobândi calitatea de membru al Consiliului Național", quote := "Nu poate dobândi calitatea de" }] }] }

noncomputable def c_lege_2000_16_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "membrii Consiliului Național", what := "durata mandatului este de 4 ani", amt := "4 ani", quote := "Durata mandatului membrilor Consiliului Național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "membrii Consiliului Național", what := "mandatul poate fi reînnoit", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "", none⟩], quote := "Mandatul membrilor poate fi reînnoit" }] }] }

noncomputable def c_lege_2000_16_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Consiliul Național", what := "este legal constituit la confirmarea a două treimi din membri", quote := "Consiliul Național se consideră legal" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul anterior", what := "continuă activitatea până la constituirea noului consiliu", when := "max 45 de zile", amt := "45 de zile", quote := "consiliul anterior își continuă activitatea" }] }] }

noncomputable def c_lege_2000_16_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de membru al Consiliului Național", what := "încetează la expirarea mandatului", quote := "la expirarea mandatului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de membru al Consiliului Național", what := "încetează în caz de deces", quote := "în caz de deces" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de membru al Consiliului Național", what := "încetează în caz de demisie", quote := "în caz de demisie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de membru al Consiliului Național", what := "încetează în caz de revocare pentru reprezentanții ministerelor", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 5, "6", "lit-b", some 2⟩], quote := "în caz de revocare, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "calitatea de membru al Consiliului Național", what := "încetează la neîndeplinirea vreunei condiții din art. 8", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 7, "8", "", none⟩], quote := "în cazul în care nu mai" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "Consiliul Național", what := "stabilește procedura revocării prin regulamentul propriu de organizare și funcționare", quote := "Procedura revocării din calitatea de" }] }] }

noncomputable def c_lege_2000_16_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "numește un nou membru în termen de maximum 45 de zile", when := "maximum 45 de zile", amt := "45 de zile", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 10, "11", "alin-1", some 0⟩], quote := "va fi numit un nou membru" }] }] }

noncomputable def c_lege_2000_16_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "comisia permanentă a Consiliului Național", what := "include președintele Consiliului Național", quote := "președintele Consiliului Național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "comisia permanentă a Consiliului Național", what := "include 2 vicepreședinți", quote := "2 vicepreședinți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "lit-c/pct-i", some 4⟩, rules := [{ kind := .effect, who := "comisia permanentă a Consiliului Național", what := "include reprezentanții federațiilor și asociațiilor naționale reprezentative nemembre la conducere", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "lit-b", some 2⟩], quote := "reprezentanții federațiilor și asociațiilor naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 12, "13", "lit-c/pct-ii", some 5⟩, rules := [{ kind := .effect, who := "comisia permanentă a Consiliului Național", what := "include reprezentanții ministerelor desemnate și președinții CNPP, CNAS, INS", quote := "reprezentanții, la nivel de secretar" }] }] }

noncomputable def c_lege_2000_16_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .power, who := "plenul consiliului", what := "asigură funcționarea Consiliului Național", quote := "plenul consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "asigură funcționarea Consiliului Național", quote := "comisia permanentă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele Consiliului Național", what := "asigură funcționarea Consiliului Național", quote := "președinte" }] }] }

noncomputable def c_lege_2000_16_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plenul Consiliului Național", what := "se întrunește semestrial în sesiuni ordinare și la cerere extraordinare", when := "semestrial sau ori de câte ori", quote := "Plenul Consiliului Național se întrunește" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "plenul Consiliului Național", what := "desfășoară lucrările în ședințe publice", exc := ["cazurile expres stabilite de comisia permanentă"], quote := "Lucrările plenului se desfășoară în" }] }] }

noncomputable def c_lege_2000_16_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .power, who := "plenul Consiliului Național", what := "alege președintele și cei 2 vicepreședinți", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 6, "7", "alin-2", some 1⟩], quote := "alege președintele și cei 2" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .power, who := "plenul Consiliului Național", what := "alege membrii comisiei permanente", quote := "alege membrii comisiei permanente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .power, who := "plenul Consiliului Național", what := "aprobă Regulamentul de organizare și funcționare al Consiliului Național", quote := "aprobă Regulamentul de organizare și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "lit-d", some 4⟩, rules := [{ kind := .power, who := "plenul Consiliului Național", what := "aprobă bugetul anual de venituri și cheltuieli și execuția bugetară", quote := "aprobă bugetul anual de venituri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "lit-e", some 5⟩, rules := [{ kind := .power, who := "plenul Consiliului Național", what := "aprobă raportul anual privind activitatea membrilor săi", quote := "aprobă raportul anual privind activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 15, "16", "lit-f", some 6⟩, rules := [{ kind := .power, who := "plenul Consiliului Național", what := "aprobă planul de acțiuni pentru perioada următoare", quote := "aprobă planul de acțiuni pentru" }] }] }

noncomputable def c_lege_2000_16_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plenul Consiliului Național", what := "adoptă hotărâri cu votul majorității membrilor prezenți", quote := "adoptă hotărâri cu votul majorității" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "plenul Consiliului Național", what := "desfășoară sesiunile în prezența a cel puțin jumătate plus unu", quote := "Sesiunile plenului se pot desfășura" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii plenului și ai comisiei permanente", what := "nu pot delega votul", quote := "nu pot delega votul" }] }] }

noncomputable def all : List Coverage := [c_lege_2000_1_0, c_lege_2000_1_1, c_lege_2000_1_2, c_lege_2000_1_3, c_lege_2000_1_4, c_lege_2000_1_5, c_lege_2000_1_7, c_lege_2000_1_8, c_lege_2000_1_9, c_lege_2000_1_10, c_lege_2000_1_11, c_lege_2000_1_13, c_lege_2000_1_14, c_lege_2000_1_23, c_lege_2000_1_24, c_lege_2000_1_25, c_lege_2000_1_26, c_lege_2000_1_27, c_lege_2000_1_28, c_lege_2000_1_29, c_lege_2000_1_30, c_lege_2000_1_31, c_lege_2000_1_32, c_lege_2000_1_33, c_lege_2000_1_34, c_lege_2000_1_35, c_lege_2000_1_36, c_lege_2000_1_37, c_lege_2000_1_39, c_lege_2000_1_40, c_lege_2000_1_41, c_lege_2000_1_43, c_lege_2000_1_44, c_lege_2000_1_45, c_lege_2000_3_0, c_lege_2000_3_1, c_lege_2000_3_2, c_lege_2000_3_3, c_lege_2000_3_4, c_lege_2000_3_5, c_lege_2000_3_6, c_lege_2000_3_7, c_lege_2000_3_8, c_lege_2000_3_9, c_lege_2000_3_10, c_lege_2000_3_11, c_lege_2000_3_12, c_lege_2000_3_13, c_lege_2000_3_14, c_lege_2000_3_15, c_lege_2000_3_16, c_lege_2000_3_18, c_lege_2000_3_19, c_lege_2000_3_20, c_lege_2000_3_22, c_lege_2000_3_23, c_lege_2000_3_25, c_lege_2000_3_26, c_lege_2000_3_27, c_lege_2000_3_28, c_lege_2000_3_29, c_lege_2000_3_30, c_lege_2000_3_31, c_lege_2000_3_32, c_lege_2000_3_33, c_lege_2000_3_34, c_lege_2000_3_35, c_lege_2000_3_36, c_lege_2000_3_37, c_lege_2000_3_38, c_lege_2000_3_39, c_lege_2000_3_40, c_lege_2000_3_41, c_lege_2000_3_42, c_lege_2000_3_43, c_lege_2000_3_44, c_lege_2000_3_45, c_lege_2000_3_46, c_lege_2000_3_47, c_lege_2000_3_48, c_lege_2000_3_49, c_lege_2000_3_50, c_lege_2000_3_51, c_lege_2000_3_52, c_lege_2000_3_53, c_lege_2000_3_54, c_lege_2000_3_55, c_lege_2000_3_63, c_lege_2000_3_64, c_lege_2000_3_65, c_lege_2000_3_66, c_lege_2000_3_67, c_lege_2000_5_0, c_lege_2000_5_1, c_lege_2000_5_2, c_lege_2000_5_3, c_lege_2000_5_4, c_lege_2000_5_5, c_lege_2000_5_6, c_lege_2000_5_7, c_lege_2000_5_8, c_lege_2000_5_9, c_lege_2000_5_10, c_lege_2000_16_0, c_lege_2000_16_1, c_lege_2000_16_2, c_lege_2000_16_3, c_lege_2000_16_4, c_lege_2000_16_5, c_lege_2000_16_6, c_lege_2000_16_7, c_lege_2000_16_8, c_lege_2000_16_9, c_lege_2000_16_10, c_lege_2000_16_11, c_lege_2000_16_12, c_lege_2000_16_13, c_lege_2000_16_14, c_lege_2000_16_15, c_lege_2000_16_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2000_1_0, c_lege_2000_1_1, c_lege_2000_1_2, c_lege_2000_1_3, c_lege_2000_1_4, c_lege_2000_1_5, c_lege_2000_1_7, c_lege_2000_1_8, c_lege_2000_1_9, c_lege_2000_1_10, c_lege_2000_1_11, c_lege_2000_1_13, c_lege_2000_1_14, c_lege_2000_1_23, c_lege_2000_1_24, c_lege_2000_1_25, c_lege_2000_1_26, c_lege_2000_1_27, c_lege_2000_1_28, c_lege_2000_1_29, c_lege_2000_1_30, c_lege_2000_1_31, c_lege_2000_1_32, c_lege_2000_1_33, c_lege_2000_1_34, c_lege_2000_1_35, c_lege_2000_1_36, c_lege_2000_1_37, c_lege_2000_1_39, c_lege_2000_1_40, c_lege_2000_1_41, c_lege_2000_1_43, c_lege_2000_1_44, c_lege_2000_1_45, c_lege_2000_3_0, c_lege_2000_3_1, c_lege_2000_3_2, c_lege_2000_3_3, c_lege_2000_3_4, c_lege_2000_3_5, c_lege_2000_3_6, c_lege_2000_3_7, c_lege_2000_3_8, c_lege_2000_3_9, c_lege_2000_3_10, c_lege_2000_3_11, c_lege_2000_3_12, c_lege_2000_3_13, c_lege_2000_3_14, c_lege_2000_3_15, c_lege_2000_3_16, c_lege_2000_3_18, c_lege_2000_3_19, c_lege_2000_3_20, c_lege_2000_3_22, c_lege_2000_3_23, c_lege_2000_3_25, c_lege_2000_3_26, c_lege_2000_3_27, c_lege_2000_3_28, c_lege_2000_3_29, c_lege_2000_3_30, c_lege_2000_3_31, c_lege_2000_3_32, c_lege_2000_3_33, c_lege_2000_3_34, c_lege_2000_3_35, c_lege_2000_3_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2000_3_37, c_lege_2000_3_38, c_lege_2000_3_39, c_lege_2000_3_40, c_lege_2000_3_41, c_lege_2000_3_42, c_lege_2000_3_43, c_lege_2000_3_44, c_lege_2000_3_45, c_lege_2000_3_46, c_lege_2000_3_47, c_lege_2000_3_48, c_lege_2000_3_49, c_lege_2000_3_50, c_lege_2000_3_51, c_lege_2000_3_52, c_lege_2000_3_53, c_lege_2000_3_54, c_lege_2000_3_55, c_lege_2000_3_63, c_lege_2000_3_64, c_lege_2000_3_65, c_lege_2000_3_66, c_lege_2000_3_67, c_lege_2000_5_0, c_lege_2000_5_1, c_lege_2000_5_2, c_lege_2000_5_3, c_lege_2000_5_4, c_lege_2000_5_5, c_lege_2000_5_6, c_lege_2000_5_7, c_lege_2000_5_8, c_lege_2000_5_9, c_lege_2000_5_10, c_lege_2000_16_0, c_lege_2000_16_1, c_lege_2000_16_2, c_lege_2000_16_3, c_lege_2000_16_4, c_lege_2000_16_5, c_lege_2000_16_6, c_lege_2000_16_7, c_lege_2000_16_8, c_lege_2000_16_9, c_lege_2000_16_10, c_lege_2000_16_11, c_lege_2000_16_12, c_lege_2000_16_13, c_lege_2000_16_14, c_lege_2000_16_15, c_lege_2000_16_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2000.N0
