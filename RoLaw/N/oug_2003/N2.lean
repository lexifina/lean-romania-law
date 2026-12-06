import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.og_2001
import RoLaw.S.oug_2003
import RoLaw.S.oug_2005

namespace RoLaw.N.oug_2003.N2
open RoLaw

noncomputable def c_oug_2003_96_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să acorde salariatelor care alăptează pauze de alăptare", when := "până la împlinirea vârstei de un an", amt := "două pauze de câte o oră", quote := "Angajatorii sunt obligați să acorde" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .right, who := "mama", what := "cere înlocuirea pauzelor cu reducerea timpului de muncă", amt := "două ore zilnic", quote := "pauzele pentru alăptare vor fi înlocuite" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "pauzele și reducerea timpului de muncă", what := "se includ în timpul de muncă plătit integral", quote := "se includ în timpul de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "asigură încăperi speciale pentru alăptat conforme normelor sanitare", cond := ["asigură în unitate încăperi speciale"], quote := "acestea vor îndeplini condițiile de igienă" }] }] }

noncomputable def c_oug_2003_96_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să includă în regulamentele interne măsuri de protecție", quote := "regulamentele interne ale unităților trebuie să conțină" }] }] }

noncomputable def c_oug_2003_96_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să oblige salariatele la muncă de noapte", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-e", some 5⟩], quote := "nu pot fi obligate să desfășoare muncă" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să transfere salariata la un loc de zi", cond := ["sănătatea este afectată de munca de noapte"], refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-1", some 0⟩], quote := "angajatorul este obligat ca, pe baza solicitării" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "salariata", what := "anexează documentul medical la solicitare", quote := "Solicitarea salariatei se însoțește de un document" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .right, who := "salariata", what := "beneficiază de concediu și indemnizație de risc maternal", cond := ["transferul nu este posibil din motive obiective"], refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩], quote := "salariata va beneficia de concediul de risc" }] }] }

noncomputable def c_oug_2003_96_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "salariatele", what := "să desfășoare muncă în condiții insalubre sau grele", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-e", some 5⟩], quote := "nu pot desfășura muncă în condiții cu" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să transfere salariata la alt loc de muncă", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 1, "2", "lit-e", some 5⟩], quote := "angajatorul are obligația ca, pe baza solicitării" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește muncile insalubre sau grele prin norme metodologice", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "alin-1", some 0⟩], quote := "sunt stabilite prin normele de aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "angajatorul și salariata", what := "aplică în mod corespunzător prevederile art. 18 alin. (3)-(4)", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-4", some 3⟩], quote := "Prevederile art. 19 alin. (3) și (4)" }] }] }

noncomputable def c_oug_2003_96_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să dispună concedierea salariatei în concediu de risc maternal", exc := ["reorganizare judiciară, dizolvare sau faliment"], quote := "salariatei care se află în concediu de risc" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să dispună concedierea salariatei în concediu de maternitate", exc := ["reorganizare judiciară, dizolvare sau faliment"], quote := "salariatei care se află în concediu de maternitate" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să dispună concedierea salariatei în concediu creștere copil", exc := ["reorganizare judiciară, dizolvare sau faliment"], quote := "salariatei care se află în concediu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să dispună concedierea salariatei care îngrijește copil bolnav", exc := ["reorganizare judiciară, dizolvare sau faliment"], quote := "salariatei care se află în concediu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "interdicția de concediere", what := "se extinde o singură dată cu până la 6 luni", when := "după revenirea în unitate", amt := "până la 6 luni", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1/lit-b", some 2⟩], quote := "Interdicția prevăzută la alin. (1) lit. b)" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-3", some 7⟩, rules := [{ kind := .exemption, who := "angajatorul", what := "concediază în caz de reorganizare, dizolvare ori faliment", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_oug_2003_96_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatele", what := "pot contesta decizia angajatorului la instanța judecătorească", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1", some 0⟩], quote := "au dreptul să conteste decizia angajatorului" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "acțiunea salariatei", what := "este scutită de taxa de timbru și timbru judiciar", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 21, "22", "alin-1", some 0⟩], quote := "este scutită de taxa judiciară de timbru" }] }] }

