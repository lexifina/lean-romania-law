import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.og_2001
import RoLaw.S.og_2014
import RoLaw.S.oug_2002

namespace RoLaw.N.og_2014.N1
open RoLaw

noncomputable def c_og_2014_25_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă organigrama cu funcțiile", quote := "organigrama angajatorului cu precizarea funcțiilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă adeverința forței de muncă", when := "cel mult 90 de zile", quote := "adeverința cu privire la forța" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă dovada publicării anunțului", quote := "dovada publicării prin mijloace de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă procesul-verbal al selecției", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-1/lit-c", some 3⟩], quote := "copia procesului-verbal întocmit de angajator" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă oferta fermă de angajare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 7, "7", "alin-2/lit-b", some 3⟩], quote := "prezentarea de către angajator a" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-3/lit-a", some 7⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă CV-ul străinului", quote := "curriculum vitae al străinului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-3/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă documentul de autorizare", quote := "documentul de autorizare prevăzut de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-3/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă cazierul judiciar al străinului", quote := "cazierul judiciar al străinului sau" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-5", some 11⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "verifică condiția activității de un an", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 7, "7", "alin-2/lit-d", some 5⟩], quote := "Verificarea îndeplinirii condiției speciale prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 8, "8", "alin-6", some 12⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate efectua controale la angajatori", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 7, "7", "alin-2/lit-d", some 5⟩], quote := "poate efectua controale la sediile" }] }] }

noncomputable def c_og_2014_25_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul pentru stagiari", scope := "doar la persoane juridice", quote := "se eliberează exclusiv angajatorului persoană" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "angajatorul", what := "depune diligențe pentru încadrarea stagiarului", quote := "a depus diligențe pentru încadrarea" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "angajatorul", what := "intenționează încadrarea stagiarului", quote := "intenționează să încadreze în muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "stagiarul", what := "deține studii superioare recente", quote := "deține o diplomă de absolvire" }] }] }

noncomputable def c_og_2014_25_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă dovada publicării în cotidian", quote := "dovada publicării într-un cotidian de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă copia procesului-verbal de selecție", quote := "copia procesului-verbal întocmit de angajator" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă copia ofertei de angajare", quote := "copia ofertei ferme de angajare" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă copia contractului de stagiu", quote := "copia contractului de stagiu încheiat" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-3/lit-a", some 7⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă CV-ul străinului", quote := "curriculum vitae al străinului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-3/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă diplomele traduse și legalizate", quote := "copiile documentelor de studii, traduse" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 10, "10", "alin-3/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "prezintă cazierul judiciar tradus", quote := "cazierul judiciar al străinului sau" }] }] }

noncomputable def c_og_2014_25_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de angajare pentru lucrători sezonieri", quote := "Avizul de angajare pentru lucrători sezonieri se eliberează" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "intenționează încadrarea unui străin pentru activitate sezonieră", quote := "angajatorul intenționează să încadreze în muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "străin", what := "îndeplinește condițiile de calificare pentru profesii reglementate", quote := "străinul pe care angajatorul intenționează" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește lista sectoarelor cu activități sezoniere", quote := "se stabilește, prin raportare la Clasificarea" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "alin-4", some 5⟩, rules := [{ kind := .penalty, who := "angajator", what := "plătește două salarii minime brute și obligațiile restante", cond := ["viza sau dreptul de ședere a fost revocat"], amt := "2 salarii minime brute", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 92, "77", "alin-3/lit-h", some 23⟩], quote := "angajatorului îi revine răspunderea pentru plata" }] }] }

noncomputable def c_og_2014_25_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajator", what := "anexează declarația autentificată și documentul de proprietate", cond := ["intenționează să asigure cazarea fără plată"], quote := "cererea pentru eliberarea avizului de angajare trebuie" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajator", what := "anexează contractul de închiriere cu chirie neexcesivă", cond := ["intenționează să asigure cazarea contra cost"], quote := "cererea pentru eliberarea avizului de angajare trebuie" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "menționează în cuprinsul avizului asigurarea cazării", cond := ["sunt îndeplinite condițiile de cazare"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "alin-2", some 1⟩], quote := "în cuprinsul avizului de angajare pentru lucrători" }] }] }

noncomputable def c_og_2014_25_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 13, "12^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 13, "12^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 13, "12^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de angajare pentru lucrători au pair", quote := "Avizul de angajare pentru lucrători au pair" }] }] }

noncomputable def c_og_2014_25_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 14, "12^3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 14, "12^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 14, "12^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 14, "12^3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "străin", what := "are vârsta cuprinsă între 18 și 30 ani", quote := "străinul să aibă vârsta cuprinsă între" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 14, "12^3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "își asumă cheltuielile de întreținere, cazare și sănătate", quote := "angajatorul, membru al familiei-gazdă, își asumă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 14, "12^3", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "străin", what := "a absolvit o formă de învățământ secundar inferior", quote := "străinul a absolvit o formă de învățământ" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 14, "12^3", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "angajator", what := "are altă cetățenie și nu are legături de familie", quote := "angajatorul, membru al familiei-gazdă, să aibă" }] }] }

noncomputable def c_og_2014_25_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă oferta fermă precizând locul și felul muncii", quote := "locul și felul muncii;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă oferta fermă precizând durata contractului", quote := "durata contractului;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă oferta fermă precizând salariul și periodicitatea plății", quote := "salariul și periodicitatea plății acestuia;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă oferta fermă precizând programul de lucru", quote := "programul de lucru pe săptămână sau lună;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă oferta fermă precizând durata concediilor plătite", quote := "durata tuturor concediilor plătite;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă oferta fermă precizând data începerii activității", quote := "data începerii activității, dacă este posibil;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă oferta fermă precizând alte condiții de muncă", quote := "alte condiții de muncă relevante." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-2/lit-a", some 9⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă curriculum vitae al străinului", quote := "curriculum vitae al străinului;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-2/lit-b", some 10⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă documentul de autorizare prevăzut de lege", quote := "documentul de autorizare prevăzut de lege" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-3/lit-a", some 12⟩, rules := [{ kind := .procedure, who := "angajator", what := "atașează atestatul de recunoaștere sau diploma de studii", quote := "atestatul de recunoaștere a studiilor necesare" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-3/lit-b", some 13⟩, rules := [{ kind := .procedure, who := "angajator", what := "atașează documentele atestând pregătirea sau experiența profesională", quote := "copiile documentelor care atestă pregătirea profesională" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-3/lit-c", some 14⟩, rules := [{ kind := .procedure, who := "angajator", what := "atașează documentele atestând calificarea profesională necesară", quote := "copiile documentelor care atestă obținerea în" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-4", some 15⟩, rules := [{ kind := .exemption, who := "angajator", what := "este scutit de depunerea dovezilor condițiilor speciale", cond := ["a desfășurat activitatea în ultimii 5 ani", "a părăsit teritoriul la încetarea contractului"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 11, "11", "alin-2", some 1⟩], quote := "nu este necesară depunerea documentelor care" }] }] }

