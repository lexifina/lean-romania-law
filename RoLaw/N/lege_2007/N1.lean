import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_1999
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2007.N1
open RoLaw

noncomputable def c_lege_2007_92_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 32, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 32, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul de transport rutier", what := "ține evidență separată și contabilitate distinctă pentru fiecare serviciu", cond := ["efectuează atât transport local/județean cât și interjudețean/internațional"], quote := "operatorul de transport rutier va ține o" }] }] }

noncomputable def c_lege_2007_92_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 33, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 33, "32", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile locale sau asociațiile UAT", what := "prevăd drepturile și obligațiile în regulamente și caiete de sarcini", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Drepturile și obligațiile operatorilor de transport rutier" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 33, "32", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatorii de transport rutier și transportatorii autorizați", what := "pot întrerupe prestarea serviciului cu notificare prealabilă", cond := ["autoritățile publice locale nu respectă obligațiile contractuale"], quote := "au dreptul să întrerupă prestarea serviciului" }] }] }

noncomputable def c_lege_2007_92_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 34, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 34, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "pot privatiza societățile de transport public numai prin hotărâre deliberativă", quote := "pot fi privatizați, în condițiile legii" }] }] }

noncomputable def c_lege_2007_92_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii de transport și transportatorii autorizați", what := "asigură dotarea, întreținerea și reparațiile parcului de transport", quote := "dotarea și asigurarea operațiilor de întreținere" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii de transport și transportatorii autorizați", what := "asigură respectarea capacităților și a programelor de transport", quote := "respectarea capacităților de transport și a programelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii de transport și transportatorii autorizați", what := "asigură menținerea stării tehnice corespunzătoare și a curățeniei", quote := "menținerea stării tehnice corespunzătoare a vehiculelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "operatorii de transport și transportatorii autorizați", what := "respectă obligațiile stabilite prin contract, caiet de sarcini, regulament", quote := "să respecte obligațiile stabilite prin contractele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "operatorii de transport și transportatorii autorizați", what := "furnizează autorității locale informațiile solicitate și asigură accesul", quote := "să furnizeze autorității administrației publice locale" }] }] }

noncomputable def c_lege_2007_92_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "utilizatori", what := "beneficiarii serviciilor publice de transport local și județean", quote := "Au calitatea de utilizatori beneficiarii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să beneficieze liber și nediscriminatoriu de serviciul public", quote := "utilizatorii au dreptul de a beneficia" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "utilizatorii", what := "accesul la informațiile publice privind serviciul de transport", quote := "au dreptul de acces la informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să aducă la cunoștința utilizatorilor hotărârile adoptate", quote := "vor fi aduse la cunoștința" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să conteste hotărârile autorităților locale în condițiile legii", quote := "au dreptul să conteste hotărârile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să solicite și primească despăgubiri pentru daunele provocate", quote := "să solicite și să primească" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-f", some 7⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să sesizeze deficiențe și să facă propuneri de remediere", quote := "să sesizeze autorităților administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-g", some 8⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să renunțe în condițiile legii la serviciile contractate", quote := "să renunțe, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-h", some 9⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să fie consultați în elaborarea deciziilor și reglementărilor", quote := "să fie consultați, direct sau" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-2/lit-i", some 10⟩, rules := [{ kind := .right, who := "categorii de utilizatori persoane fizice", what := "beneficiază de facilități pentru plata serviciului", quote := "beneficiază, în condițiile legii, de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "să dețină legitimații de călătorie valabile", quote := "să dețină legitimații de călătorie" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-3/lit-b", some 13⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "să achite costul legitimațiilor conform tarifelor menționate", quote := "să achite costul legitimațiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-3/lit-c", some 14⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "să achite în termenele stabilite contravaloarea serviciului prestat", quote := "să achite, în termenele stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-3/lit-d", some 15⟩, rules := [{ kind := .prohibition, who := "utilizatorii", what := "nu pot aduce prejudicii bunurilor sistemelor de transport", quote := "să nu aducă prejudicii bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 36, "35", "alin-3/lit-e", some 16⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "să aibă comportament civilizat cu personalul și utilizatorii", quote := "să aibă un comportament civilizat" }] }] }

noncomputable def c_lege_2007_92_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea de autorizare", what := "acordă autorizațiile de transport respectând regulamentul-cadru", quote := "Acordarea autorizațiilor de transport pentru" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "acordă autorizația pe baza examinării capacității, onorabilității și dotării", quote := "acordă autorizația de transport pe" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "transportatorii", what := "depun certificatul de înregistrare la registrul comerțului", quote := "certificatul de înregistrare la registrul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "transportatorii", what := "depun declarație pe propria răspundere privind perioadele executate", quote := "declarație pe propria răspundere privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "transportatorii", what := "depun copia certificatului de competență și dovada angajării", quote := "copia certificatului de competență profesională" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "transportatorii", what := "depun scrisoare de bonitate financiară eliberată de bancă", quote := "scrisoare de bonitate financiară eliberată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "transportatorii", what := "depun declarație că nu au dosar penal comercial/transporturi", quote := "declarație pe propria răspundere privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "transportatorii", what := "depun declarație menționând mijloacele de transport utilizate", quote := "declarație pe propria răspundere prin" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "transportatorii", what := "depun declarație pe propria răspundere privind baza materială", quote := "declarație pe propria răspundere privind" }] }] }

noncomputable def c_lege_2007_92_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "licența de traseu", what := "act tehnic și juridic emis de o autoritate locală", quote := "Licența de traseu reprezintă actul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliile locale și județene", what := "stabilesc modalitățile de atribuire odată cu aprobarea programului", quote := "vor stabili modalitățile de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "poate decide atribuirea gestiunii pe grupe sau traseu unic", cond := ["traseele nu pot fi deservite"], quote := "are dreptul să decidă atribuirea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "serviciul cu troleibuze, tramvaie, metrou", what := "nu se emit licențe de traseu", quote := "nu se vor emite licențe" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilesc clauze privitoare la valabilitatea legitimațiilor individuale comune", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-3", some 2⟩], quote := "se vor stabili clauze privitoare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea locală și operatorii", what := "încheie contract de distribuire a încasărilor legitimațiilor comune", quote := "se va încheia un contract" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "legitimațiile de călătorie individuale", what := "au regimul stabilit conform legislației aplicabile", quote := "Legitimațiile de călătorie individuale au" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "licența de traseu", what := "conține toate cursele efectuate pe traseu conform programului", quote := "O licență de traseu conține" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-9", some 8⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "eliberează licențele de traseu pe baza hotărârilor/deciziilor", quote := "Licențele de traseu pentru serviciul" }] }] }

noncomputable def c_lege_2007_92_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 39, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 39, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "atribuie gestiunea numai pe baza autorizației ori licenței", quote := "se face numai pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 39, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "licența de traseu", what := "constituie dovada atribuirii serviciului public de transport", exc := ["tramvaie, troleibuze și trenuri"], quote := "Dovada atribuirii serviciului public de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 39, "38", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "autorizația de transport și copia conformă", what := "se eliberează pe maximum 5 ani cu prelungire", quote := "se eliberează pentru o perioadă" }] }] }

noncomputable def c_lege_2007_92_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 40, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 40, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage autorizația de transport dacă nu se îndeplinesc condițiile", quote := "Autorizația de transport se retrage" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 40, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "suspendă copiile conforme pentru abateri grave sau repetate", quote := "Copiile conforme ale licenței de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 40, "39", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage licența de traseu cu notificare de 60 zile", cond := ["abateri grave de la caietul de sarcini"], quote := "Licența de traseu se retrage" }] }] }

noncomputable def c_lege_2007_92_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 41, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 41, "40", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "alte persoane", what := "nu pot utiliza titlurile altui operator pentru transport public", quote := "nu pot fi utilizate de" }] }] }

noncomputable def c_lege_2007_92_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 42, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 42, "41", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "cheltuielile curente și de capital", what := "se asigură din veniturile operatorilor sau transportatorilor autorizați", quote := "Finanțarea cheltuielilor curente și de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 42, "41", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "veniturile operatorilor de transport", what := "se formează din taxe de călătorie și/sau subvenții", quote := "Veniturile operatorilor de transport rutier" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 42, "41", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "cheltuielile de capital ale UAT", what := "se asigură potrivit Legii nr. 51/2006", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Sursele de finanțare a cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 42, "41", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "investițiile în sistemele de transport", what := "se finanțează din bugete locale, stat sau fonduri private", quote := "Finanțarea investițiilor pentru înființarea, reabilitarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 42, "41", "alin-6", some 5⟩, rules := [{ kind := .right, who := "operatorii de transport sau transportatorii", what := "păstrează proprietatea bunurilor realizate din fonduri proprii", cond := ["gestiune delegată"], quote := "rămân în proprietatea acestora pe" }] }] }

noncomputable def c_lege_2007_92_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "costul călătoriilor gratuite", what := "se asigură din bugetul de stat, local sau instituțional", quote := "Acoperirea financiară a costului călătoriilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "diferențele de tarif și pierderile înregistrate", what := "se asigură din bugetele locale ale UAT", quote := "Acoperirea influențelor financiare rezultate din" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile contractului", what := "stabilesc condițiile de acoperire prin hotărâre sau contract", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "alin-2", some 1⟩], quote := "Condițiile concrete în care va" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 43, "42", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "subvenția pentru facilități", what := "se acordă din bugetul local sau județean", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 18, "19^1", "", none⟩], quote := "Subvenția pentru facilitățile prevăzute la" }] }] }

noncomputable def c_lege_2007_92_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 44, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 44, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "precizează procedura de stabilire a tarifelor în hotărâri/contracte", quote := "Procedura de stabilire a tarifelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 44, "43", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "stabilesc tarife și compensații ce acoperă investițiile și cheltuielile", quote := "tarifele și compensațiile încasate de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 44, "43", "lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliile locale, județene sau CGMB", what := "actualizează tarifele periodic prin indexare cu IPC", quote := "tarifele se actualizează periodic prin" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 44, "43", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile contractului de gestiune", what := "prevăd condițiile de modificare a tarifelor/subvențiilor și procedurile", quote := "condițiile care generează modificarea tarifelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 44, "43", "lit-d", some 4⟩, rules := [{ kind := .power, who := "consiliile locale, județene sau CGMB", what := "aprobă modificarea tarifelor sau a compensațiilor", quote := "modificarea tarifelor sau a compensațiilor" }] }] }