noncomputable def c_oug_2003_96_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "poartă sarcina probei și depune dovezile până la prima înfățișare", when := "până la prima zi de înfățișare", quote := "sarcina probei revine acestuia, el fiind obligat" }] }] }

noncomputable def c_oug_2003_96_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să transmită copia deciziei de încetare sindicatului și ITM/ANFP", when := "în termen de 7 zile", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "", none⟩], quote := "Angajatorul care a încetat raportul de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să însoțească copia deciziei de documentele justificative", quote := "Copia deciziei se însoțește de copiile" }] }] }

noncomputable def c_oug_2003_96_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ITM sau ANFP", what := "să emită aviz consultativ corespunzător", when := "în termen de 7 zile", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 22, "23", "", none⟩], quote := "are obligația să emită aviz consultativ" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ITM sau ANFP", what := "să transmită avizul angajatorului, angajatei și sindicatului", quote := "va transmite avizul angajatorului, angajatei" }] }] }

noncomputable def c_oug_2003_96_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să informeze permanent salariatele asupra drepturilor prevăzute", amt := "perioadă de 6 luni", quote := "Angajatorii au obligația să le informeze permanent" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanții salariaților", what := "să organizeze semestrial informări privind prezenta ordonanță", refs := [⟨RoLaw.S.lege_2002.cat, 196, "lege-2002-202", none, "", "", none⟩], quote := "au obligația de a organiza semestrial" }] }] }

noncomputable def c_oug_2003_96_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "2.500 lei la 5.000 lei", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 11, "12", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 17, "18", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 25, "26", "alin-1", some 0⟩], quote := "cu amendă de la 2.500 lei" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "5.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 11, "12", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 12, "13", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 13, "14", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 19, "20", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 20, "21", "alin-2", some 6⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "alin-2/lit-c", some 6⟩, rules := [{ kind := .power, who := "personalul direcțiilor de sănătate publică", what := "constată contravenții și aplică sancțiuni", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 11, "12", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 13, "14", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 18, "19", "alin-2", some 1⟩], quote := "personalul împuternicit din cadrul direcțiilor de" }] }] }

noncomputable def c_oug_2003_96_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 26, "27", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 27 le sunt" }] }] }

noncomputable def c_oug_2003_96_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din ordonanța de urgență", quote := "Anexele nr. 1 și 2 fac parte" }] }] }

noncomputable def c_oug_2003_96_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 96/2003", what := "intră în vigoare la depunere și se aplică de la 01.02.2004", when := "1 februarie 2004", quote := "se aplică începând cu data de 1" }] }] }

noncomputable def c_oug_2003_96_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MMSSF și Ministerul Sănătății", what := "să elaboreze normele de aplicare prin HG", when := "în termen de 30 de zile", quote := "vor elabora normele de aplicare a prezentei" }] }] }

noncomputable def c_oug_2003_98_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 87, "oug-2003-98", some 3, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 87, "oug-2003-98", some 3, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 87, "oug-2003-98", some 3, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "OG nr. 96/1998", what := "modifică art. 31 din OG nr. 96/1998", quote := "Articolul 31 din Ordonanța Guvernului nr." }] }] }

noncomputable def c_oug_2003_103_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 92, "oug-2003-103", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 92, "oug-2003-103", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 92, "oug-2003-103", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Societatea Comercială Antibiotice SA Iași", what := "reinvestirea dividendelor aferente anului 2002", amt := "29.088.891 mii lei", quote := "Se aprobă reinvestirea dividendelor aferente anului" }] }] }