noncomputable def c_og_2014_25_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de angajare pentru lucrători transfrontalieri", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Avizul de angajare pentru lucrători transfrontalieri" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "intenționează încadrarea transfrontalieră într-o localitate de frontieră", quote := "angajatorul intenționează să încadreze în muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "străin", what := "îndeplinește condițiile de autorizare și nu are antecedente", quote := "străinul pe care angajatorul intenționează" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "cetățenii din Moldova, Ucraina și Serbia", what := "sunt scutiți de avizul de angajare", cond := ["încadrați maximum 9 luni într-un an", "îndeplinesc condițiile de autorizare și antecedente"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 16, "13", "alin-2/lit-b", some 3⟩], quote := "nu este nevoie de aviz de angajare" }] }] }

noncomputable def c_og_2014_25_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă copia ofertei ferme de angajare", quote := "copia ofertei ferme de angajare;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă copia documentului de identitate al străinului", quote := "copia documentului de identitate, valabil, al" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă curriculum vitae al străinului", quote := "curriculum vitae al străinului;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă documentul de autorizare prevăzut de lege", quote := "documentul de autorizare prevăzut de lege," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-2/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă cazierul judiciar sau documentul echivalent legalizat", quote := "cazierul judiciar al străinului sau alt" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 17, "14", "alin-2/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă procesul-verbal privind pregătirea și experiența străinului", quote := "copia procesului-verbal întocmit de angajator din" }] }] }

noncomputable def c_og_2014_25_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de angajare pentru înalt calificați", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Avizul de angajare pentru lucrători înalt" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "intenționează angajarea cu salariu cel puțin mediu brut", quote := "angajatorul intenționează să încadreze în muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "străin", what := "deține competențe superioare, autorizare și nu are antecedente", quote := "străinul pe care angajatorul intenționează" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "angajator", what := "depune diligențe pentru ocuparea locului de muncă vacant", quote := "angajatorul a depus diligențe pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-3", some 5⟩, rules := [{ kind := .definition, who := "competențe profesionale superioare", what := "cunoștințe atestate prin cel puțin 5 ani experiență", quote := "Prin competențe profesionale superioare se înțelege" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-4", some 6⟩, rules := [{ kind := .definition, who := "competențe profesionale superioare", what := "cunoștințe atestate prin cel puțin 3 ani experiență", quote := "prin competențe profesionale superioare se înțelege" }] }] }

noncomputable def c_og_2014_25_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă copia ofertei ferme de angajare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 18, "15", "alin-2/lit-a", some 2⟩], quote := "Dovada îndeplinirii condiției speciale prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă curriculum vitae al străinului", quote := "curriculum vitae al străinului;" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă documentul de autorizare prevăzut de lege", quote := "documentul de autorizare prevăzut de lege," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2^1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2^1/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă adeverința forței de muncă eliberată de AJOFM", quote := "adeverința cu privire la forța de muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2^1/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă dovada publicării anunțului în mass-media", quote := "dovada publicării prin mijloace de informare" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2^1/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "angajator", what := "prezintă copia procesului-verbal și cazierul judiciar", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-2^1/lit-b", some 6⟩], quote := "copia procesului-verbal întocmit de angajator din" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-3/lit-a", some 9⟩, rules := [{ kind := .procedure, who := "angajator", what := "atașează recunoașterea studiilor sau diploma acreditată", quote := "documentul de recunoaștere a studiilor, eliberat" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 19, "16", "alin-3/lit-b", some 10⟩, rules := [{ kind := .procedure, who := "angajator", what := "atașează documentele atestând calificarea superioară prin experiență", quote := "documentele care atestă obținerea în România" }] }] }

noncomputable def c_og_2014_25_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 20, "17^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 20, "17^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 20, "17^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "străin", what := "poate ocupa un nou loc de muncă la alt angajator", cond := ["perioada maximă de ședere nu este epuizată"], quote := "poate ocupa un nou loc de muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 20, "17^1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "angajator", what := "este scutit de îndeplinirea condițiilor generale menționate", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-b", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-e", some 7⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-f", some 8⟩], quote := "Noul aviz de angajare se eliberează" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 20, "17^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "angajator", what := "depune cazierul judiciar eliberat de autoritățile române", quote := "Pentru eliberarea noului aviz de angajare" }] }] }

noncomputable def c_og_2014_25_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "străin", what := "poate ocupa un nou loc de muncă", exc := ["încadrat ca lucrător sezonier"], when := "pe durata permisului sau Cărții albastre", quote := "poate ocupa un nou loc de muncă," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajator", what := "obține un nou aviz de angajare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-1", some 0⟩], quote := "străinul este încadrat în noul loc" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "același angajator", what := "este scutit de condițiile menționate la eliberarea noului aviz", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-b", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-e", some 7⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-f", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 7, "7", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "alin-2/lit-a", some 2⟩], quote := "se eliberează aceluiași angajator fără îndeplinirea" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "alt angajator", what := "îndeplinește condițiile generale și speciale prevăzute", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-a^1", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-b", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-c", some 5⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-d", some 6⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-f", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 7, "7", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "", none⟩], quote := "Noul aviz de angajare se eliberează" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "alt angajator", what := "depune la IGI acordul scris al angajatorului anterior", cond := ["nu a trecut mai mult de un an"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-1", some 0⟩], quote := "ocuparea unui nou loc de muncă la" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "străin", what := "este exceptat de la necesitatea acordului angajatorului anterior", cond := ["încetarea contractului din inițiativa angajatorului, acord sau demisie culpabilă"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Prevederile alin. (5) nu se aplică" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "angajator", what := "depune cazierul judiciar eliberat de autoritățile române", quote := "depune și cazierul judiciar al străinului" }] }] }

noncomputable def c_og_2014_25_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 22, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 22, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 22, "18", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "angajator", what := "este scutit de condițiile menționate la angajarea absolvenților", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-b", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-f", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 7, "7", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 9, "9", "alin-2/lit-a", some 2⟩], quote := "Avizul de angajare se eliberează fără" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 22, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajator", what := "depune cazierul judiciar eliberat de autoritățile române", quote := "Pentru eliberarea avizului de angajare se" }] }] }