noncomputable def c_lege_2007_92_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 45, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 45, "44", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale contractante", what := "utilizează nivelul tarifelor drept criteriu la atribuirea gestiunii", quote := "va constitui criteriu de acordare" }] }] }

noncomputable def c_lege_2007_92_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele", what := "atragerea răspunderii disciplinare, patrimoniale, civile, contravenționale sau penale", quote := "atrage răspunderea disciplinară, patrimonială, civilă," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoanele fizice", what := "amenda de la 100 lei la 500 lei", exc := ["fapta este considerată infracțiune"], amt := "100 lei - 500 lei", quote := "Constituie contravenție, dacă nu a fost" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "funcționarii publici", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", quote := "neîndeplinirea sau îndeplinirea defectuoasă a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "funcționarii publici", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "", none⟩], quote := "nerespectarea prevederilor art. 19 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3/lit-c", some 5⟩, rules := [{ kind := .penalty, who := "funcționarii publici", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "", none⟩], quote := "nerespectarea prevederilor art. 20 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3/lit-d", some 6⟩, rules := [{ kind := .penalty, who := "funcționarii publici", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 37, "36", "", none⟩], quote := "nerespectarea prevederilor art. 36 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3/lit-e", some 7⟩, rules := [{ kind := .penalty, who := "funcționarii publici", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 40, "39", "", none⟩], quote := "nerespectarea prevederilor art. 39 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-4", some 8⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-5", some 9⟩, rules := [{ kind := .penalty, who := "conducătorul auto", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-2", some 10⟩], quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6", some 10⟩, rules := [{ kind := .penalty, who := "funcționarii publici", what := "amenda de la 5.000 lei la 10.000 lei", amt := "5.000 lei - 10.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-1/lit-e", some 5⟩], quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^1", some 11⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^2", some 12⟩, rules := [{ kind := .penalty, who := "operatorul de transport", what := "amenda de la 1.000 lei la 3.000 lei", amt := "1.000 lei - 3.000 lei", quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-a", some 14⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 4 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-g", some 20⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", quote := "nerespectarea obligațiilor prevăzute în contractele de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-h", some 21⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "", none⟩], quote := "nerespectarea prevederilor art. 30 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-i", some 22⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 32, "31", "", none⟩], quote := "nerespectarea prevederilor art. 31 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-j", some 23⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 33, "32", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 32 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-k", some 24⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 35, "34", "", none⟩], quote := "nerespectarea prevederilor art. 34 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-l", some 25⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 38, "37", "alin-7", some 6⟩], quote := "nerespectarea prevederilor art. 37 alin. (7)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-m", some 26⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 10.000 lei la 30.000 lei", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 41, "40", "", none⟩], quote := "nerespectarea prevederilor art. 40 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7^1", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7^1/lit-a", some 28⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 4.000 lei la 6.000 lei", amt := "4.000 lei - 6.000 lei", quote := "nerespectarea obligației de a emite abonamente" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7^1/lit-b", some 29⟩, rules := [{ kind := .penalty, who := "operatorii de transport rutier", what := "amenda de la 4.000 lei la 6.000 lei", amt := "4.000 lei - 6.000 lei", quote := "nerespectarea obligației de a asigura transportul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8", some 30⟩, rules := [{ kind := .power, who := "agenții constatatori", what := "constatarea contravențiilor și aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-a", some 14⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-h", some 21⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7/lit-m", some 26⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^1", some 31⟩, rules := [{ kind := .power, who := "împuterniciții președinților consiliilor județene și primarilor", what := "constatarea și sancționarea contravențiilor din transportul local", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7^1", some 27⟩], quote := "Constatarea contravențiilor prevăzute la alin. (7^1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^2", some 32⟩, rules := [{ kind := .power, who := "agenți constatatori din I.S.C.T.R.", what := "constatarea și sancționarea contravențiilor la transportul facilitat", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7^1", some 27⟩], quote := "Constatarea contravențiilor prevăzute la alin. (7^1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^3", some 33⟩, rules := [{ kind := .power, who := "Poliția Română", what := "acordarea de sprijin la controalele în trafic", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^1", some 31⟩], quote := "Poliția Română, prin polițiștii rutieri," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^4", some 34⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat pentru Controlul în Transportul Rutier", what := "constatarea și sancționarea contravențiilor", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^1", some 11⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^2", some 12⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^5", some 35⟩, rules := [{ kind := .power, who := "inspectorii ISCTR", what := "asigurarea sprijinului în controalele în trafic", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^1", some 31⟩], quote := "În vederea aplicării prevederilor alin. (8^1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-8^6", some 36⟩, rules := [{ kind := .power, who := "ISCTR", what := "aplicarea sancțiunilor conform atribuțiilor specifice", quote := "ISCTR, prin inspectori, aplică și sancțiuni," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-9", some 37⟩, rules := [{ kind := .power, who := "consiliile locale și județene", what := "stabilirea faptelor ce constituie contravenții", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6", some 10⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^1", some 11⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^2", some 12⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7", some 13⟩], quote := "Consiliile locale, consiliile județene, Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-10", some 38⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "completarea cu dispozițiile Legii nr. 51/2006", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Dispozițiile referitoare la contravențiile prevăzute în" }] }] }

noncomputable def c_lege_2007_92_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritatea de control", what := "suspendarea dreptului de utilizare a autovehiculului", quote := "se suspendă dreptul de utilizare a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "polițiștii rutieri", what := "reținerea plăcuțelor cu numărul de înmatriculare și documentelor", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-1", some 0⟩], quote := "au dreptul să rețină plăcuțele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Inspectoratul de Stat pentru Controlul în Transportul Rutier", what := "suspendarea dreptului de utilizare al autovehiculului", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "", none⟩], quote := "se suspendă dreptul de utilizare al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul de control", what := "predarea documentelor reținute către autoritatea emitentă", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-3", some 2⟩], quote := "Cu ocazia notificării prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-5/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "deținătorul autovehiculului", what := "scurgerea a cel puțin 30 de zile", quote := "au trecut cel puțin 30 de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-5/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "deținătorul autovehiculului", what := "depunerea dovezii achitării amenzii contravenționale", quote := "se depune dovada achitării amenzii contravenționale." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "notificarea prelungirii suspendării pentru încă 6 luni", exc := ["se face dovada achitării amenzii contravenționale"], amt := "6 luni", quote := "se notifică deținătorului prelungirea suspendării" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-7", some 8⟩, rules := [{ kind := .prohibition, who := "deținătorul autovehiculului", what := "interdicția reducerii termenului la o nouă suspendare", when := "în decurs de 12 luni", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-5/lit-a", some 5⟩], quote := "nu se mai poate beneficia de reducerea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 47, "46^1", "alin-8", some 9⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interdicția reînmatriculării autovehiculului pe perioada suspendării", quote := "Pe perioada suspendării dreptului de utilizare" }] }] }

noncomputable def c_lege_2007_92_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 48, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 48, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 48, "46", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 45 alin. (2)-(7^1)", what := "aplicarea dispozițiilor OG nr. 2/2001", exc := ["dispozițiile art. 28"], refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-5", some 9⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6", some 10⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^1", some 11⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-6^2", some 12⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7", some 13⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 46, "45", "alin-7^1", some 27⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "", none⟩], quote := "Contravențiilor prevăzute la art. 45 alin." }] }] }

noncomputable def c_lege_2007_92_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 49, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 49, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 49, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "solicitarea și obținerea licenței de transport", when := "până la 31 decembrie 2007", quote := "sunt obligați să solicite și să" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 49, "47", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "licențele de transport valabile", what := "menținerea valabilității până la expirare fără prelungire", quote := "își mențin valabilitatea până la data" }] }] }

noncomputable def c_lege_2007_92_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 50, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 50, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 50, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerele de resort și A.N.R.S.C.", what := "elaborarea și aprobarea reglementărilor și normelor de aplicare", when := "în termen de 90 de zile", quote := "vor elabora și vor aproba prin" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 50, "48", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "normele existente", what := "rămânerea în vigoare până la emiterea normelor noi", quote := "Până la emiterea normelor și regulamentelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 50, "48", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "cererea renegocierii sau rezilierea contractului de delegare", cond := ["reorganizarea ori lichidarea judiciară a operatorilor"], quote := "pot cere renegocierea contractului de delegare" }] }] }

noncomputable def c_lege_2007_92_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 51, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 51, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 51, "49", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de atribuire", what := "producerea efectelor potrivit clauzelor până la expirare", quote := "își produc efectele potrivit clauzelor contractuale," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 51, "49", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 51, "49", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "încheierea contractelor de atribuire a gestiunii", when := "până la 31 decembrie 2007", quote := "sunt obligate să încheie contractele de" }] }] }

noncomputable def c_lege_2007_92_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 52, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 52, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 52, "50", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 92/2007", what := "intrarea în vigoare la 3 zile de la publicare", when := "la 3 zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2007_92_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 53, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 53, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 53, "51", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "OG nr. 86/2001", what := "abrogarea la data intrării în vigoare a legii", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_2007_98_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 87, "lege-2007-98", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 87, "lege-2007-98", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 87, "lege-2007-98", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "aderarea la Acordul privind conservarea stocurilor de pești", quote := "România aderă la Acordul pentru aplicarea" }] }] }

noncomputable def c_lege_2007_99_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 88, "lege-2007-99", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 88, "lege-2007-99", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 88, "lege-2007-99", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "acceptarea Convenției asupra protecției patrimoniului cultural subacvatic", quote := "Se acceptă Convenția asupra protecției patrimoniului" }] }] }

noncomputable def c_lege_2007_109_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 109/2007", what := "reglementează publicarea și reutilizarea informațiilor din instituțiile publice", quote := "Scopul prezentei legi îl reprezintă reglementarea" }] }] }