noncomputable def c_oug_2003_107_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "", none⟩, lo := 0, hi := 93,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 346/2002 privind asigurarea pentru accidente de" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Art. 1." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera c) a articolului 3 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: \"Art. 5." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Art. 6." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 2 al articolului 9 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: \"Art. 10." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-8", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: \"Art. 12." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: \"Art. 14." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 15 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera d) a articolului 19 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1)-(3) ale articolului 20 vor avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 22 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 25 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 26 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 va avea următorul cuprins: \"Art. 28." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 va avea următorul cuprins: \"Art. 34." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 va avea următorul cuprins: \"Art. 35." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 37 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 va avea următorul cuprins: \"Art. 39." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Denumirea secțiunii a 4-a a capitolului IV va" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 va avea următorul cuprins: \"Art. 45." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 va avea următorul cuprins: \"Art. 46." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 47 va avea următorul cuprins: \"Art. 47." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 va avea următorul cuprins: \"Art. 49." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 va avea următorul cuprins: \"Art. 52." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 va avea următorul cuprins: \"Art. 53." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 54 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 60 va avea următorul cuprins: \"Art. 60." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 62 va avea următorul cuprins: \"Art. 62." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 63 va avea următorul cuprins: \"Art. 63." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 68 va avea următorul cuprins: \"Art. 68." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-34", some 34⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-35", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-36", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 72 va avea următorul cuprins: \"Art. 72." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 73 va avea următorul cuprins: \"Art. 73." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 74 va avea următorul cuprins: \"Art. 74." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-40", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 76 va avea următorul cuprins: \"Art. 76." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-42", some 42⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-43", some 43⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 79 va avea următorul cuprins: \"Art. 79." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 80 va avea următorul cuprins: \"Art. 80." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 80 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-47", some 47⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-48", some 48⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-49", some 49⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-50", some 50⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-51", some 51⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-52", some 52⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-53", some 53⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 92 va avea următorul cuprins: \"Art. 92." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-55", some 55⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-56", some 56⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-57", some 57⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 96 va avea următorul cuprins: \"Art. 96." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 3 al articolului 99 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 101 va avea următorul cuprins: \"Art. 101." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 102 va avea următorul cuprins: \"Art. 102." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-62", some 62⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 106 va avea următorul cuprins: \"Art. 106." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-64", some 64⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-65", some 65⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-66", some 66⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 111 va avea următorul cuprins: \"Art. 111." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-68", some 68⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 113 va avea următorul cuprins: \"Art. 113." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Denumirea capitolului IX va avea următorul cuprins: \"Veniturile" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 114 va avea următorul cuprins: \"Art. 114." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 115 va avea următorul cuprins: \"Art. 115." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-73", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 116 va avea următorul cuprins: \"Art. 116." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-74", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 117 va avea următorul cuprins: \"Art. 117." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-75", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 118 va avea următorul cuprins: \"Art. 118." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-76", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 119 va avea următorul cuprins: \"Art. 119." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-77", some 77⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-78", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 124 alineatul 1, literele a), b)" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-79", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 125 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-80", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 125 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-81", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 127 va avea următorul cuprins: \"Art. 127." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-82", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Literele a) și e) ale articolului 129 vor" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-83", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 133 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-84", some 84⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-85", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 135 va avea următorul cuprins: \"Art. 135." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-86", some 86⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-87", some 87⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-88", some 88⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-89", some 89⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-90", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 140 va avea următorul cuprins: \"Art. 140." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-91", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 140 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-92", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 141 va avea următorul cuprins: \"Art. 141." }] }] }

noncomputable def c_oug_2003_107_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 1, "II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Statutul Casei Naționale de Pensii și Alte Drepturi" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 1, "II", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 1, "II", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 1, "II", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 1, "II", "alin-5", some 4⟩, rules := [] }] }

noncomputable def c_oug_2003_107_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Angajatorii existenți", what := "să depună declarația la sediul asiguratorului", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 0, "I", "pct-7", some 7⟩], quote := "sunt obligați să depună declarația prevăzută" }] }] }

noncomputable def c_oug_2003_107_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul Legii nr. 346/2002, cu modificările ulterioare," }] }] }

noncomputable def c_oug_2003_107_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogarea prevederilor din Legea nr. 19/2000", when := "de la 1 ianuarie 2005", quote := "Pe data de 1 ianuarie 2005" }] }] }

noncomputable def c_oug_2003_107_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 95, "oug-2003-107", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republicarea Legii nr. 346/2002 în Monitorul Oficial", quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_oug_2003_112_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "desființarea Fondului pentru relațiile cu Republica Moldova", quote := "se desființează Fondul la dispoziția Guvernului" }] }] }

noncomputable def c_oug_2003_112_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "suplimentarea bugetului cu sumele neangajate sau nealocate", when := "în anul 2003", quote := "se suplimenteaza bugetul Secretariatului General al" }] }] }