noncomputable def c_og_2014_25_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 23, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 23, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 23, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul fără condițiile generale menționate", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-b", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-e", some 7⟩], quote := "eliberează avizul de angajare fără îndeplinirea" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 23, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "solicită avizul Ministerului Muncii", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 23, "19", "alin-1", some 0⟩], quote := "Inspectoratul General pentru Imigrări solicită avizul" }] }] }

noncomputable def c_og_2014_25_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "străinii cu ședere legală", what := "să desfășoare activități în muncă ca lucrători detașați ori ICT", quote := "pot desfășura activități în muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "străinii care desfășoară activități didactice, științifice sau artistice", what := "să desfășoare activități ca lucrători detașați fără aviz", quote := "desfășoară activități didactice, științifice sau alte" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "străinii care desfășoară activități temporare solicitate de autorități", what := "să desfășoare activități ca lucrători detașați fără aviz", quote := "activități temporare solicitate de ministere ori" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "străinii cu acces liber stabilit prin tratate", what := "să desfășoare activități ca lucrători detașați fără aviz", quote := "al căror acces liber pe piața" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "străinii titulari ai unui permis ICT eliberat de alt stat UE", what := "să desfășoare activități ca lucrători ICT până la soluționarea cererii", when := "până la soluționarea acesteia", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-1", some 0⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "", none⟩], quote := "pot desfășura activități în muncă pe" }] }] }

noncomputable def c_og_2014_25_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de detașare la cererea beneficiarului prestării", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2", some 1⟩], quote := "Avizul de detașare se eliberează de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "întreprinderea de la care se face detașarea", what := "trebuie să fie stabilită într-o țară terță", quote := "întreprinderea de la care se face" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "străinul", what := "trebuie să îndeplinească pregătirea profesională și să nu aibă cazier", quote := "îndeplinește condițiile speciale de pregătire profesională" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "beneficiarul prestării de servicii", what := "trebuie să aibă achitate obligațiile către bugetul de stat", quote := "beneficiarul prestării de servicii are achitate" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "beneficiarul prestării de servicii", what := "trebuie să desfășoare activități compatibile cu activitatea de detașare", quote := "desfășoară pe teritoriul României activități compatibile" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "beneficiarul prestării de servicii", what := "nu trebuie să fie condamnat definitiv pentru anumite infracțiuni", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "nu a fost condamnat definitiv pentru" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "beneficiarul prestării de servicii", what := "nu trebuie să fi fost sancționat contravențional conform legii", when := "în ultimele 6 luni anterioare soluționării", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 272, "260", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 272, "260", "alin-1/lit-e^1", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "nu a fost sancționat potrivit art." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-g", some 8⟩, rules := [{ kind := .effect, who := "contingentul anual de lucrători nou-admiși", what := "nu trebuie să fie epuizat", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 38, "29", "alin-1", some 0⟩], quote := "contingentul anual de lucrători nou-admiși pe" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-h", some 9⟩, rules := [{ kind := .effect, who := "străinul", what := "trebuie să îndeplinească condițiile de intrare și ședere prevăzute", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 5, "6", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 5, "6", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 5, "6", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 31, "27", "alin-4/lit-c", some 6⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 31, "27", "alin-4/lit-d", some 7⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 7, "8", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 7, "8", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 7, "8", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", some 7, "8", "alin-2/lit-a", some 6⟩], quote := "îndeplinește condițiile prevăzute la art. 6" }] }] }

noncomputable def c_og_2014_25_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "depune copia documentului de trecere a frontierei al străinului", quote := "copia documentului de trecere a frontierei" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "depune două fotografii tip 3/4 ale străinului", amt := "2 fotografii", quote := "două fotografii tip 3/4 ale străinului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "depune copia contractului de muncă tradus și legalizat", quote := "copia contractului individual de muncă, înregistrat" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "depune copia actului de detașare tradus și legalizat", quote := "copia actului de detașare, tradus și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "depune declarația pe propria răspundere a străinului", quote := "declarația pe propria răspundere a străinului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "depune documentele ce dovedesc îndeplinirea condițiilor generale", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-e", some 6⟩], quote := "documentele care fac dovada îndeplinirii condițiilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "depune documentele ce dovedesc îndeplinirea condițiilor speciale aplicabile", quote := "documentele care fac dovada îndeplinirii condițiilor speciale" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii persoană fizică", what := "depune și copia actului său de identitate", quote := "trebuie să depună și copia actului" }] }] }

noncomputable def c_og_2014_25_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "dovedește condiția art. 21 alin. (2) lit. a) prin înmatricularea tradusă", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-a", some 2⟩], quote := "Dovada îndeplinirii condiției generale prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "prezintă curriculum vitae al străinului", quote := "curriculum vitae al străinului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "prezintă cazierul judiciar al străinului tradus și legalizat", quote := "cazierul judiciar al străinului sau alt" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-3/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "atașează atestatul de recunoaștere a studiilor ori diploma de studii", quote := "atestatul de recunoaștere a studiilor necesare" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-3/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "atașează copiile documentelor care atestă pregătirea sau experiența profesională", quote := "copiile documentelor care atestă pregătirea profesională" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-3/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "atașează copiile documentelor de calificare profesională traduse și legalizate", quote := "copiile documentelor care atestă obținerea în" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "dovedește condiția art. 21 alin. (2) lit. c) prin certificat fiscal", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-c", some 4⟩], quote := "Dovada îndeplinirii condiției generale prevăzute la art. 21 alin. (2) lit. c)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "dovedește condiția art. 21 alin. (2) lit. d) prin certificat de înmatriculare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-d", some 5⟩], quote := "Dovada îndeplinirii condiției generale prevăzute la art. 21 alin. (2) lit. d)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-5^1", some 10⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "poate efectua controale la sediile ori punctele beneficiarilor", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-d", some 5⟩], quote := "poate efectua controale la sediile sociale" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "dovedește condiția art. 21 alin. (2) lit. e) prin cazier judiciar", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-e", some 6⟩], quote := "Dovada îndeplinirii condiției generale prevăzute la art. 21 alin. (2) lit. e)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-7", some 12⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "verifică condițiile de la art. 21 alin. (2) lit. f)-h)", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-h", some 9⟩], quote := "Verificarea condițiilor prevăzute la art. 21" }] }] }