noncomputable def c_lege_2007_109_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 109/2007", what := "reglementează reutilizarea documentelor instituțiilor publice în diverse scopuri", quote := "Prezenta lege reglementează cadrul juridic al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile Legii nr. 677/2001", what := "nu sunt afectate de prezenta lege", quote := "Prevederile prezentei legi nu aduc atingere" }] }] }

noncomputable def c_lege_2007_109_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "instituțiile în cauză", what := "exceptarea documentelor care exced activității serviciului public", cond := ["activitatea este transparentă", "activitatea poate fi atacată"], quote := "documentele a căror punere la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "terți", what := "exceptarea documentelor protejate de drepturi de proprietate intelectuală", quote := "documentele asupra cărora un terț deține" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "solicitanți", what := "exceptarea documentelor exceptate prin lege de la liberul acces", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1", some 0⟩], quote := "documentele prevăzute la art. 12 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "servicii de radiodifuziune și televiziune", what := "exceptarea documentelor dacă se aduce atingere proprietății intelectuale", quote := "documentele deținute de serviciile publice de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "instituții de învățământ și cercetare", what := "exceptarea documentelor dacă se aduce atingere proprietății intelectuale", exc := ["bibliotecile universitare"], quote := "cu excepția bibliotecilor universitare, documentele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "instituții culturale", what := "exceptarea documentelor deținute", exc := ["muzeele, bibliotecile și arhivele"], quote := "documentele deținute de instituțiile culturale, altele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .exemption, who := "persoane fizice sau juridice", what := "exceptarea documentelor condiționate de dovada unui interes legitim", quote := "documentele în privința cărora persoanele fizice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .exemption, who := "solicitanți", what := "exceptarea documentelor la care accesul este restrâns expres", quote := "documentele la care accesul este restrâns expres" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .exemption, who := "instituții publice", what := "exceptarea părților care conțin doar sigle, steme, însemne", quote := "părțile din documente care conțin doar sigle" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .exemption, who := "Trezoreria Statului", what := "exceptarea documentelor aferente operațiunilor clienților", exc := ["documentele sunt solicitate pentru sarcini publice"], quote := "documentele rezultate din activitatea unităților Trezoreriei" }] }] }

noncomputable def c_lege_2007_109_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a/pct-1", some 2⟩, rules := [{ kind := .definition, who := "instituție publică", what := "autoritate a administrației publice centrale sau locale", quote := "oricare autoritate a administrației publice centrale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a/pct-2", some 3⟩, rules := [{ kind := .definition, who := "instituție publică", what := "instituție publică autonomă ori aflată în subordine sau control", quote := "oricare instituție publică, de interes general" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a/pct-3", some 4⟩, rules := [{ kind := .definition, who := "instituție publică", what := "persoană juridică publică fără caracter comercial îndeplinind cerințe de control", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a/pct-1", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a/pct-2", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a/pct-1", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-a/pct-2", some 3⟩], quote := "oricare persoană juridică, alta decât cele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-b", some 5⟩, rules := [{ kind := .definition, who := "document", what := "orice conținut informațional indiferent de forma de stocare", quote := "orice conținut informațional sau orice parte" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "reutilizare", what := "folosirea în scop comercial sau necomercial a documentelor deținute", quote := "folosirea de către persoane fizice sau juridice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-d", some 7⟩, rules := [{ kind := .definition, who := "scop comercial", what := "urmărirea obținerii unui avantaj economic ori material", quote := "urmărirea obținerii, direct sau indirect, a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "terț", what := "persoană privată sau publică deținând proprietate intelectuală asupra documentului", quote := "orice persoană fizică sau juridică, de drept" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-f", some 9⟩, rules := [{ kind := .definition, who := "format prelucrabil automat", what := "format structurat permițând aplicațiilor software identificarea și extragerea de date", quote := "un format de fișier structurat astfel încât" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-g", some 10⟩, rules := [{ kind := .definition, who := "format deschis", what := "format independent de platforme și aflat la dispoziția publicului", quote := "un format de fișier care este independent de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-h", some 11⟩, rules := [{ kind := .definition, who := "standard formal deschis", what := "standard stabilit în scris conținând specificații privind interoperabilitatea sistemelor", quote := "un standard care a fost stabilit în scris" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-i", some 12⟩, rules := [{ kind := .definition, who := "universitate", what := "instituție din sectorul public care organizează studii superioare", quote := "orice instituție din sectorul public care organizează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-j", some 13⟩, rules := [{ kind := .definition, who := "date cu caracter personal", what := "datele definite la art. 3 lit. a)", quote := "datele definite la art. 3 lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-k", some 14⟩, rules := [{ kind := .definition, who := "cost marginal", what := "costul direct legat și generat strict de colectare și furnizare", quote := "costul direct legat și generat strict de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 3, "4", "lit-l", some 15⟩, rules := [{ kind := .definition, who := "secret comercial", what := "informație nefiind general cunoscută având valoare comercială menținută secretă", quote := "orice informație care, total sau parțial, nu" }] }] }

noncomputable def c_lege_2007_109_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitanți", what := "reutilizarea liberă a documentelor deținute de instituțiile publice", quote := "Reutilizarea documentelor deținute de instituțiile publice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituții publice", what := "aplicarea de condiții discriminatorii pentru categorii asemănătoare de documente", quote := "Condițiile pentru reutilizarea documentelor nu trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituții publice", what := "aplicarea acelorași taxe și condiții la reutilizare proprie comercială", cond := ["reutilizarea are loc în afara sarcinii publice"], quote := "se aplică aceleași taxe și condiții" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instituții publice", what := "permiterea reutilizării necondiționate sau impunerea de condiții", quote := "Instituțiile publice pot permite reutilizarea necondiționată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "instituții publice", what := "limitarea inutilă a reutilizării și restricționarea concurenței prin condiții", quote := "Condițiile respective nu trebuie să limiteze" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .right, who := "solicitanți", what := "reutilizarea documentelor bibliotecilor, muzeelor, arhivelor protejate de drepturi intelectuale", cond := ["reutilizarea acestui tip de documente este permisă"], quote := "acestea sunt reutilizabile în scopuri comerciale" }] }] }

noncomputable def c_lege_2007_109_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitant", what := "indicarea în cerere a instituției publice destinatare", quote := "instituția publică la care se adresează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitant", what := "descrierea informației solicitate pentru identificarea documentelor", quote := "informația solicitată, astfel încât să permită" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitant", what := "indicarea datelor de identificare și autentificare și a adresei", quote := "datele de identificare și autentificare ale solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitant", what := "precizarea scopului în care va fi folosită informația cerută", quote := "scopul în care va fi folosită informația" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "instituția publică", what := "soluționarea cererilor pentru reutilizarea documentelor", when := "în termen de 20 de zile lucrătoare", quote := "Soluționarea cererilor pentru reutilizarea documentelor se" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "instituția publică", what := "prelungirea termenului de soluționare cu încă 20 de zile", cond := ["cereri cu grad ridicat de complexitate"], when := "înștiințare în 15 zile lucrătoare", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-2", some 5⟩], quote := "termenul prevăzut la alin. (2) poate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "instituția publică", what := "punerea la dispoziție a informațiilor integral sau parțial cu motivare", quote := "informațiile pot fi puse la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "informarea în scris a solicitantului și motivarea refuzului cererii", cond := ["solicitarea este respinsă"], quote := "instituțiile publice vor informa, în scris, solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "instituția publică", what := "indicarea modalității de contestare la orice respingere a cererii", quote := "Orice respingere de cerere, totală sau" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "instituția publică", what := "comunicarea referințelor privind deținătorii drepturilor de proprietate intelectuală", cond := ["refuzul este motivat în baza art. 3 lit. b)"], refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-b", some 2⟩], quote := "Dacă refuzul este motivat în baza" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-8", some 11⟩, rules := [{ kind := .right, who := "solicitant", what := "contestarea deciziei de soluționare fără plata taxei de timbru", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Decizia prin care se soluționează solicitările" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-9", some 12⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "exceptarea de la aplicarea alin. (1)-(8)", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-7", some 10⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-8", some 11⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 2, "3", "lit-f", some 6⟩], quote := "Dispozițiile alin. (1)-(8) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-10", some 13⟩, rules := [{ kind := .permission, who := "solicitanți", what := "precizarea în solicitare a suportului și a formatului dorit", quote := "Solicitanții pot preciza în solicitare suportul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 5, "6", "alin-11", some 14⟩, rules := [{ kind := .permission, who := "solicitanți", what := "limitarea cererii strict la dreptul de reutilizare fără copie", quote := "Solicitarea se poate referi și strict la" }] }] }

noncomputable def c_lege_2007_109_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "punerea la dispoziție a documentelor în formate existente sau deschise", cond := ["instituțiile aprobă reutilizarea documentelor"], quote := "acestea sunt puse la dispoziția solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "neobligarea de a crea sau adapta documente implicând costuri disproporționate", quote := "Instituțiile publice nu sunt obligate să creeze" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "neobligarea de a continua producția și stocarea unui tip documentar", quote := "Instituțiile publice nu sunt obligate să continue" }] }] }

noncomputable def c_lege_2007_109_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "limitarea taxelor de reutilizare la costul marginal asociat furnizării", quote := "taxele respective se limitează la costul marginal" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "exceptarea instituțiilor obligate să genereze venituri semnificative", quote := "instituțiilor publice obligate să genereze venituri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "documente", what := "exceptarea documentelor obligate prin lege să genereze venituri semnificative", quote := "documentelor pentru care instituția publică în cauză" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "exceptarea bibliotecilor, muzeelor și arhivelor de la limitarea taxei", quote := "bibliotecilor, inclusiv bibliotecilor universitare, muzeelor și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "instituțiile publice", what := "plafonarea venitului total din taxe la costuri plus marjă", amt := "maximum 5% peste rata BNR", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-2/lit-c", some 4⟩], quote := "venitul total obținut prin punerea la" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "stabilirea și calcularea transparentă a taxelor conform principiilor contabile", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-3", some 5⟩], quote := "Taxele prevăzute la alin. (3) se" }] }] }

noncomputable def c_lege_2007_109_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 8, "9^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 8, "9^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "prestabilirea și publicarea electronică a condițiilor și taxelor", quote := "orice condiție aplicabilă și cuantumul real" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 8, "9^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția publică", what := "indicarea prealabilă a factorilor de calcul și detalierea la cerere", cond := ["alte taxe pentru reutilizare decât cele prestabilite"], refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 8, "9^1", "alin-1", some 0⟩], quote := "instituția publică în cauză indică în prealabil" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 8, "9^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția publică", what := "prestabilirea și publicarea electronică a cerințelor de calcul", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "alin-4", some 6⟩], quote := "Cerințele prevăzute la art. 8 alin." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 8, "9^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "informarea solicitanților cu privire la căile de atac disponibile", quote := "Instituțiile publice se asigură că persoanele" }] }] }

noncomputable def c_lege_2007_109_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "asigurarea facilitării accesului prin publicarea listelor și desemnarea responsabililor", quote := "Instituțiile publice trebuie să asigure condiții" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "publicarea documentelor electronice pe portalul data.gov.ro împreună cu metadate", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "alin-1", some 0⟩], quote := "instituțiile publice trebuie să publice documentele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "facilitarea în măsura posibilităților a accesului și căutării multilingve", quote := "instituțiile publice facilitează accesul și căutarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instituțiile publice", what := "încărcarea documentelor pe site-ul propriu sau portaluri cu legături", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 9, "9", "alin-1", some 0⟩], quote := "Documentele prevăzute la alin. (1) pot" }] }] }

noncomputable def c_lege_2007_109_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile publice", what := "acordarea de drepturi exclusive prin contracte sau acorduri", quote := "Contractele sau alte acorduri încheiate între" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile publice", what := "acordarea unui drept de exclusivitate dacă este necesar serviciului public", when := "reexaminat o dată la 3 ani", amt := "maxim 10 ani", quote := "Reutilizarea informațiilor din instituțiile publice poate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția publică", what := "publicarea transparentă a înțelegerilor exclusive inclusiv pe internet", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-2", some 1⟩], quote := "Înțelegerile exclusive, încheiate în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "părți", what := "limitarea duratei exclusivității pentru digitalizarea resurselor culturale", when := "revizuire în al 11-lea an", amt := "maxim 10 ani", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-1", some 0⟩], quote := "perioada de exclusivitate nu depășește 10" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "părți", what := "publicarea și asigurarea transparenței acordurilor privind drepturile exclusive", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-4", some 3⟩], quote := "Acordurile prin care se stabilesc drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-6", some 5⟩, rules := [{ kind := .right, who := "instituția publică", what := "primirea gratuită a copiei resurselor culturale digitalizate", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 10, "10", "alin-4", some 3⟩], quote := "primește, în mod gratuit, ca parte" }] }] }

noncomputable def c_lege_2007_109_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intrarea în vigoare la 60 de zile de la publicare", when := "60 de zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2007_109_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și pentru Societatea Informațională", what := "prezentarea la 3 ani a raportului Comisiei Europene și Parlamentului", when := "o dată la 3 ani", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 7, "8", "", none⟩], quote := "prezintă Comisiei Europene un raport privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile din sectorul public", what := "transmiterea anuală a informațiilor solicitate către minister", when := "anual", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", some 12, "12", "alin-1", some 0⟩], quote := "au obligația ca, anual, să" }] }] }