noncomputable def c_oug_2003_112_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "utilizarea sumelor angajate potrivit contractelor încheiate", when := "până la sfârșitul anului 2003", quote := "se utilizează până la sfârșitul anului" }] }] }

noncomputable def c_oug_2003_112_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să introducă modificările în bugetul SGG și structura bugetului", when := "pe anul 2003", quote := "este autorizat sa introducă modificările corespunzătoare" }] }] }

noncomputable def c_oug_2003_112_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 98, "oug-2003-112", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogarea Legii nr. 36/1993 și a HG nr. 288/2001", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_oug_2003_117_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instantele judecătorești ordinare", what := "soluționarea litigiilor rezultate din activitatea Curții de Conturi", quote := "litigiile rezultate din activitatea Curtii de" }] }] }

noncomputable def c_oug_2003_117_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "tribunalele", what := "preluarea și soluționarea dosarelor colegiilor jurisdicționale", quote := "se preiau de tribunale, urmand să" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Curtea de Apel București", what := "preluarea dosarelor Colegiului jurisdicțional al Curții de Conturi", quote := "se preiau de Curtea de Apel" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "preluarea dosarelor Secției jurisdicționale a Curții de Conturi", quote := "se preiau de Înaltă Curte de" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "instantele Curții de Conturi", what := "transmiterea dosarelor și înaintarea dosarelor arhivate", when := "în 30 de zile, respectiv 90 de zile", refs := [⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1", some 0⟩], quote := "Transmiterea dosarelor la instantele prevăzute" }] }] }

noncomputable def c_oug_2003_117_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Procurorul financiar", what := "să participe obligatoriu la judecarea cauzelor", quote := "participa în mod obligatoriu la judecarea" }] }] }

noncomputable def c_oug_2003_117_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "titularul sesizării", what := "învestirea instanțelor judecătorești competente", refs := [⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1", some 0⟩], quote := "investirea instanțelor judecătorești, competente potrivit" }] }] }

noncomputable def c_oug_2003_117_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "propunerea numirii judecătorilor financiari la instanțele prevăzute la art. 2", refs := [⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "", none⟩], quote := "vor fi propusi de Consiliul Superior" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Superior al Magistraturii", what := "formularea propunerii de numire pe baza dosarului profesional", when := "în termen de 60 de zile", quote := "Propunerea de numire se face de" }] }] }

noncomputable def c_oug_2003_117_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "preluarea magistraților-asistenți, grefierilor și arhivarilor-registratori", refs := [⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1", some 0⟩], quote := "sunt preluati, în condițiile legii," }] }] }

noncomputable def c_oug_2003_117_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "numărul de posturi", what := "suplimentarea cu 198 de posturi pentru instanțele judecătorești", amt := "198", quote := "Numărul de posturi pentru instantele judecătorești" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Curtea de Conturi și Ministerul Justiției", what := "asigurarea cheltuielilor de personal pentru personalul preluat", refs := [⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "", none⟩], quote := "Cheltuielile de personal aferente personalului" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Justiției, ÎCCJ și Curtea de Conturi", what := "să introducă modificări în structura posturilor și salariilor", quote := "Se abiliteaza Ministerul Justiției, Înaltă" }] }] }

noncomputable def c_oug_2003_117_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Public", what := "preluarea procurorilor financiari potrivit procedurii prevăzute", refs := [⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 3, "4", "", none⟩], quote := "Procurorii financiari vor fi preluati de" }] }] }

noncomputable def c_oug_2003_117_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Curtea de Conturi", what := "transmiterea bunurilor mobile către instanțele judecătorești pe protocol", refs := [⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 1, "2", "alin-1", some 0⟩], quote := "Bunurile mobile care au deservit activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul preluat", what := "să continue desfășurarea activității de judecată în sediile actuale", quote := "acesta continua să își desfasoare activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul preluat", what := "să desfășoare activitatea în sediile actuale numai în cauzele Curții", quote := "va desfășura activitatea de judecată în" }] }] }

noncomputable def c_oug_2003_117_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să introducă modificări în structura bugetelor pe anul 2003", when := "pe anul 2003", quote := "Se autorizeaza Ministerul Finanțelor Publice" }] }] }