noncomputable def c_og_2014_25_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "condiție specială detașare", what := "beneficiarul prestării aparține întreprinderii de la care se detașează", quote := "beneficiarul prestării de servicii aparține întreprinderii" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "condiție specială detașare", what := "beneficiarul prestării aparține aceluiași grup de întreprinderi", quote := "beneficiarul prestării de servicii aparține aceluiași" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "condiție specială detașare", what := "beneficiarul a încheiat contract ce presupune detașarea unui angajat", quote := "a încheiat cu întreprinderea de la" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "condiție specială detașare", what := "durata detașării nu depășește un an într-un interval de 5 ani", amt := "max. 1 an / 5 ani", quote := "durata detașării nu depășește o perioadă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "eliberarea avizului de detașare", what := "cere cel puțin una din lit. a)-c) cumulativ cu lit. d)", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-d", some 4⟩], quote := "necesară îndeplinirea a cel puțin uneia" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "calculul perioadei", what := "include perioadele de ședere în calitate de lucrător detașat", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-d", some 4⟩], quote := "Pentru calculul perioadei prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot prelungi perioada de detașare în temeiul tratatelor internaționale", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-d", some 4⟩], quote := "perioada prevăzută la alin. (1) lit." }] }] }

noncomputable def c_og_2014_25_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 29, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 29, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "prezintă certificat constatator ori alt document emis de autorități române", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-a", some 1⟩], quote := "Dovada îndeplinirii condiției speciale prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 29, "25", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "prezintă documente care atestă afilierea directă ori indirectă", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 1, "2", "alin-3", some 27⟩], quote := "Dovada îndeplinirii condiției speciale prevăzute la art. 24 alin. (1) lit. b)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 29, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "prezintă copia contractului încheiat cu întreprinderea de la detașare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-c", some 3⟩], quote := "Dovada îndeplinirii condiției speciale prevăzute la art. 24 alin. (1) lit. c)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 29, "25", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "verifică îndeplinirea condiției duratei maxime a detașării", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 28, "24", "alin-1/lit-d", some 4⟩], quote := "Verificarea condiției prevăzute la art. 24" }] }] }

noncomputable def c_og_2014_25_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "condiție specială lucrători ICT", what := "beneficiarul aparține aceleiași întreprinderi sau aceluiași grup", quote := "beneficiarul prestării de servicii aparține întreprinderii" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "condiție specială lucrători ICT", what := "șederea în România este exclusivă ori cea mai lungă", quote := "pe durata transferului în cadrul aceleiași" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "condiție specială lucrători ICT", what := "detașarea este de maximum 3 ani sau un an", amt := "max. 3 ani, max. 1 an", quote := "cadru de conducere ori specialist, pentru" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "condiție specială lucrători ICT", what := "salariul și condițiile respectă Codul muncii și contractul colectiv", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "salariul, precum și celelalte condiții de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "condiție specială lucrători ICT", what := "întreprinderea își asumă obligația de reprimire a străinului", quote := "și-a asumat obligația de a-l reprimi" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "condiție specială lucrători ICT", what := "străinul a fost angajat minim 6 sau 3 luni", amt := "min. 6 luni, min. 3 luni", quote := "a fost angajat în cadrul întreprinderii" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "condiția experienței pentru specialiști", what := "se consideră îndeplinită la minim 3 ani experiență relevantă", amt := "3 ani", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-b", some 3⟩], quote := "experiență profesională corespunzătoare de cel puțin" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "condiția pentru angajații stagiari", what := "se consideră îndeplinită dacă documentele atestă studii universitare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-3/lit-a", some 5⟩], quote := "numai dacă documentele prevăzute la art." }] }] }

noncomputable def c_og_2014_25_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 31, "27^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 31, "27^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 31, "27^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de detașare pentru proiecte fără anumite condiții", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-g", some 8⟩], quote := "Inspectoratul General pentru Imigrări, cu avizul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 31, "27^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "solicită avizul Ministerului Muncii pentru eliberarea avizului de detașare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 31, "27^1", "alin-1", some 0⟩], quote := "Inspectoratul General pentru Imigrări solicită avizul" }] }] }

noncomputable def c_og_2014_25_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de detașare în cadrul mobilității pe termen scurt", cond := ["străinul deține permis ICT valabil", "nu au fost formulate obiecții potrivit alin. (4)"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "", none⟩], quote := "se eliberează de Inspectoratul General pentru Imigrări" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "depune cererea de eliberare a avizului însoțită de permis și fotografii", exc := ["cererea nu este însoțită de notificarea prealabilă"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3", some 4⟩], quote := "depune la Inspectoratul General pentru Imigrări" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "entitatea la care este detașat lucrătorul ICT", what := "transmite notificarea prealabilă însoțită de documentele prevăzute", quote := "transmite Inspectoratului General pentru Imigrări, prin" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3/lit-d", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-3/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "formulează obiecții cu privire la detașarea străinului", cond := ["intervine vreunul dintre cazurile expres prevăzute"], quote := "formulează obiecții cu privire la detașarea" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-a", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-b", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-c", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-d", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-e", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-f", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-g", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4/lit-h", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-5", some 19⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "comunică în scris obiecțiile formulate entității și primului stat membru", when := "în termen de maximum 20 de zile", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 32, "27^2", "alin-4", some 10⟩], quote := "comunică obiecțiile formulate potrivit alin. (4)" }] }] }

noncomputable def c_og_2014_25_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "eliberează avizul de detașare în cadrul mobilității pe termen lung", cond := ["sunt îndeplinite condițiile expres prevăzute"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-1", some 0⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-2", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-1", some 0⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-2", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-3", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-7", some 12⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-2", some 7⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-3", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-2", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-3", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-a", some 1⟩], quote := "se eliberează de Inspectoratul General pentru Imigrări" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "depune cererea pentru avizul de detașare însoțită de documente", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-4", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-5", some 9⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-5^1", some 10⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 27, "23", "alin-6", some 11⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-1", some 0⟩], quote := "depune la Inspectoratul General pentru Imigrări" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-2/lit-a", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-2/lit-b", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "include în copia actului de detașare mențiunile specifice", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-2", some 10⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-2", some 3⟩], quote := "trebuie să cuprindă mențiunile prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 33, "27^3", "alin-4", some 14⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "suspendă sau respinge cererea de mobilitate pe termen scurt concurentă", cond := ["se suprapun perioadele din cererile pe termen scurt și lung"], quote := "soluționarea cererii pentru aviz de detașare" }] }] }