noncomputable def c_lege_2007_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementarea activităților și practicilor de medicină complementară/alternativă", quote := "Prezenta lege are drept scop reglementarea" }] }] }

noncomputable def c_lege_2007_118_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "medicina complementară și/sau alternativă", what := "practici de sănătate neintegrate în sistemul principal utilizate ca terapii", quote := "În sensul prezentei legi, medicina" }] }] }

noncomputable def c_lege_2007_118_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "domeniul medicinei complementare/alternative", what := "practici și terapii naturiste, biologice, de nutriție, manuale, bioelectromagnetice, energetice", quote := "Domeniul medicinei complementare/ alternative cuprinde practici" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății publice", what := "stabilirea altor domenii de practică prin ordin", quote := "pot fi stabilite prin ordin al" }] }] }

noncomputable def c_lege_2007_118_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (1)", what := "să posede autorizația de liberă practică", refs := [⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 3, "4", "alin-1", some 0⟩], quote := "sunt obligate să posede autorizația de" }] }] }

noncomputable def c_lege_2007_118_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 4, "5", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "autorizația de liberă practică", what := "se eliberează pe baza certificatului de cazier judiciar", quote := "certificat de cazier judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "autorizația de liberă practică", what := "se eliberează pe baza certificatului de sănătate", quote := "certificat de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "autorizația de liberă practică", what := "se eliberează pe baza avizului Ordinului", quote := "avizul Ordinului Practicienilor de Medicină" }] }] }

noncomputable def c_lege_2007_118_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "practicianul de medicină complementară/alternativă", what := "să adere la Ordinul Practicienilor de Medicină Complementară/Alternativă", quote := "practicianul de medicină complementară/alternativă aderă" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Ordinul Practicienilor de Medicină Complementară/Alternativă", what := "se organizează ca organizație profesională neguvernamentală apolitică", quote := "se organizează și funcționează ca organizație" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Ordinul Practicienilor de Medicină Complementară/Alternativă", what := "se organizează la nivel teritorial și național", quote := "se organizează și funcționează la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul sănătății publice", what := "aprobă regulamentul de organizare și funcționare al Ordinului", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății Publice", what := "reînnoiește autorizația de liberă practică la 3 ani", amt := "3 ani", quote := "se reînnoiește obligatoriu la interval" }] }] }

noncomputable def c_lege_2007_118_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "medicii, medicii dentiști sau farmaciștii", what := "practicarea acupuncturii, homeopatiei, apiterapiei, fitoterapiei, chiropracticii, osteopatiei, medicinei orientale este permisă", quote := "este permisă numai medicilor, medicilor dentiști" }] }] }

noncomputable def c_lege_2007_118_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "practicianul de medicină complementară/alternativă", what := "este obligat să efectueze o pregătire specifică de scurtă durată", cond := ["nu posedă diplomă sau autorizație de liberă practică"], quote := "este obligat să efectueze o pregătire" }] }] }

noncomputable def c_lege_2007_118_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "practicianul nemedic", what := "să exercite anumite activități medicale sau să folosească titluri medicale", quote := "nu poate exercita anumite activități" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "medicii, medicii dentiști sau farmaciștii practicieni autorizați", what := "tratează anumite afecțiuni și prescriu anumite medicamente/tratamente complementare/alternative", quote := "pot trata anumite afecțiuni corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "practicienii autorizați nemedici", what := "intervin în completarea sau continuarea terapiilor medicale", cond := ["acord scris al pacientului", "recomandare scrisă a unui medic"], quote := "pot interveni, după caz, în completarea" }] }] }

noncomputable def c_lege_2007_118_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "practicianul de medicină complementară/alternativă", what := "are dreptul să folosească numai cunoștințele, mijloacele și metodele autorizate", quote := "are dreptul să folosească numai cunoștințele" }] }] }

noncomputable def c_lege_2007_118_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "practicile de medicină complementară/alternativă", what := "se desfășoară în cabinete organizate conform legii", quote := "se desfășoară în cabinete de terapie" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "medicii, medicii dentiști sau farmaciștii practicieni", what := "organizează cabinete medicale conform legii", quote := "își pot organiza cabinete medicale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele", what := "folosesc denumirea de centru de îngrijiri de sănătate", exc := ["există cel puțin un medic sau asistent medical"], quote := "nu poate fi utilizată dacă nu există" }] }] }

noncomputable def c_lege_2007_118_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituțiile medicale", what := "practicarea medicinei complementare/alternative este permisă alături de medicina clasică", quote := "Practicarea medicinei complementare/ alternative este permisă" }] }] }

noncomputable def c_lege_2007_118_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "practicianul de medicină complementară/alternativă", what := "este obligat să țină evidența pacienților tratați și a tratamentelor", quote := "este obligat să țină evidența pacienților" }] }] }

noncomputable def c_lege_2007_118_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "reglementează strict prepararea, producerea și distribuția remediilor", quote := "este strict reglementată de Ministerul Sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "eliberează autorizația pentru producerea și distribuția remediilor", quote := "se eliberează de Ministerul Sănătății Publice" }] }] }

noncomputable def c_lege_2007_118_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "vânzătorii de produse homeopatice și remedii complementare", what := "vânzarea se face în unități farmaceutice și magazine autorizate", quote := "Vânzarea produselor homeopatice, a medicației complementare/alternative" }] }] }

noncomputable def c_lege_2007_118_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .right, who := "toate persoanele", what := "au acces liber la tratamente și practici de medicină complementară/alternativă", quote := "Toate persoanele au acces liber la" }] }] }

noncomputable def c_lege_2007_118_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele care se adresează unui practician", what := "beneficiază de tratament numai după exprimarea în scris a acordului", quote := "beneficiază de tratament de medicină complementară/" }] }] }

noncomputable def c_lege_2007_118_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele beneficiare", what := "beneficiază de confidențialitatea datelor privind starea de sănătate", quote := "beneficiază de confidențialitatea datelor privind starea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele prevăzute la alin. (1)", what := "primesc informații scrise, accesibile și ușor de înțeles", refs := [⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 17, "18", "alin-1", some 0⟩], quote := "trebuie să primească informații scrise, accesibile" }] }] }

noncomputable def c_lege_2007_118_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoanele tratate", what := "practicile stabilite sunt prevăzute în contractul-cadru și decontate din FNUASS", quote := "sunt prevăzute în contractul-cadru și sunt" }] }] }

noncomputable def c_lege_2007_118_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisiile de specialitate ale Ordinului Practicienilor", what := "au obligația să reglementeze activitatea profesională a practicienilor", quote := "au obligația să reglementeze activitatea profesională" }] }] }

noncomputable def c_lege_2007_118_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ordinul Practicienilor de Medicină Complementară/Alternativă", what := "să elaboreze Codul de etică profesională", quote := "este obligat să elaboreze Codul de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Codul de etică profesională", what := "cuprinde drepturi de practică, sancțiuni disciplinare și restricții", quote := "Codul de etică profesională cuprinde drepturile" }] }] }