noncomputable def c_oug_2003_117_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 101, "oug-2003-117", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplicarea dispozițiilor prezentei ordonanțe de urgență", when := "de la data intrării în vigoare", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Dispozitiile prezentei ordonante de urgenta se" }] }] }

noncomputable def c_oug_2003_121_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "", none⟩, lo := 0, hi := 77,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea concurenței nr. 21/1996, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: Articolul 5" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: Articolul 8" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9 se introduce alineatul (3) cu" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 11 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 11 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Literele b) și c) ale articolului 12 vor" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După litera c) a articolului 12 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 14 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: Articolul 15" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: Articolul 16" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-16", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 17 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 va avea următorul cuprins: Articolul 18" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolului 20 va avea următorul cuprins: Articolul 20" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și 6 ale articolului 21 vor" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 21 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-21/lit-d", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-21/lit-e", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-21/lit-f", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-21/lit-g", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-21/lit-h", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-22", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-23", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 26 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-24", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: Articolul 27" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-24^1", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "- La articolul 27, după litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-25", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1)-(3) ale articolului 28 vor avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-26", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 28 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-27", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 29 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-27^1", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera d) a articolului 30 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-28", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 31 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-29", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 31 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-30", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 va avea următorul cuprins: Articolul 33" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-31", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Secțiunea a II-a a capitolului IV se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-32", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului V va avea următorul cuprins: Procedura" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-33", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 39 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-34", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 39 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-35", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 va avea următorul cuprins: Articolul 40" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-36", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 41 va avea următorul cuprins: Articolul 41" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-37", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 va avea următorul cuprins: Articolul 42" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-38", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42 se introduce alineatul (4) cu" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-39", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 43 va avea următorul cuprins: Articolul 43" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-40", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 va avea următorul cuprins: Articolul 44" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-41", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 va avea următorul cuprins: Articolul 45" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-42", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 va avea următorul cuprins: Articolul 46" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-43", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 47 va avea următorul cuprins: Articolul 47" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-44", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 47 se introduce articolul 47^1 cu" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-45", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (2) ale articolului 48 vor" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-46", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 va avea următorul cuprins: Articolul 50" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-47", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Literele a) și b) ale alineatului (1) al" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-48", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera c) a alineatului (2) al articolului 51" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-49", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 51 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-50", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 51 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-51", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 va avea următorul cuprins: Articolul 52" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-52", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 55 va avea următorul cuprins: Articolul 55" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-53", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 56 va avea următorul cuprins: Articolul 56" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-54", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 57 va avea următorul cuprins: Articolul 57" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-55", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 59 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-56", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului 59 se" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-57", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1)-(3) ale articolului 60 vor avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-58", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 60 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-59", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 60 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-60", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 60 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-61", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 va avea următorul cuprins: Articolul 61" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-62", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 62 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-63", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 62 se introduc articolele 62^1 și" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-64", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 66 va avea următorul cuprins: Articolul 66" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-65", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 67 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-66", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 68 va avea următorul cuprins: Articolul 68" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-67", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 69 va avea următorul cuprins: Articolul 69" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-68", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 70 va avea următorul cuprins: Articolul 70" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 0, "I", "pct-69", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 71, 72, 73 și 74 se abrogă." }] }] }

noncomputable def c_oug_2003_121_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-3", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Denumirea Oficiul Concurenței se înlocuiește cu Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-5", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "alin-6", some 10⟩, rules := [] }] }

noncomputable def c_oug_2003_121_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței", what := "revizuirea corespunzătoare a regulamentelor și instrucțiunilor", when := "în termen de 3 luni", quote := "vor fi revizuite în mod corespunzător" }] }] }

noncomputable def c_oug_2003_121_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2003_121_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "destinatarul normei", what := "intrarea în vigoare a prevederilor art. II-IV", when := "în termen de 3 zile", refs := [⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 2, "III", "", none⟩, ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 3, "IV", "", none⟩], quote := "Prevederile art. II-IV intră în" }] }] }