noncomputable def c_og_2014_25_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "comunică de îndată modificările ce afectează condițiile de eliberare", quote := "are obligația de a comunica de îndată" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul prestării de servicii", what := "transmite ITM și IGI comunicarea privind detașarea și modificările acesteia", when := "în cel mult 5 zile de la începere/modificare", quote := "transmite inspectoratului teritorial de muncă în a" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "include în comunicarea de detașare datele prevăzute", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-2", some 1⟩], quote := "trebuie să cuprindă următoarele elemente" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-3/lit-c", some 5⟩, rules := [] }] }

noncomputable def c_og_2014_25_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 35, "27^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 35, "27^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 35, "27^5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "informează beneficiarul despre anularea ori revocarea dreptului de ședere", when := "în termen de maximum 10 zile de la decizie", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "informează în scris beneficiarul prestării de servicii" }] }] }

noncomputable def c_og_2014_25_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "dovedește calitatea sau afilierea prin certificatul constatator ori documente legalizate", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-a", some 1⟩], quote := "se face prin prezentarea de către beneficiarul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "dovedește condițiile speciale prin actul de detașare ce conține mențiunile cerute", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 26, "22", "alin-1/lit-d", some 4⟩], quote := "se face prin prezentarea de către beneficiarul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-2/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-2/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-2/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-2/lit-d", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 36, "27", "alin-3", some 8⟩, rules := [{ kind := .procedure, who := "beneficiarul prestării de servicii", what := "dovedește condiția specială prin contractele individuale de muncă și dovezile afilierii", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 30, "26", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 1, "2", "alin-3", some 27⟩], quote := "se face prin prezentarea de către beneficiarul" }] }] }

noncomputable def c_og_2014_25_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul sau beneficiarul prestării de servicii", what := "depune cererea la formațiunile teritoriale ale Inspectoratului General pentru Imigrări", quote := "Cererea pentru eliberarea avizului de angajare/detașare" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "soluționează cererea în termenul legal", when := "în 30 de zile, 15 zile posesori Carte albastră", quote := "Cererea se soluționează în termen de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-2^1", some 2⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "solicită informații suplimentare și suspendă termenele de soluționare", when := "termen de cel mult 30 de zile", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-2", some 1⟩], quote := "comunică solicitantului ce informații suplimentare sunt" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-2^2", some 3⟩, rules := [{ kind := .purpose, who := "Inspectoratul General pentru Imigrări", what := "soluționează cererile respectând principiul proporționalității și circumstanțele specifice", quote := "Soluționarea cererilor pentru eliberarea avizului de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-2^3", some 4⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "soluționează cererea de eliberare pentru lucrători sezonieri", when := "în termen de 15 zile de la înregistrare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 15, "12", "alin-4", some 15⟩], quote := "se soluționează în termen de 15" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "cererea de eliberare a avizului", what := "se refuză la neîndeplinirea condițiilor ori la epuizarea contingentului", quote := "constituie motive de refuz de eliberare" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "comunică în scris refuzul eliberării avizului împreună cu motivele", quote := "Refuzul eliberării avizului de angajare/detașare se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-5", some 7⟩, rules := [{ kind := .right, who := "solicitantul refuzat", what := "contestă refuzul eliberării avizului la curtea de apel", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "poate fi contestat la curtea de apel" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-6", some 8⟩, rules := [{ kind := .right, who := "solicitantul avizului", what := "alege modalitatea de ridicare ori primire prin curierat a avizului", quote := "În funcție de opțiunea solicitanților, avizul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 37, "28", "alin-7", some 9⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "comunică avizul de angajare sau detașare în format electronic", quote := "Comunicarea avizului de angajare sau detașare" }] }] }

noncomputable def c_og_2014_25_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 38, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 38, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 38, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește contingentul anual de lucrători străini nou-admiși", when := "anual", quote := "anual, prin hotărâre a Guvernului se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 38, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "transmite trimestrial situațiile statistice privind avizele, permisele și lucrătorii UE", when := "trimestrial", quote := "transmite trimestrial Ministerului Muncii și Justiției" }] }] }

noncomputable def c_og_2014_25_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 39, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 39, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 39, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul avizului", what := "plătește tariful în lei echivalent tarifului stabilit în euro", amt := "100 euro / 25 euro", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 21, "17", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 22, "18", "", none⟩], quote := "plătește un tarif în lei, echivalent" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 39, "30", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul refuzat", what := "recuperează tariful achitat în caz de refuz al avizului", quote := "își recuperează tariful plătit, în condițiile" }] }] }

noncomputable def c_og_2014_25_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 40, "31", "lit-e", some 5⟩, rules := [], read := false }] }

noncomputable def c_og_2014_25_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 41, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 41, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 41, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "eliberează un duplicat al avizului pierdut, deteriorat sau distrus", when := "la cererea titularului", quote := "Inspectoratul General pentru Imigrări eliberează un" }] }] }

noncomputable def c_og_2014_25_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 42, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 42, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 42, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajator/beneficiarul prestării de servicii", what := "păstrează avizul pe durata perioadei de angajare/detașare", quote := "Avizul de angajare/detașare se păstrează" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 42, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul/beneficiarul prestării de servicii", what := "păstrează copia permisului de ședere sau a documentului", when := "cel puțin pe durata angajării/detașării", quote := "Angajatorul/Beneficiarul prestării de servicii trebuie să" }] }] }

noncomputable def c_og_2014_25_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 43, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 43, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 43, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul/beneficiarul prestării de servicii", what := "comunică IGI copia contractului, detașării și înscrisurilor doveditoare", when := "în cel mult 10 zile", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 3, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 3, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2", some 1⟩], quote := "are obligația de a comunica Inspectoratului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 43, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul/beneficiarul prestării de servicii", what := "comunică IGI modificarea ori încetarea contractului sau detașării", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 43, "34", "alin-1", some 0⟩], quote := "are obligația de a comunica Inspectoratului" }] }] }