noncomputable def c_lege_2007_118_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ordinul Practicienilor de Medicină Complementară/Alternativă", what := "evidența practicienilor se ține în Registrul unic și se comunică", quote := "Evidența practicienilor de medicină complementară/alternativă se" }] }] }

noncomputable def c_lege_2007_118_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice, CMR, CMDR și CFR", what := "stabilesc curriculum de studii pentru instituțiile care pregătesc practicieni", quote := "stabilesc, cu consultarea Ordinului Practicienilor" }] }] }

noncomputable def c_lege_2007_118_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "înființează Departamentul de medicină complementară/alternativă", quote := "înființează, în cadrul Centrului Național de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Departamentul de medicină complementară/alternativă", what := "acreditează furnizorii și programele de formare profesională", quote := "acreditează furnizorii și programele de formare" }] }] }

noncomputable def c_lege_2007_118_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "încălcarea legii atrage răspunderea patrimonială, disciplinară, civilă, contravențională sau penală", quote := "Încălcarea prevederilor prezentei legi, inclusiv culpa" }] }] }

noncomputable def c_lege_2007_118_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "emite norme metodologice în termen de un an de la publicare", when := "în termen de un an de la publicare", quote := "emite norme metodologice, în termen de" }] }] }

noncomputable def c_lege_2007_118_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "practicienii de medicină complementară/alternativă", what := "vor fi supuși procedurilor de autorizare prevăzute de prezenta lege", when := "în termen de 6 luni de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 25, "26", "", none⟩], quote := "vor fi supuși procedurilor de autorizare" }] }] }

noncomputable def c_lege_2007_118_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 118/2007", what := "intră în vigoare la 3 luni de la publicare", when := "la 3 luni de la publicarea", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2007_118_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 105, "lege-2007-118", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "orice dispoziții contrare se abrogă la data intrării în vigoare", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_2007_125_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Art. 6." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: \"Art. 10." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 16 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, litera a) cu punctele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, litera e), punctele 1" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1 litera e), după punctul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, litera a) va avea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2 litera b), punctele 1" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2 litera c), punctul 2" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 3 litera a), după punctul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 3 litera b), punctul 9" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 3 litera b), după punctul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 4 litera a), punctul 3" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 4 litera b), punctul 4" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 4 litera b), după punctul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 112, "lege-2007-125", some 0, "unic", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 4, după litera b) se" }] }] }

noncomputable def c_lege_2007_135_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 0, "1^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 0, "1^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "activitățile de arhivare a documentelor electronice publice", what := "dispozițiile prezentei legi nu se aplică activităților de arhivare menționate", quote := "Dispozițiile prezentei legi nu se aplică" }] }] }

noncomputable def c_lege_2007_135_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 1, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 1, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 135/2007", what := "stabilește regimul juridic aplicabil documentelor electronice într-o arhivă", quote := "stabilește regimul juridic aplicabil creării, conservării," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 1, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "creatorul, deținătorul sau furnizorul", what := "realizează activitatea de arhivare a documentelor electronice", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "se realizează de creatorul ori deținătorul" }] }] }

noncomputable def c_lege_2007_135_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 2, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii de prelucrare arhivistică", what := "operațiunile se fac cu respectarea legislației arhivistice și de conservare", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "Operațiunile de prelucrare arhivistică a documentelor" }] }] }

noncomputable def c_lege_2007_135_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "administrator al arhivei electronice", what := "persoana acreditată să administreze sistemul electronic și documentele", quote := "administrator al arhivei electronice - persoana" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "arhivă electronică", what := "ansamblul documentelor electronice create, primite și păstrate", quote := "arhivă electronică - ansamblul documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-b^1", some 3⟩, rules := [{ kind := .definition, who := "arhivare electronică", what := "transferul documentelor din activitate curentă și păstrarea în depozit", quote := "arhivare electronică - activitate, parte" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-b^2", some 4⟩, rules := [{ kind := .definition, who := "depozit de arhivă electronică", what := "ansamblul organizatoric, metodologic și tehnic ce permite păstrarea arhivei", quote := "depozit de arhivă electronică - ansamblul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-b^3", some 5⟩, rules := [{ kind := .definition, who := "document electronic", what := "conținutul stocat în format electronic", quote := "document electronic - orice conținut stocat" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "furnizor de servicii de arhivare electronică", what := "persoana fizică sau juridică acreditată să presteze servicii", quote := "furnizor de servicii de arhivare electronică -" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-d", some 7⟩, rules := [{ kind := .definition, who := "mediu de stocare", what := "orice mediu pe care se înregistrează sau redă documentul", quote := "mediu de stocare - orice mediu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "mesaj electronic", what := "documentul electronic cu date de identificare realizat pentru transmitere", quote := "mesaj electronic - documentul electronic ce" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-f", some 9⟩, rules := [{ kind := .definition, who := "regim de acces la document", what := "gradul de acces la document acordat de titularul dispoziției", quote := "regim de acces la document - gradul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-g", some 10⟩, rules := [{ kind := .definition, who := "sistem electronic de arhivare", what := "sistemul informatic destinat colectării, stocării, organizării și catalogării", quote := "sistem electronic de arhivare - sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 3, "3", "lit-h", some 11⟩, rules := [{ kind := .definition, who := "titular al dreptului de dispoziție asupra documentului", what := "proprietarul sau emitentul cu drept de stabilire a accesului", quote := "titular al dreptului de dispoziție asupra" }] }] }

noncomputable def c_lege_2007_135_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "orice persoană fizică sau juridică", what := "are dreptul de a depune spre păstrare documente electronice", quote := "are dreptul de a depune spre" }] }] }

noncomputable def c_lege_2007_135_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "furnizorii de servicii de arhivare electronică", what := "furnizarea serviciilor nu este supusă niciunei autorizări prealabile", quote := "Furnizarea serviciilor de arhivare electronică nu" }] }] }

noncomputable def c_lege_2007_135_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele care intenționează furnizarea serviciilor", what := "notifică autoritatea de reglementare cu 30 zile înainte", amt := "30 de zile", quote := "au obligația de a notifica autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "comunică autorității de reglementare procedurile de securitate și conservare", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-1", some 0⟩], quote := "are obligația de a comunică autorității" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "notifică intenția de modificare a procedurilor și confirmă modificarea", amt := "10 zile, 24 de ore", quote := "are obligația de a comunică autorității" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "administratorul arhivei electronice", what := "modifică procedurile în caz de urgență și comunică autorității", amt := "24 de ore", quote := "poate efectua modificări ale procedurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "respectă procedurile de securitate și de conservare declarate", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "alin-4", some 3⟩], quote := "este obligat să respecte, pe parcursul" }] }] }

noncomputable def c_lege_2007_135_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "primirea unui document în arhiva electronică", what := "este condiționată de semnarea cu semnătură electronică calificată sau avansată", quote := "semnarea documentelor în formă electronică cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "primirea unui document în arhiva electronică", what := "este condiționată de valabilitatea semnăturii electronice a titularului", quote := "valabilitatea semnăturii electronice a titularului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "primirea unui document în arhiva electronică", what := "este condiționată de depunerea cheii de criptare și decriptare", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "depunerea cheii de criptare și decriptare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "primirea unui document în arhiva electronică", what := "este condiționată de transmiterea informațiilor prevăzute la art. 8 alin. (2)", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2", some 1⟩], quote := "transmiterea informațiilor prevăzute la art. 8" }] }] }

noncomputable def c_lege_2007_135_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "semnează electronic și arhivează documentul electronic admis", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 7, "7", "", none⟩], quote := "este semnat electronic de către administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică proprietarul documentului electronic", quote := "proprietarul documentului electronic;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică emitentul documentului electronic", quote := "emitentul documentului electronic;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică titularul dreptului de dispoziție", quote := "titularul dreptului de dispoziție asupra" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică istoricul documentului electronic", quote := "istoricul documentului electronic;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică tipul documentului electronic", quote := "tipul documentului electronic;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică nivelul de clasificare a documentului", quote := "nivelul de clasificare a documentului electronic;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică formatul digital al arhivării", quote := "formatul digital în care este arhivat" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică cuvintele-cheie pentru identificare", quote := "cuvintele-cheie necesare identificării documentului electronic;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică elementele de localizare fizică", quote := "elementele de localizare a suportului fizic;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică identificatorul unic al documentului", quote := "identificatorul unic al documentului electronic, în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică data emiterii documentului", quote := "data emiterii documentului;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-l", some 13⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică data arhivării documentului", quote := "data arhivării;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-2/lit-m", some 14⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include în fișa electronică termenul de păstrare a documentului", quote := "termenul de păstrare a documentului." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-3", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-3/lit-a", some 16⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include referiri la proprietarul și locația originalului analog", cond := ["documentul a fost transferat pe suport digital"], quote := "referiri la proprietarul originalului și locația" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-3/lit-b", some 17⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include metoda de transfer utilizată", cond := ["documentul a fost transferat pe suport digital"], quote := "metoda de transfer utilizată;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-3/lit-c", some 18⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include dispozitivul hardware utilizat", cond := ["documentul a fost transferat pe suport digital"], quote := "dispozitivul hardware utilizat;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "alin-3/lit-d", some 19⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "include programul de calculator utilizat", cond := ["documentul a fost transferat pe suport digital"], quote := "programul de calculator utilizat." }] }] }

noncomputable def c_lege_2007_135_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "înregistrează și ține evidența documentelor într-un registru electronic", quote := "este obligat să înregistreze și să" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .right, who := "publicul", what := "are acces la registru doar pentru documentele stabilite publice", quote := "Accesul la registrul arhivei electronice este" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "solicitantul", what := "obține referința la un document clasificat conform drepturilor de acces", quote := "Referința, în registrul arhivei, la un" }] }] }

noncomputable def c_lege_2007_135_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 10, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "dispune de resurse financiare pentru acoperirea prejudiciilor cauzate", quote := "trebuie să dispună de resurse financiare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "îndeplinește condițiile legale privind protecția informațiilor clasificate", cond := ["arhiva conține documente clasificate"], quote := "trebuie să îndeplinească condițiile legale privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "administratorul arhivei electronice", what := "arhivează documentele clasificate pe sisteme securizate și acreditate", quote := "Arhivarea documentelor electronice clasificate se realizează" }] }] }