noncomputable def c_oug_2003_121_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 105, "oug-2003-121", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republicarea Legii concurenței nr. 21/1996 în Monitorul Oficial", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_oug_2003_126_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobarea modului de operare, funcționare și finanțare a asistenței", quote := "Se aprobă modul de operare, funcționare" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "elicopterele", what := "destinația pentru servicii aeromedicale de urgență", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "alin-1", some 0⟩], quote := "Elicopterele prevăzute la alin. (1) sunt" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul României", what := "desemnarea altor operatori medicali prin hotărâre", quote := "Desemnarea altor operatori medicali și a" }] }] }

noncomputable def c_oug_2003_126_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "elicopterele", what := "utilizarea în cazul intervenției medicale și transportului sanitar", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "", none⟩], quote := "sunt utilizate în cazul intervenției medicale" }] }] }

noncomputable def c_oug_2003_126_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Afacerilor Interne", what := "trecerea elicopterelor în administrare pentru Unitatea Specială de Aviație", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "", none⟩], quote := "trec din administrarea Ministerului Sănătății în" }] }] }

noncomputable def c_oug_2003_126_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "operator aerian", what := "Ministerul Afacerilor Interne, prin Unitatea Specială de Aviație", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "", none⟩], quote := "operator aerian - Ministerul Administrației și" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "operator medical", what := "unitate sanitară responsabilă de asistența medicală acordată prin elicoptere", quote := "operator medical - unitate sanitară care" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "intervenție primară", what := "intervenție de urgență și transport al victimelor la spital", quote := "intervenție primară - intervenție de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "intervenție secundară", what := "transferul unui pacient critic internat între unități sanitare", quote := "intervenție secundară - intervenție care se" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "asistență de urgență", what := "asistență medicală sau tehnică acordată persoanelor în pericol imediat", quote := "asistență de urgență - asistență medicală" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "serviciu aeromedical", what := "serviciu de intervenție publică integrată de importanță strategică", quote := "serviciu aeromedical - serviciu de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "unitate sanitară colaboratoare", what := "unitate sanitară cu UPU/CPU care sprijină operatorii medicali", quote := "unitate sanitară colaboratoare - unitate sanitară" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "punct de operare aeromedical", what := "heliport cu facilitățile de infrastructură necesare operării elicopterelor", quote := "punct de operare aeromedical - heliport cu" }] }] }

noncomputable def c_oug_2003_126_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii medicali și unitățile sanitare colaboratoare", what := "asigurarea asistenței de urgență prin UPU sau CPU", quote := "Asistența de urgență se asigură de" }] }] }