noncomputable def c_og_2014_25_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru netransmiterea comunicării prevăzute la art. 27^4 alin. (2)", amt := "1.000 lei - 2.000 lei", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-2", some 1⟩], quote := "netransmiterea către inspectoratul teritorial de muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru neîndeplinirea obligațiilor prevăzute la art. 33", amt := "700 lei - 1.000 lei", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 42, "33", "", none⟩], quote := "neîndeplinirea obligațiilor prevăzute la art. 33" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru neîndeplinirea obligațiilor prevăzute la art. 34", amt := "1.500 lei - 3.000 lei", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 43, "34", "", none⟩], quote := "neîndeplinirea obligațiilor prevăzute la art. 34" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "angajator", what := "amendă pentru nerespectarea cazării sau reținerea chiriei", amt := "2.000 lei - 5.000 lei", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 12, "12^1", "", none⟩], quote := "nerespectarea de către angajator a obligațiilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru neîndeplinirea obligației de la art. 27^4 alin. (1)/(2)", amt := "1.000 lei - 2.000 lei", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 34, "27^4", "alin-2", some 1⟩], quote := "neîndeplinirea obligației prevăzute la art. 27^4" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "conducătorul unității, reprezentantul sau persoana din locație", what := "amendă pentru împiedicarea lucrătorilor IGI în exercitarea controlului", amt := "5.000 lei - 10.000 lei", quote := "împiedicarea în orice mod a lucrătorilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "conducătorul unității sau reprezentantul legal", what := "amendă pentru nepunerea la dispoziție a documentelor solicitate", amt := "1.500 lei - 3.000 lei", quote := "nerespectarea de către conducătorul unității supuse" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "angajator", what := "amendă pentru neîncheierea contractului individual de muncă", exc := ["din culpa străinului"], when := "în termen de 15 zile lucrătoare", amt := "5.000 lei - 10.000 lei", quote := "neîncheierea contractului individual de muncă în" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-2", some 9⟩, rules := [{ kind := .exemption, who := "angajator", what := "neîncheierea contractului nu constituie contravenție", cond := ["neîncheierea contractului se datorează culpei străinului"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-h", some 8⟩], quote := "nu constituie contravenție dacă neîncheierea contractului" }] }] }

noncomputable def c_og_2014_25_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "angajator/beneficiar", what := "amendă pentru primirea la muncă fără aviz", amt := "10.000 lei - 20.000 lei per persoană", quote := "primirea la muncă pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "angajator", what := "amendă pentru primirea la muncă a străinului ilegal", amt := "10.000 lei - 20.000 lei per persoană", quote := "primirea la muncă pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-2/lit-a", some 4⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică pierderea dreptului la prestații sau subvenții publice", when := "până la 5 ani", quote := "pierderea totală ori parțială a dreptului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-2/lit-b", some 5⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică interzicerea dreptului de participare la achiziții publice", when := "până la 5 ani", quote := "interzicerea dreptului angajatorului/beneficiarului prestării de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-2/lit-c", some 6⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică recuperarea prestațiilor, ajutoarelor ori subvențiilor publice", when := "până la 12 luni anterioare", quote := "recuperarea integrală sau parțială a prestațiilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-2/lit-d", some 7⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "aplică închiderea punctului de lucru sau retragerea licenței", quote := "închiderea temporară sau definitivă a punctului" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-3", some 8⟩, rules := [{ kind := .exemption, who := "angajator", what := "fapta primirii la muncă fără aviz nu constituie contravenție", cond := ["străinul face parte din categoriile exceptate"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 3, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 24, "20", "alin-2", some 1⟩], quote := "nu constituie contravenție dacă străinul face" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-4", some 9⟩, rules := [{ kind := .exemption, who := "angajator", what := "primirea unui străin cu ședere ilegală nu constituie contravenție", cond := ["angajatorul a obținut avizul de angajare"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1/lit-b", some 2⟩], quote := "nu constituie contravenție dacă angajatorul a" }] }] }

noncomputable def c_og_2014_25_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "inspectorii de muncă", what := "constată și sancționează contravențiile din ordonanță", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1/lit-a", some 1⟩], quote := "de către inspectorii de muncă din cadrul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "lucrătorii Inspectoratului General pentru Imigrări", what := "constată și sancționează contravențiile menționate", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1", some 0⟩], quote := "de către lucrătorii Inspectoratului General pentru" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "contravențiile din prezentul titlu", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "referitoare la contravenții se completează cu" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "lucrătorii IGI sau inspectorii de muncă", what := "informează în scris străinii fără drept de muncă privind recuperarea remunerațiilor", when := "înainte de executarea returnării", quote := "sunt informați, în scris, în limba" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 46, "37", "alin-4", some 5⟩, rules := [{ kind := .power, who := "lucrătorii Inspectoratului General pentru Imigrări", what := "au acces la locul de cazare al lucrătorului sezonier", cond := ["cu acordul lucrătorului sezonier"], quote := "au acces, cu acordul lucrătorului sezonier" }] }] }

noncomputable def c_og_2014_25_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajator", what := "plătește remunerațiile restante datorate străinilor angajați ilegal", quote := "oricărei remunerații restante datorate străinilor angajați" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "plătește impozitele, taxele, contribuțiile și penalitățile aferente", quote := "cuantumului tuturor impozitelor, taxelor și contribuțiilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajator", what := "plătește cheltuielile transferului plăților restante în țara de întoarcere", quote := "oricăror cheltuieli determinate de transferul plăților" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "raportul de muncă", what := "se prezumă că a durat 3 luni", exc := ["angajatorul sau angajatul dovedește contrariul"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1/lit-b", some 2⟩], quote := "se presupune că un raport de muncă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "prevederile alin. (1)", what := "se aplică și în caz de plecare voluntară sau îndepărtare", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "Prevederile alin. (1) se aplică inclusiv" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "contractantul principal și subcontractantul intermediar", what := "răspund solidar cu sau în locul subcontractantului angajator", cond := ["au știut de angajarea străinilor ilegali"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1", some 0⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-1/lit-c", some 3⟩], quote := "vor fi considerați răspunzători solidar sau" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "contractantul principal sau subcontractantul intermediar", what := "nu răspunde în temeiul alin. (4)", cond := ["dovedește primirea declarației privind îndeplinirea obligațiilor"], refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 42, "33", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 43, "34", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 47, "38", "alin-4", some 6⟩], quote := "nu poate fi considerat răspunzător în" }] }] }

noncomputable def c_og_2014_25_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 48, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 48, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 48, "39", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul român", what := "veniturile din tarife și sancțiuni se fac venit la buget", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 39, "30", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 44, "35", "", none⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 45, "36", "alin-1", some 0⟩], quote := "se fac venit la bugetul de" }] }] }

noncomputable def c_og_2014_25_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 49, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 49, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 49, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "cererile în curs se soluționează conform prezentei ordonanțe", quote := "aflate în curs de rezolvare la" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 49, "40", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "permis de muncă și autorizație de muncă", what := "aviz de angajare sau aviz de detașare", quote := "prin sintagmele \"permis de muncă\" și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 49, "40", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizațiile de muncă eliberate anterior", what := "sunt considerate avize de angajare sau detașare", quote := "vor fi considerate a fi \"avize de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 49, "40", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "condițiile generale din ordonanță", what := "sunt neîndeplinite dacă persoana a fost sancționată în ultimii 3 ani", refs := [⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 4, "4", "alin-2/lit-d", some 6⟩, ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 25, "21", "alin-2/lit-f", some 7⟩], quote := "nu sunt îndeplinite dacă angajatorul, respectiv" }] }] }

noncomputable def c_og_2014_25_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "", none⟩, lo := 0, hi := 89,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 194/2002 privind" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, literele e), f), k), s)," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera u) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera v) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul (6) alineatul (1), literele e) și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16^4 alineatul (5), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16^5, alineatele (1), (2), (7) și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (1), literele a), b)," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 alineatul (2), după litera g)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30 alineatul (3), litera b) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (10) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatele (4) și (4^1) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40 alineatul (2), literele f) și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40 alineatul (2), după litera l)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 41 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 46 alineatul (16), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50 alineatul (2), litera d) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 54 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 56 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 56 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 62 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 65 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69 alineatul (1), litera h) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 70 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 70, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 71 alineatul (1), punctul (i) al" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 71 alineatul (1), literele b) și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 75 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77 alineatul (3), după punctul (iv)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77 alineatul (3), după litera a^1)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 80 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Capitolul V \"Regimul îndepărtării străinilor de pe teritoriul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 107 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-73", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 117^1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-74", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 121 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-75", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 122 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-76", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 128, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-77", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 129^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-78", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 130 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-79", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 131 alineatul (1), litera e) se" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-80", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 134, punctul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-81", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 134, punctul 16 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-82", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 135, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-83", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 143 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-84", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 144, alineatele (1)-(5) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-85", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 145 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-86", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 147 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-87", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 150 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 50, "41", "pct-88", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 152 se introduce mențiunea privind transpunerea" }] }] }