noncomputable def c_lege_2007_135_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "arhivarul electronic", what := "fișa se arhivează separat, se înregistrează, iar referința clasificată se criptează", quote := "Fișa de însoțire a documentului va" }] }] }

noncomputable def c_lege_2007_135_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "păstrează codul-sursă al programelor utilizate în fișiere semnate electronic", quote := "este obligat să păstreze codul-sursă" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "depune la Arhivele Naționale o copie a codului-sursă", quote := "este obligat să depună la Arhivele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administratorul arhivei electronice", what := "aplică alin. (1) și (2) codului-sursă executabil", cond := ["nu dispune de codul-sursă"], refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 12, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 12, "12", "alin-2", some 1⟩], quote := "prevederile alin. (1) și (2) se aplică" }] }] }

noncomputable def c_lege_2007_135_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "să asigure întreținerea și să pună la dispoziție programe", quote := "are obligația să asigure întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "să adauge descrierea formatului și programele informatice", when := "odată cu arhivarea documentului", quote := "are obligația ca, odată cu arhivarea" }] }] }

noncomputable def c_lege_2007_135_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "titularul dreptului de dispoziție", what := "să stabilească regimul de acces și modificarea acestuia", quote := "se stabilesc exclusiv de către titularul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul arhivei electronice", what := "înscrierea regimului de acces în fișa electronică", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "alin-1", some 0⟩], quote := "va fi înscris în fișa de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "să respecte regimul de acces la document", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "alin-1", some 0⟩], quote := "este obligat să respecte regimul de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "titularul dreptului de dispoziție și administratorul", what := "răspunderea pentru stabilirea și respectarea regimului de acces", quote := "Răspunderea pentru stabilirea regimului de acces" }] }] }

noncomputable def c_lege_2007_135_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "să asigure modul de acces permanent sau la cerere", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 14, "14", "", none⟩], quote := "va asigura, în condițiile prevăzute la" }] }] }

noncomputable def c_lege_2007_135_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "întreținerea arhivei electronice", quote := "întreținerea arhivei electronice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "crearea unei arhive electronice de siguranță off-line", quote := "crearea unei arhive electronice de siguranță" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "utilizarea unui sistem de securitate omologat", quote := "utilizarea unui sistem de securitate omologat" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "asigurarea redării oricărui document electronic conținut", quote := "asigurarea redării oricărui document electronic" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "asigurarea distrugerii documentelor cu perioadă de arhivare expirată", quote := "asigurarea distrugerii documentelor a căror" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul arhivei electronice", what := "notificarea autorității și transferarea arhivei electronice", exc := ["cazurilor de forță majoră"], when := "cu cel puțin 60 de zile înainte", quote := "notificarea autorității de reglementare și supraveghere" }] }] }

noncomputable def c_lege_2007_135_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 17, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii", what := "depozitarea arhivelor electronice în centre de date autorizate", quote := "Arhivele electronice sunt depozitate în centre" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 17, "17", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 17, "17", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 17, "17", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 17, "17", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritatea de reglementare și supraveghere", what := "să emită norme metodologice privind autorizarea centrelor", when := "în termen de 90 de zile", quote := "va emite norme metodologice privind autorizarea centrelor" }] }] }

noncomputable def c_lege_2007_135_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravenient sau infractor", what := "atragerea răspunderii contravenționale, civile sau penale", quote := "Nerespectarea dispozițiilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2007_135_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "administratorul arhivei electronice", what := "constituie contravenție nerespectarea art. 6, 8, 9, 11, 15, 16", exc := ["constituie infracțiuni"], refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 6, "6", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 9, "9", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 11, "11", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 15, "15", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 16, "16", "", none⟩], quote := "Constituie contravenție dacă, potrivit legii" }] }] }

noncomputable def c_lege_2007_135_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3000 - 10000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 19, "19", "", none⟩], quote := "se sancționează cu amendă de la" }] }] }

noncomputable def c_lege_2007_135_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 21, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul cu atribuții de control", what := "constatarea contravențiilor și aplicarea sancțiunilor", quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravenții", what := "aplicarea OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile prevederile Ordonanței Guvernului nr." }] }] }

noncomputable def c_lege_2007_135_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 22, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea de reglementare și supraveghere", what := "aplicarea dispozițiilor prezentei legi și reglementărilor legate", quote := "Responsabilitatea aplicării dispozițiilor prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de reglementare și supraveghere", what := "elaborarea reglementărilor, procedurilor de acreditare și autorizare", when := "în termen de 3 luni", quote := "În termen de 3 luni de la" }] }] }

noncomputable def c_lege_2007_144_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională de Integritate", what := "înființarea Agenției Naționale de Integritate", scope := "București", quote := "Se înființează Agenția Națională de Integritate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personalul Agenției", what := "compoziția personalului și rangul funcțiilor Agenției", quote := "Personalul Agenției este format din președintele" }] }] }

noncomputable def c_lege_2007_144_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Agenția", what := "acționarea potrivit principiului independenței operaționale", quote := "Agenția acționează potrivit principiului independenței" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Senat", what := "conducerea de președinte și numirea de Senat", quote := "Agenția este condusă de un președinte" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "președintele, vicepreședintele, inspectorii de integritate", what := "interdicția de a solicita sau primi dispoziții privind evaluările", quote := "nu vor solicita sau primi dispoziții" }] }] }

noncomputable def c_lege_2007_144_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "finanțarea cheltuielilor curente și de capital de la buget", quote := "Finanțarea cheltuielilor curente și de capital" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "exercitarea calității de ordonator principal de credite", quote := "Președintele Agenției are calitatea de ordonator" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Agenția", what := "numărul maxim de 200 posturi", amt := "200 posturi", quote := "Numărul maxim de posturi pentru Agenție" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "aprobarea Regulamentului de organizare și funcționare", quote := "se stabilesc prin Regulamentul de organizare" }] }] }

noncomputable def c_lege_2007_144_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana eligibilă", what := "numirea în funcția de inspector de integritate", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2", some 1⟩], quote := "Poate fi numită în funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Național de Integritate", what := "numirea pe bază de concurs sau examen aprobat", quote := "Numirea inspectorilor de integritate se face" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Agenția", what := "numirea personalului conform legislației aplicabile", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Numirea inspectorului de integritate, a celorlalți" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "personalul Agenției", what := "exprimarea publică a opiniei privind cauzele Agenției", quote := "îi este interzis să își exprime" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "personalul Agenției", what := "nedivulgarea datelor sau informațiilor accesate", when := "timp de 5 ani după încetare", quote := "obligația de a nu divulga datele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "personalul Agenției", what := "răspunderea civilă, disciplinară, contravențională, administrativă și penală", quote := "Personalul Agenției răspunde civil, disciplinar, contravențional" }] }] }

noncomputable def c_lege_2007_144_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Senat", what := "numirea președintelui și vicepreședintelui pentru 4 ani nereînnoibil", when := "mandat de 4 ani", quote := "sunt numiți în funcție de către" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "cetățeanul român", what := "îndeplinirea condiției de cetățenie română", quote := "este cetățean român" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "persoana cu capacitate deplină", what := "îndeplinirea condiției de capacitate de exercițiu", quote := "are capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "absolventul de studii superioare", what := "îndeplinirea condiției de studii juridice sau economice", quote := "are studii superioare juridice sau economice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "candidatul neafiliat politic", what := "lipsa calității de membru de partid politic în ultimii 3 ani", when := "în ultimii 3 ani", quote := "nu face și nici nu a făcut" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "persoana necolaboratoare", what := "lipsa calității de lucrător sau colaborator al serviciilor de informații", when := "înainte de anul 1990", quote := "nu a fost agent sau colaborator" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-f", some 7⟩, rules := [{ kind := .right, who := "candidatul fără condamnări incompatibile", what := "lipsa condamnării intenționate și a cazierului fiscal", quote := "nu a fost condamnat pentru infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-g", some 8⟩, rules := [{ kind := .right, who := "persoana aptă medical", what := "aptitudinea medicală și psihologică pentru funcție", quote := "este apt din punct de vedere medical" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "candidat", what := "dovedirea condițiilor prin declarație pe propria răspundere autentificată", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2/lit-e", some 6⟩], quote := "Dovada îndeplinirii condițiilor prevăzute la" }] }] }

noncomputable def c_lege_2007_144_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul", what := "publicarea anunțului declanșării selecției și finanțarea cheltuielilor", when := "în termen de 5 zile", quote := "Consiliul va face publică declanșarea procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "candidat", what := "depunerea candidaturilor cu actele doveditoare la resurse umane", when := "în termen de 30 de zile", quote := "Candidaturile însoțite de actele doveditoare se" }] }] }

noncomputable def c_lege_2007_144_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Național de Integritate", what := "verificarea condițiilor și selecția dosarelor candidaților", when := "în cel mult 10 zile", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2", some 1⟩], quote := "Consiliul Național de Integritate va verifica" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "candidații admiși", what := "susținerea concursului de către candidații care îndeplinesc condițiile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2", some 1⟩], quote := "candidații care îndeplinesc condițiile prevăzute" }] }] }