noncomputable def c_oug_2003_126_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii medicali", what := "asigurarea infrastructurii necesare operării și hangarării elicopterelor", quote := "să asigure infrastructura necesară operării" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii medicali", what := "asigurarea personalului de specialitate pentru asistența de urgență", quote := "să asigure personalul de specialitate pentru" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "alin-1^1", some 3⟩, rules := [{ kind := .permission, who := "operatorul medical și unitățile colaboratoare", what := "asigurarea în comun a personalului conform protocoalelor", quote := "Personalul de specialitate pentru acordarea asistenței" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "alin-1^2", some 4⟩, rules := [{ kind := .right, who := "personalul de specialitate", what := "drepturile salariale din norma de bază sau de gardă", quote := "beneficiază de drepturile salariale prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "alin-1^3", some 5⟩, rules := [{ kind := .right, who := "asistentul medical", what := "asimilarea activității din afara normei cu gărzile sanitare", quote := "se asimilează cu activitatea personalului" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 5, "6", "alin-2", some 6⟩, rules := [{ kind := .right, who := "Personalul medical", what := "primirea de indemnizații de zbor similare personalului navigant", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 0, "1", "", none⟩], quote := "beneficiază de indemnizații de zbor, similare" }] }] }

noncomputable def c_oug_2003_126_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne și Ministerul Sănătății", what := "finanțarea asistenței medicale din bugetul de stat", quote := "bugetul de stat prin bugetul Ministerului" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Fondul național unic de asigurări sociale de sănătate", what := "finanțarea serviciilor medicale pentru intervențiile prevăzute", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 3, "4", "lit-e", some 5⟩], quote := "bugetul Fondului național unic de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-2/lit-a", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "fonduri pentru cheltuieli de operare pentru minimum 400 ore/elicopter", amt := "400 de ore de zbor pe an", quote := "acoperirea cheltuielilor de operare aeriană pentru" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-2/lit-b", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "fonduri pentru asigurarea de răspundere civilă a elicopterelor", quote := "asigurarea elicopterelor pentru cazurile de răspundere" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-2/lit-c", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "fonduri pentru asigurarea CASCO", quote := "asigurarea CASCO" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-3", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "fonduri pentru transport transplant și infrastructura hangarării elicopterului", quote := "Din bugetul Ministerului Sănătății se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-4", some 8⟩, rules := [{ kind := .appropriation, who := "Fondul de rezervă bugetară la dispoziția Guvernului", what := "suplimentarea bugetelor MAI și MS în anul 2004", when := "în anul 2004", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 6, "7", "alin-3", some 7⟩], quote := "În anul 2004 sumele necesare" }] }] }

noncomputable def c_oug_2003_126_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății și ministrul administrației și internelor", what := "aprobă normele metodologice prin ordin comun", quote := "vor fi aprobate prin ordin comun" }] }] }

noncomputable def all : List Coverage := [c_oug_2003_96_16, c_oug_2003_96_17, c_oug_2003_96_18, c_oug_2003_96_19, c_oug_2003_96_20, c_oug_2003_96_21, c_oug_2003_96_22, c_oug_2003_96_23, c_oug_2003_96_24, c_oug_2003_96_25, c_oug_2003_96_26, c_oug_2003_96_27, c_oug_2003_96_28, c_oug_2003_96_29, c_oug_2003_96_30, c_oug_2003_98_3, c_oug_2003_103_0, c_oug_2003_107_0, c_oug_2003_107_1, c_oug_2003_107_2, c_oug_2003_107_3, c_oug_2003_107_4, c_oug_2003_107_5, c_oug_2003_112_0, c_oug_2003_112_1, c_oug_2003_112_2, c_oug_2003_112_3, c_oug_2003_112_4, c_oug_2003_117_0, c_oug_2003_117_1, c_oug_2003_117_2, c_oug_2003_117_3, c_oug_2003_117_4, c_oug_2003_117_5, c_oug_2003_117_6, c_oug_2003_117_7, c_oug_2003_117_8, c_oug_2003_117_9, c_oug_2003_117_10, c_oug_2003_121_0, c_oug_2003_121_2, c_oug_2003_121_3, c_oug_2003_121_4, c_oug_2003_121_5, c_oug_2003_121_6, c_oug_2003_126_0, c_oug_2003_126_1, c_oug_2003_126_2, c_oug_2003_126_3, c_oug_2003_126_4, c_oug_2003_126_5, c_oug_2003_126_6, c_oug_2003_126_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2003_96_16, c_oug_2003_96_17, c_oug_2003_96_18, c_oug_2003_96_19, c_oug_2003_96_20, c_oug_2003_96_21, c_oug_2003_96_22, c_oug_2003_96_23, c_oug_2003_96_24, c_oug_2003_96_25, c_oug_2003_96_26, c_oug_2003_96_27, c_oug_2003_96_28, c_oug_2003_96_29, c_oug_2003_96_30, c_oug_2003_98_3, c_oug_2003_103_0, c_oug_2003_107_0, c_oug_2003_107_1, c_oug_2003_107_2, c_oug_2003_107_3, c_oug_2003_107_4, c_oug_2003_107_5, c_oug_2003_112_0, c_oug_2003_112_1, c_oug_2003_112_2, c_oug_2003_112_3, c_oug_2003_112_4, c_oug_2003_117_0, c_oug_2003_117_1, c_oug_2003_117_2, c_oug_2003_117_3, c_oug_2003_117_4, c_oug_2003_117_5, c_oug_2003_117_6, c_oug_2003_117_7, c_oug_2003_117_8, c_oug_2003_117_9, c_oug_2003_117_10, c_oug_2003_121_0, c_oug_2003_121_2, c_oug_2003_121_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2003_121_4, c_oug_2003_121_5, c_oug_2003_121_6, c_oug_2003_126_0, c_oug_2003_126_1, c_oug_2003_126_2, c_oug_2003_126_3, c_oug_2003_126_4, c_oug_2003_126_5, c_oug_2003_126_6, c_oug_2003_126_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2003.N2