noncomputable def c_og_2014_25_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 51, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 51, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 51, "42", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul Ordonanței de urgență a Guvernului" }] }] }

noncomputable def c_og_2014_25_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul III din Legea nr. 157/2011 pentru modificarea" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După punctul 2 se introduce un nou punct," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-2^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Punctul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Punctul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-8", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-4", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Punctul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-11", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-5", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După punctul 11 se introduce un nou punct," }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-11^1", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-6", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Punctul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-7", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Punctul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-18", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (4^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-8", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Punctul 35 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 52, "43", "pct-35", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 106^3, după alineatul (2) se introduce" }] }] }

noncomputable def c_og_2014_25_53 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 53, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 53, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 53, "44", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 90 de zile de la publicare", quote := "intră în vigoare la 90 de" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 23, "og-2014-25", some 53, "44", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG nr. 56/2007", when := "la intrarea în vigoare a prezentei ordonanțe", quote := "Ordonanța de urgență a Guvernului nr." }] }] }

noncomputable def c_og_2014_26_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 24, "og-2014-26", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 24, "og-2014-26", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 24, "og-2014-26", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 26 alin. (3) din Regulamentul aprobat prin OG 7/2005", quote := "Regulamentul privind transportul pe căile ferate" }] }] }

noncomputable def c_og_2014_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică instituțiilor de învățământ superior militar și de securitate", quote := "Dispozițiile prezentei ordonanțe se aplică instituțiilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "instituții de învățământ superior", what := "instituții de profil finanțate integral din venituri proprii", quote := "sunt instituții finanțate integral din venituri" }] }] }

noncomputable def c_og_2014_27_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 1, "2^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 1, "2^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organele de specialitate și instituțiile publice din sistem", what := "achiziționează echipamente, bunuri, servicii și lucrări prevăzute din bugetele proprii", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-6", some 5⟩, ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-a/pct-i", some 3⟩], quote := "pot fi achiziționate și de organele" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 1, "2^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile de învățământ superior militar", what := "utilizează gratuit bunurile, serviciile și lucrările în condițiile protocoalelor", refs := [⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 1, "2^1", "alin-1", some 0⟩], quote := "pot fi utilizate, cu titlu gratuit," }] }] }

noncomputable def c_og_2014_27_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile de învățământ superior", what := "veniturile proprii provin din sursele specificate", quote := "Veniturile proprii ale instituțiilor de învățământ" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-a/pct-i", some 3⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură drepturile bănești, echiparea, cazarea, hrana și transportul studenților", quote := "drepturile bănești cuvenite studenților pe timpul" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-a/pct-ii", some 4⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură asistența medicală, igiena, bursele și protecția socială", quote := "asistența medicală, materialele de igienă colectivă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură cheltuielile cursurilor de perfecționare, specializare și carieră", quote := "cheltuielile privind organizarea și desfășurarea cursurilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-c", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-c/pct-i", some 7⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură drepturile salariale și contribuțiile aferente personalului", quote := "drepturile de natură salarială și contribuțiile" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-c/pct-ii", some 8⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură chiria, hrana, echiparea, ajutoarele și transportul personalului", quote := "compensația lunară pentru chirie, valoarea financiară" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-i", some 10⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură cheltuielile de instruire, exerciții și trageri", quote := "participarea la exerciții, tabere de instrucție" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-ii", some 11⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură pregătirea și intervenția la situații de urgență", quote := "pregătirea și participarea/intervenția cu mijloacele" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-iii", some 12⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură forțele și mijloacele pentru securizarea locației", quote := "asigurarea forțelor și mijloacelor necesare pentru" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-iv", some 13⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură protecția fizică, industrială, a personalului și a informațiilor", quote := "asigurarea măsurilor privind protecția fizică, protecția" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-v", some 14⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură activitatea structurilor militare de specialitate", quote := "activitatea structurilor de armament, geniu, chimic" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-vi", some 15⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură cheltuielile misiunilor specifice în țară și străinătate", quote := "participarea personalului la misiuni specifice în" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-vii", some 16⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură activitățile de pregătire fizică și profesională a armei", quote := "activități de pregătire fizică și profesională" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-d/pct-viii", some 17⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură alte activități conform legii", quote := "alte activități, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-i", some 19⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură întreținerea, dotarea, repararea și utilitățile spațiilor", quote := "întreținerea și dotarea spațiilor de învățământ" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-ii", some 20⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură achiziționarea de bunuri, lucrări și servicii administrative", quote := "achiziționarea de bunuri, lucrări și servicii" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-iii", some 21⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură efectuarea de reparații capitale a infrastructurii", quote := "efectuarea de reparații capitale a infrastructurii" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-iv", some 22⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură activitățile de operare a navelor școală", quote := "activitățile specifice de utilizare, întreținere și" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-v", some 23⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură activitățile de organizare de manifestări științifice", quote := "activitățile de organizare de manifestări științifice" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-vi", some 24⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură activitățile specifice bibliotecilor, editurilor, tipografiilor și evidenței", quote := "activitățile specifice bibliotecilor, editurilor, tipografiilor" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-vii", some 25⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură prefinanțarea și contribuția la proiecte externe și granturi", quote := "prefinanțarea și/sau contribuția națională totală pentru" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 2, "2", "alin-2/lit-e/pct-viii", some 26⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "asigură activitățile de cercetare științifică, dezvoltare și inovare", quote := "activitățile de cercetare științifică, dezvoltare și" }] }] }