noncomputable def c_lege_2007_144_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul Național de Integritate", what := "stabilirea condițiilor și procedurii concursului prin regulament", quote := "Condițiile și procedura de desfășurare a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Național de Integritate", what := "aprobarea și publicarea regulamentului de concurs", when := "în termen de 15 zile", quote := "Regulamentul de desfășurare a concursului sau" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Național de Integritate", what := "stabilirea tematicii și componenței comisiilor de concurs", quote := "Tematica de concurs și componența comisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "candidați", what := "susținerea unei probe scrise și a unui interviu", quote := "Concursul sau examenul constă într-o probă" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "stabilirea și notarea fiecărui subiect cu 1-100 puncte", amt := "1 - 100 puncte", quote := "Subiectele se notează fiecare cu puncte" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "candidați", what := "obținerea a minim 70 puncte la fiecare subiect", amt := "70 puncte", quote := "Pentru a fi declarați admiși, candidații" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "candidați și comisie", what := "depunerea și soluționarea contestațiilor în câte două zile", when := "în termen de două zile", quote := "Contestațiile se depun în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "candidații admiși", what := "susținerea interviului în fața Consiliului", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-6", some 5⟩], quote := "vor susține un interviu în fața" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Consiliul Național de Integritate", what := "validarea rezultatelor concursului", when := "în termen de 15 zile", quote := "Rezultatele concursului sunt validate de Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 21, "22", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "comisia de organizare", what := "solicitarea verificării candidaților de către CNSAS", when := "în cel mult 10 zile", quote := "solicită Consiliului Național pentru Studierea Arhivelor" }] }] }

noncomputable def c_lege_2007_144_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Senat", what := "numirea în funcție a candidaților admiși", when := "în termen de 15 zile", quote := "Numirea în funcție a candidaților admiși" }] }] }

noncomputable def c_lege_2007_144_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele și vicepreședintele Agenției", what := "depunerea jurământului sau rostirea formulei în fața Senatului", when := "în termen de 5 zile", quote := "depun în fața Senatului următorul jurământ" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "numirea în funcție", what := "nulitatea numirii în caz de refuz al jurământului", quote := "Refuzul depunerii jurământului sau al rostirii" }] }] }

noncomputable def c_lege_2007_144_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "președintele și vicepreședintele Agenției", what := "eliberarea din funcție pentru incapacitate managerială", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "alin-2", some 1⟩], quote := "incapacitate managerială, constatată potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "președintele și vicepreședintele Agenției", what := "eliberarea din funcție pentru condamnare definitivă", quote := "condamnarea definitivă pentru săvârșirea unei infracțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "președintele și vicepreședintele Agenției", what := "eliberarea pentru conflicte de interese, incompatibilități sau confiscare avere", quote := "când se constată nerespectarea dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "președintele și vicepreședintele Agenției", what := "eliberarea din funcție pentru neîndeplinirea condițiilor de numire", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 18, "19", "alin-2", some 1⟩], quote := "neîndeplinirea oricăreia dintre condițiile prevăzute" }] }] }

noncomputable def c_lege_2007_144_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Senat", what := "eliberarea din funcție prin hotărâre la propunerea Consiliului", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "", none⟩], quote := "În situațiile prevăzute la art. 25" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "constatarea incapacității manageriale pe baza auditului extern", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "alin-3", some 2⟩], quote := "Constatarea situației prevăzute la art. 25 lit. b)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Senat", what := "dispunerea efectuării unui raport anual de audit extern independent", quote := "Senatul poate dispune efectuarea unui raport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul Național de Integritate", what := "constatarea situațiilor de condamnare definitivă sau neîndeplinire a condițiilor", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 24, "25", "lit-e", some 5⟩], quote := "Constatarea situațiilor prevăzute la art. 25 lit. c) și e)" }] }] }

noncomputable def c_lege_2007_144_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședintele Agenției", what := "incompatibilitatea cu orice altă funcție publică sau privată", exc := ["activităților exclusiv didactice din învățământul"], quote := "sunt incompatibile cu orice altă funcție" }] }] }

noncomputable def c_lege_2007_144_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "organizarea, coordonarea, conducerea și controlul activității curente", quote := "organizează, coordonează, conduce și controlează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "aprobarea statului de funcții și de personal", quote := "aprobă statul de funcții și de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "numirea personalului Agenției prin ordin", quote := "numește, prin ordin, personalul Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "exercitarea acțiunii disciplinare împotriva personalului din subordine", quote := "exercită acțiunea disciplinară împotriva personalului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "președintele Agenției", what := "asigurarea publicării raportului anual și a auditului pe site", quote := "asigură publicarea raportului anual de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "președintele Agenției", what := "prezentarea informărilor referitoare la activitatea Agenției către Consiliu", quote := "prezintă Consiliului, trimestrial sau la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "reprezentarea instituției în raporturile cu terții", quote := "reprezintă instituția în raporturile cu orice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "președintele Agenției", what := "asigurarea întocmirii și prezentării spre aprobare a strategiei", quote := "asigură întocmirea strategiei privind procedurile de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "emiterea de ordine și instrucțiuni", quote := "emite ordine și instrucțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "îndeplinirea altor atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-2", some 11⟩, rules := [{ kind := .power, who := "vicepreședintele Agenției", what := "exercitarea atribuțiilor legale sau încredințate de președinte", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-1", some 0⟩], quote := "Vicepreședintele Agenției exercită atribuțiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 27, "28", "alin-3", some 12⟩, rules := [{ kind := .prohibition, who := "președintele, vicepreședintele, secretarul general", what := "neîndeplinirea de atribuții operative referitoare la evaluări", quote := "nu îndeplinesc atribuții operative referitoare la" }] }] }

noncomputable def c_lege_2007_144_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 29, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Agenției", what := "stabilirea salarizării și celorlalte drepturi potrivit legii", quote := "Salarizarea și celelalte drepturi ale personalului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "președintele și vicepreședintele Agenției", what := "salarizarea conform Legii-cadru nr. 330/2009 și drepturile salariale aferente", quote := "Președintele și vicepreședintele Agenției sunt salarizați" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 29, "29", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "suportarea cheltuielilor de deplasare ale membrilor Consiliului", scope := "în limitele bugetului aprobat", quote := "Agenția suportă, pentru membrii Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 29, "29", "alin-5", some 4⟩, rules := [{ kind := .right, who := "membrii și președintele Consiliului", what := "indemnizație lunară calculată raportat la indemnizația președintelui Agenției", amt := "20%; 10%", quote := "Membrii Consiliului au dreptul la o" }] }] }

noncomputable def c_lege_2007_144_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 30, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Jandarmeria Română", what := "asigură gratuit paza, supravegherea accesului și ordinea | | | |", quote := "se asigură, în mod gratuit, de către" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre efectivele și fondurile | | | |", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2007_144_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "procurorul sau judecătorul", what := "comunică Agenției și Consiliului soluția dispusă | | | | refs: (1)", when := "în termen de 24 de ore", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "alin-1", some 0⟩], quote := "comunică soluția dispusă Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Național de Integritate", what := "constată suspendarea din funcție a conducerii | | | |", quote := "Suspendarea din funcție se constată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "alin-4", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 31, "31", "alin-5", some 4⟩, rules := [], read := false }] }

noncomputable def c_lege_2007_144_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 32, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 32, "32", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 32, "32", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "finanțează auditul din bugetul Agenției | | | |", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 32, "32", "alin-1", some 0⟩], quote := "se face din bugetul Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 32, "32", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "entitățile din sectorul public sau cele cu acționariat de stat", what := "participarea la procedura de achiziție publică | | | |", quote := "nu pot participa entități din sectorul" }] }] }

noncomputable def c_lege_2007_144_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 33, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 33, "33", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 33, "33", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2007_144_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 34, "34", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Consiliul Național de Integritate", what := "organism reprezentativ sub control parlamentar cu activitate nepermanentă | | | |", quote := "este organismul reprezentativ, aflat sub control" }] }] }

noncomputable def c_lege_2007_144_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "candidatul la Consiliu", what := "dovedește necolaborarea prin declarație autentificată notarial | | | |", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 35, "35^1", "alin-1/lit-d", some 4⟩], quote := "se face pe baza declarației pe" }] }] }

noncomputable def c_lege_2007_144_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "fiecare grup parlamentar din Senat și minoritățile", what := "desemnează câte un membru în Consiliu | | | |", quote := "câte un membru desemnat de către" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "MJLC și MFP", what := "desemnează câte un reprezentant în Consiliu | | | |", quote := "un reprezentant al Ministerului Justiției" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "UNCJR", what := "desemnează un reprezentant în Consiliu | | | |", quote := "un reprezentant al Uniunii Naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "AMR", what := "desemnează un reprezentant în Consiliu | | | |", quote := "un reprezentant al Asociației Municipiilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "AOR", what := "desemnează un reprezentant în Consiliu | | | |", quote := "un reprezentant al Asociației Orașelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "ACOR", what := "desemnează un reprezentant în Consiliu | | | |", quote := "un reprezentant al Asociației Comunelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "ANFP", what := "desemnează doi reprezentanți ai funcționarilor publici | | | |", quote := "desemnați de Agenția Națională a Funcționarilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "asociațiile magistraților", what := "desemnează un reprezentant de comun acord | | | |", quote := "un reprezentant desemnat de comun acord" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "organizațiile societății civile", what := "desemnează un reprezentant în Consiliu | | | |", quote := "un reprezentant desemnat de organizațiile societății" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (1)", what := "desemnează reprezentanții în Consiliu | | | | refs: (1)", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1", some 0⟩], quote := "își vor desemna reprezentanții în Consiliu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (1)", what := "desemnează câte un supleant | | | |", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1", some 0⟩], quote := "vor desemna în mod corespunzător câte" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "Senatul", what := "convoacă ședința de constituire a Consiliului | | | | refs: (1)", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1", some 0⟩], quote := "Senatul convoacă ședința de constituire" }] }] }

noncomputable def c_lege_2007_144_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 37, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 37, "36", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 37, "36", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2007_144_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "membrii Consiliului", what := "durata mandatului de 4 ani | | | |", quote := "Mandatul membrilor Consiliului este de 4" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "membrii Consiliului", what := "încetarea mandatului la desemnarea noilor membri | | | |", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-1", some 0⟩], quote := "Mandatul de membru al Consiliului încetează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-4", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "entitățile desemnante", what := "desemnează noii membri sau supleanți | | | |", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 36, "35", "alin-3", some 11⟩], quote := "desemnarea noilor membri ai Consiliului sau" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 38, "37", "alin-6", some 5⟩, rules := [], read := false }] }

noncomputable def c_lege_2007_144_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 39, "38^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 39, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 39, "38^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comisia de evaluare din cadrul CNI", what := "evaluează averea, interesele și incompatibilitățile conducerii și personalului | | | |", quote := "Activitatea de evaluare a averii, a" }] }] }