noncomputable def c_og_2014_27_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ superior", what := "suportă cheltuielile pentru educarea personalului din apărare", scope := "locurile bugetate", quote := "suportă, din bugetele proprii, cheltuielile" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "suportă integral cheltuielile de educare", scope := "afara locurilor bugetate", quote := "se suportă integral de către beneficiari" }] }] }

noncomputable def c_og_2014_27_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de învățământ superior", what := "întocmesc și aprobă bugetele conform legii", quote := "se întocmesc și se aprobă" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "excedentele anuale", what := "se reportează în anul următor cu aceeași destinație", refs := [⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 4, "4", "alin-1", some 0⟩], quote := "se reportează în anul următor" }] }] }

noncomputable def c_og_2014_27_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorii organelor din apărare", what := "emit norme de aplicare aprobate prin ordin", quote := "pot emite, după caz, norme" }] }] }

noncomputable def c_og_2014_27_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 6, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 1 octombrie 2014", when := "la 1 octombrie 2014", quote := "intră în vigoare la data" }] },
      { loc := ⟨RoLaw.S.og_2014.cat, 25, "og-2014-27", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările necesare în structura bugetelor pe 2014", when := "neutilizate până la 30 septembrie 2014", quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_og_2014_29_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 6 din Ordonanței de" }] }] }

noncomputable def c_og_2014_29_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul Ordonanței de urgență a Guvernului nr." }] }] }

noncomputable def c_og_2014_29_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 30 de zile de la publicare", when := "30 de zile de la publicare", quote := "intră în vigoare la 30" }] }] }

noncomputable def c_og_2014_29_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2014.cat, 27, "og-2014-29", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se aplică acordurilor de delegare încheiate după intrarea în vigoare", when := "după intrarea în vigoare", quote := "se aplică acordurilor de delegare" }] }] }

noncomputable def all : List Coverage := [c_og_2014_25_8, c_og_2014_25_9, c_og_2014_25_10, c_og_2014_25_11, c_og_2014_25_12, c_og_2014_25_13, c_og_2014_25_14, c_og_2014_25_15, c_og_2014_25_16, c_og_2014_25_17, c_og_2014_25_18, c_og_2014_25_19, c_og_2014_25_20, c_og_2014_25_21, c_og_2014_25_22, c_og_2014_25_23, c_og_2014_25_24, c_og_2014_25_25, c_og_2014_25_26, c_og_2014_25_27, c_og_2014_25_28, c_og_2014_25_29, c_og_2014_25_30, c_og_2014_25_31, c_og_2014_25_32, c_og_2014_25_33, c_og_2014_25_34, c_og_2014_25_35, c_og_2014_25_36, c_og_2014_25_37, c_og_2014_25_38, c_og_2014_25_39, c_og_2014_25_40, c_og_2014_25_41, c_og_2014_25_42, c_og_2014_25_43, c_og_2014_25_44, c_og_2014_25_45, c_og_2014_25_46, c_og_2014_25_47, c_og_2014_25_48, c_og_2014_25_49, c_og_2014_25_50, c_og_2014_25_51, c_og_2014_25_52, c_og_2014_25_53, c_og_2014_26_0, c_og_2014_27_0, c_og_2014_27_1, c_og_2014_27_2, c_og_2014_27_3, c_og_2014_27_4, c_og_2014_27_5, c_og_2014_27_6, c_og_2014_29_0, c_og_2014_29_2, c_og_2014_29_3, c_og_2014_29_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2014_25_8, c_og_2014_25_9, c_og_2014_25_10, c_og_2014_25_11, c_og_2014_25_12, c_og_2014_25_13, c_og_2014_25_14, c_og_2014_25_15, c_og_2014_25_16, c_og_2014_25_17, c_og_2014_25_18, c_og_2014_25_19, c_og_2014_25_20, c_og_2014_25_21, c_og_2014_25_22, c_og_2014_25_23, c_og_2014_25_24, c_og_2014_25_25, c_og_2014_25_26, c_og_2014_25_27, c_og_2014_25_28, c_og_2014_25_29, c_og_2014_25_30, c_og_2014_25_31, c_og_2014_25_32, c_og_2014_25_33, c_og_2014_25_34, c_og_2014_25_35, c_og_2014_25_36, c_og_2014_25_37, c_og_2014_25_38, c_og_2014_25_39, c_og_2014_25_40, c_og_2014_25_41, c_og_2014_25_42, c_og_2014_25_43, c_og_2014_25_44, c_og_2014_25_45, c_og_2014_25_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2014_25_47, c_og_2014_25_48, c_og_2014_25_49, c_og_2014_25_50, c_og_2014_25_51, c_og_2014_25_52, c_og_2014_25_53, c_og_2014_26_0, c_og_2014_27_0, c_og_2014_27_1, c_og_2014_27_2, c_og_2014_27_3, c_og_2014_27_4, c_og_2014_27_5, c_og_2014_27_6, c_og_2014_29_0, c_og_2014_29_2, c_og_2014_29_3, c_og_2014_29_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2014.N1