noncomputable def c_lege_2007_144_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ședințele Consiliului", what := "caracterul public al ședințelor | | | |", quote := "Ședințele Consiliului sunt publice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "propune Senatului numirea și revocarea conducerii Agenției | | | |", quote := "propune Senatului numirea și revocarea din" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Consiliul", what := "constată suspendarea din funcție a conducerii Agenției | | | |", quote := "constată suspendarea din funcție a președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Consiliul", what := "aprobă regulamentele de organizare și normele interne | | | |", quote := "aprobă prin hotărâre regulamentele de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Consiliul", what := "aprobă regulamentul, tematica și comisiile de concurs | | | |", quote := "aprobă regulamentul de desfășurare a concursului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Consiliul", what := "analizează informările și rapoartele președintelui Agenției | | | |", quote := "analizează informările și rapoartele pe care" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Consiliul", what := "formulează recomandări referitoare la strategia Agenției | | | |", quote := "formulează recomandări referitoare la strategia și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Consiliul", what := "analizează raportul anual de audit | | | |", refs := [⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 33, "33", "", none⟩], quote := "analizează raportul anual de audit prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-h", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 40, "38", "alin-2/lit-i", some 10⟩, rules := [{ kind := .power, who := "Consiliul", what := "exercită alte atribuții prevăzute de lege | | | |", quote := "orice alte atribuții prevăzute de lege" }] }] }

noncomputable def c_lege_2007_144_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 41, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 41, "39", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului", what := "exprimarea convingerilor politice sau favorizarea partidelor politice | | | |", quote := "să se abțină de la exprimarea" }] }] }

noncomputable def c_lege_2007_144_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 42, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 42, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 42, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul", what := "se întrunește lunar sau ori de câte ori este necesar | | | |", quote := "Consiliul se întrunește lunar sau ori" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 42, "40", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Consiliului sau un sfert din membri", what := "convoacă Consiliul | | | |", quote := "Convocarea Consiliului se face de președintele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 42, "40", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "adoptă hotărâri cu majoritate simplă a celor prezenți | | | |", quote := "adoptă hotărâri cu votul majorității simple" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 42, "40", "alin-4", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 42, "40", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "desfășoară lucrările de regulă la sediul Agenției | | | |", quote := "Lucrările Consiliului se desfășoară, de regulă" }] }] }

noncomputable def c_lege_2007_144_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 60, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 60, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 60, "58", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisiile prevăzute de Legea nr. 115/1996", what := "predau Agenției documentele din arhivă | | | | refs: art. 62 alin. (1) lit. b), Legea nr. 115/1996", when := "în cel mult 30 de zile", refs := [⟨RoLaw.S.lege_1996.cat, 101, "lege-1996-115", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 101, "lege-1996-115", none, "", "", none⟩], quote := "documentele din arhiva aflată la comisiile" }] }] }

noncomputable def c_lege_2007_144_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 61, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 61, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 131, "lege-2007-144", some 61, "59", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidații la conducerea Agenției", what := "depun documentele la Consiliu | | | |", quote := "documentele se depun la Consiliu" }] }] }

noncomputable def all : List Coverage := [c_lege_2007_92_32, c_lege_2007_92_33, c_lege_2007_92_34, c_lege_2007_92_35, c_lege_2007_92_36, c_lege_2007_92_37, c_lege_2007_92_38, c_lege_2007_92_39, c_lege_2007_92_40, c_lege_2007_92_41, c_lege_2007_92_42, c_lege_2007_92_43, c_lege_2007_92_44, c_lege_2007_92_45, c_lege_2007_92_46, c_lege_2007_92_47, c_lege_2007_92_48, c_lege_2007_92_49, c_lege_2007_92_50, c_lege_2007_92_51, c_lege_2007_92_52, c_lege_2007_92_53, c_lege_2007_98_0, c_lege_2007_99_0, c_lege_2007_109_0, c_lege_2007_109_1, c_lege_2007_109_2, c_lege_2007_109_3, c_lege_2007_109_4, c_lege_2007_109_5, c_lege_2007_109_6, c_lege_2007_109_7, c_lege_2007_109_8, c_lege_2007_109_9, c_lege_2007_109_10, c_lege_2007_109_11, c_lege_2007_109_12, c_lege_2007_118_0, c_lege_2007_118_1, c_lege_2007_118_2, c_lege_2007_118_3, c_lege_2007_118_4, c_lege_2007_118_5, c_lege_2007_118_6, c_lege_2007_118_7, c_lege_2007_118_8, c_lege_2007_118_9, c_lege_2007_118_10, c_lege_2007_118_11, c_lege_2007_118_12, c_lege_2007_118_13, c_lege_2007_118_14, c_lege_2007_118_15, c_lege_2007_118_16, c_lege_2007_118_17, c_lege_2007_118_18, c_lege_2007_118_19, c_lege_2007_118_20, c_lege_2007_118_21, c_lege_2007_118_22, c_lege_2007_118_23, c_lege_2007_118_24, c_lege_2007_118_25, c_lege_2007_118_26, c_lege_2007_118_27, c_lege_2007_118_28, c_lege_2007_125_0, c_lege_2007_135_0, c_lege_2007_135_1, c_lege_2007_135_2, c_lege_2007_135_3, c_lege_2007_135_4, c_lege_2007_135_5, c_lege_2007_135_6, c_lege_2007_135_7, c_lege_2007_135_8, c_lege_2007_135_9, c_lege_2007_135_10, c_lege_2007_135_11, c_lege_2007_135_12, c_lege_2007_135_13, c_lege_2007_135_14, c_lege_2007_135_15, c_lege_2007_135_16, c_lege_2007_135_17, c_lege_2007_135_18, c_lege_2007_135_19, c_lege_2007_135_20, c_lege_2007_135_21, c_lege_2007_135_22, c_lege_2007_144_12, c_lege_2007_144_14, c_lege_2007_144_15, c_lege_2007_144_17, c_lege_2007_144_18, c_lege_2007_144_19, c_lege_2007_144_20, c_lege_2007_144_21, c_lege_2007_144_22, c_lege_2007_144_23, c_lege_2007_144_24, c_lege_2007_144_25, c_lege_2007_144_26, c_lege_2007_144_27, c_lege_2007_144_29, c_lege_2007_144_30, c_lege_2007_144_31, c_lege_2007_144_32, c_lege_2007_144_33, c_lege_2007_144_34, c_lege_2007_144_35, c_lege_2007_144_36, c_lege_2007_144_37, c_lege_2007_144_38, c_lege_2007_144_39, c_lege_2007_144_40, c_lege_2007_144_41, c_lege_2007_144_42, c_lege_2007_144_60, c_lege_2007_144_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2007_92_32, c_lege_2007_92_33, c_lege_2007_92_34, c_lege_2007_92_35, c_lege_2007_92_36, c_lege_2007_92_37, c_lege_2007_92_38, c_lege_2007_92_39, c_lege_2007_92_40, c_lege_2007_92_41, c_lege_2007_92_42, c_lege_2007_92_43, c_lege_2007_92_44, c_lege_2007_92_45, c_lege_2007_92_46, c_lege_2007_92_47, c_lege_2007_92_48, c_lege_2007_92_49, c_lege_2007_92_50, c_lege_2007_92_51, c_lege_2007_92_52, c_lege_2007_92_53, c_lege_2007_98_0, c_lege_2007_99_0, c_lege_2007_109_0, c_lege_2007_109_1, c_lege_2007_109_2, c_lege_2007_109_3, c_lege_2007_109_4, c_lege_2007_109_5, c_lege_2007_109_6, c_lege_2007_109_7, c_lege_2007_109_8, c_lege_2007_109_9, c_lege_2007_109_10, c_lege_2007_109_11, c_lege_2007_109_12, c_lege_2007_118_0, c_lege_2007_118_1, c_lege_2007_118_2, c_lege_2007_118_3, c_lege_2007_118_4, c_lege_2007_118_5, c_lege_2007_118_6, c_lege_2007_118_7, c_lege_2007_118_8, c_lege_2007_118_9, c_lege_2007_118_10, c_lege_2007_118_11, c_lege_2007_118_12, c_lege_2007_118_13, c_lege_2007_118_14, c_lege_2007_118_15, c_lege_2007_118_16, c_lege_2007_118_17, c_lege_2007_118_18, c_lege_2007_118_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2007_118_20, c_lege_2007_118_21, c_lege_2007_118_22, c_lege_2007_118_23, c_lege_2007_118_24, c_lege_2007_118_25, c_lege_2007_118_26, c_lege_2007_118_27, c_lege_2007_118_28, c_lege_2007_125_0, c_lege_2007_135_0, c_lege_2007_135_1, c_lege_2007_135_2, c_lege_2007_135_3, c_lege_2007_135_4, c_lege_2007_135_5, c_lege_2007_135_6, c_lege_2007_135_7, c_lege_2007_135_8, c_lege_2007_135_9, c_lege_2007_135_10, c_lege_2007_135_11, c_lege_2007_135_12, c_lege_2007_135_13, c_lege_2007_135_14, c_lege_2007_135_15, c_lege_2007_135_16, c_lege_2007_135_17, c_lege_2007_135_18, c_lege_2007_135_19, c_lege_2007_135_20, c_lege_2007_135_21, c_lege_2007_135_22, c_lege_2007_144_12, c_lege_2007_144_14, c_lege_2007_144_15, c_lege_2007_144_17, c_lege_2007_144_18, c_lege_2007_144_19, c_lege_2007_144_20, c_lege_2007_144_21, c_lege_2007_144_22, c_lege_2007_144_23, c_lege_2007_144_24, c_lege_2007_144_25, c_lege_2007_144_26, c_lege_2007_144_27, c_lege_2007_144_29, c_lege_2007_144_30, c_lege_2007_144_31, c_lege_2007_144_32, c_lege_2007_144_33, c_lege_2007_144_34, c_lege_2007_144_35, c_lege_2007_144_36, c_lege_2007_144_37, c_lege_2007_144_38, c_lege_2007_144_39, c_lege_2007_144_40, c_lege_2007_144_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2007_144_42, c_lege_2007_144_60, c_lege_2007_144_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2007.N1
