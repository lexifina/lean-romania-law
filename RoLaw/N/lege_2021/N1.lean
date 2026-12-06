import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013
import RoLaw.S.lege_2016
import RoLaw.S.lege_2018
import RoLaw.S.lege_2021
import RoLaw.S.og_2001
import RoLaw.S.oug_2008
import RoLaw.S.oug_2011
import RoLaw.S.oug_2012

namespace RoLaw.N.lege_2021.N1
open RoLaw

noncomputable def c_lege_2021_88_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează doi membri în Consiliul de administrație", quote := "doi membri desemnați de către A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează un membru propus de Ministerul Finanțelor", quote := "un membru desemnat de către A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează un membru propus de participanți", quote := "un membru desemnat de către A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "B.N.R.", what := "desemnează un membru", quote := "un membru desemnat de către B.N.R." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-2", some 5⟩, rules := [{ kind := .power, who := "A.S.F. și guvernatorul B.N.R.", what := "numesc membrii pentru un mandat de 5 ani", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "", none⟩], quote := "sunt numiți pentru un mandat de 5" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "membrii al căror mandat a expirat", what := "rămân în funcție până la numirea succesorilor", quote := "rămân în funcție până la numirea succesorilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-4", some 7⟩, rules := [{ kind := .power, who := "alt membru", what := "poate înlocui președintele Consiliului de administrație", cond := ["președintele este absent sau indisponibil temporar"], quote := "poate fi înlocuit, în caz de absență" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile de desemnare", what := "numesc înlocuitorul pentru durata rămasă a mandatului", cond := ["incompatibilitate sau indisponibilitate minim 90 zile"], quote := "numirea înlocuitorului se face pentru durata" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-6", some 9⟩, rules := [{ kind := .right, who := "membrii Consiliului de administrație", what := "primesc indemnizație lunară raportată la salariul directorului", amt := "max 25%, max 20%", quote := "primesc o indemnizație lunară raportată la" }] }] }

noncomputable def c_lege_2021_88_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "trebuie să dețină diplomă de licență", quote := "să fie absolvenți de studii universitare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "trebuie să aibă reputație și probitate morală", quote := "să aibă o bună reputație și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "trebuie să aibă experiență profesională minimă", amt := "8 ani, 10 ani", quote := "să aibă experiență profesională dovedită" }] }] }

noncomputable def c_lege_2021_88_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "nu trebuie să fie soți, rude sau afini", quote := "să nu fie soți, rude sau" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului de administrație", what := "nu pot deține funcții politice sau guvernamentale", quote := "să nu fie senatori, deputați, membri" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "nu trebuie să aibă sancțiuni în cazierul judiciar", quote := "să nu aibă înscrise în cazierul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "nu trebuie să aibă sancțiuni în cazierul fiscal", quote := "să nu aibă înscrise în cazierul fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului de administrație", what := "nu pot deține calități la entitățile prevăzute", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1", some 0⟩], quote := "să nu dețină în cadrul vreunei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "nu trebuie să fi fost condamnați penal", when := "în ultimii 5 ani", quote := "să nu fi fost condamnați în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 15, "16", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "membrii Consiliului de administrație", what := "nu trebuie să fi fost sancționați de autorități", quote := "să nu fi fost sancționați de A.S.F." }] }] }

noncomputable def c_lege_2021_88_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "încetează la încheierea mandatului", quote := "la încheierea mandatului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "încetează prin demisie", quote := "prin demisie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "încetează în caz de incompatibilitate", quote := "în caz de incompatibilitate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "încetează în caz de imposibilitate definitivă", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-5", some 8⟩], quote := "în caz de imposibilitate definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "instituția care a propus membrul", what := "revocă membrul Consiliului de administrație", quote := "prin revocare de către instituția care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 16, "17", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor, A.S.F. și participanții", what := "transmit nominalizările noilor reprezentanți", when := "în termen de 30 de zile", quote := "au la dispoziție un termen de" }] }] }

noncomputable def c_lege_2021_88_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de administrație", what := "se întrunește lunar în ședință ordinară", quote := "Consiliul de administrație al Fondului se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele", what := "convoacă ședința extraordinară", cond := ["proprie inițiativă sau cererea a 3 membri"], quote := "poate fi convocat în ședință extraordinară" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele", what := "convoacă Consiliul de administrație în scris", when := "cu cel puțin 3 zile lucrătoare înainte", quote := "Consiliul de administrație al Fondului trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele", what := "include elementele obligatorii în convocare", quote := "Convocarea trebuie să conțină ordinea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "membrii Consiliului de administrație", what := "desfășoară ședințele la sediu sau alt loc convenit", quote := "Ședințele au loc la sediul Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "convocatorul", what := "poate reduce termenul de 3 zile", cond := ["se solicită acțiuni urgente"], quote := "termenul de 3 zile poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Consiliul de administrație", what := "adoptă deciziile cu votul majorității membrilor", quote := "Deciziile Consiliului de administrație al Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 17, "18", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "membrii prezenți la ședință", what := "semnează procesul-verbal al ședinței", quote := "se semnează de către toți membrii" }] }] }

noncomputable def c_lege_2021_88_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-i", some 2⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "analizează, avizează și supune spre aprobare statutul Fondului", quote := "statutul Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-ii", some 3⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "propune structura organizatorică, de personal și politica salarială", quote := "structura organizatorică și de personal" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-iii", some 4⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "propune numirea în funcție a directorului general", quote := "propunerile de numire în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-iv", some 5⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "avizează procedurile și instrucțiunile Fondului", quote := "procedurile și instrucțiunile Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-v", some 6⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "propune stabilirea, modificarea sau suspendarea contribuțiilor", quote := "stabilirea contribuțiilor, majorarea, diminuarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-vi", some 7⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "supune spre aprobare bugetul de venituri și cheltuieli", quote := "bugetul de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-vii", some 8⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "supune spre aprobare situațiile financiare anuale", quote := "situațiile financiare anuale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-viii", some 9⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "supune spre aprobare raportul anual de activitate", quote := "raportul anual de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-a/pct-ix", some 10⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "exercită orice alte atribuții legale supuse aprobării", quote := "orice alte atribuții rezultate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-b", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-b/pct-i", some 12⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "analizează și aprobă plasarea disponibilităților Fondului", quote := "modalitățile, plafoanele maxime, termenele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-b/pct-ii", some 13⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "analizează și aprobă încheierea contractelor de asistență", quote := "încheierea de contracte de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-b/pct-iii", some 14⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "analizează și aprobă rapoartele întocmite de Fond", quote := "rapoartele întocmite de Fond" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-b/pct-iv", some 15⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "analizează și aprobă raportul selectării auditorilor financiari", quote := "raportul cu privire la selectarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-b/pct-v", some 16⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "analizează și aprobă sistemul de control și audit intern", quote := "sistemul de control intern și de audit" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "lit-b/pct-vi", some 17⟩, rules := [{ kind := .power, who := "Consiliul de administrație al Fondului", what := "analizează și aprobă alte atribuții legale", quote := "orice alte atribuții rezultate din aplicarea" }] }] }

noncomputable def c_lege_2021_88_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Președintele Consiliului de administrație al Fondului", what := "stabilește ordinea de zi și convoacă Consiliul de administrație", quote := "stabilește ordinea de zi a ședințelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Președintele Consiliului de administrație al Fondului", what := "coordonează activitatea și conduce lucrările ședințelor", quote := "coordonează activitatea Consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Președintele Consiliului de administrație al Fondului", what := "solicită directorului general prezentarea materialelor pentru ședințe", quote := "solicită directorului general prezentarea materialelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Președintele Consiliului de administrație al Fondului", what := "aprobă prime și alte stimulente conducerii executive", quote := "aprobă prime și alte stimulente" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Președintele Consiliului de administrație al Fondului", what := "exercită orice alte sarcini legale", quote := "exercită orice alte sarcini în aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "Președintele Consiliului și directorul general", what := "prezintă Consiliului A.S.F. raportul anual de activitate", quote := "au obligația să prezinte Consiliului A.S.F." }] }] }

noncomputable def c_lege_2021_88_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "conduce activitatea curentă și asigură îndeplinirea hotărârilor", quote := "asigură conducerea activității curente a acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Directorul general al Fondului", what := "reprezintă Fondul în raporturile externe și în justiție", quote := "reprezintă Fondul în raporturile cu A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "propune Consiliului documentele prevăzute la art. 19", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 18, "19", "", none⟩], quote := "propune Consiliului de administrație al Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "asigură plasarea disponibilităților Fondului conform strategiei aprobate", quote := "asigură plasarea disponibilităților Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "asigură aplicarea procedurilor pentru efectuarea plăților legale", quote := "asigură aplicarea procedurilor necesare pentru efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "supraveghează activitățile Fondului cu evidențierea distinctă a resurselor", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-3", some 2⟩], quote := "supraveghează desfășurarea activităților Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Directorul general al Fondului", what := "încheie, modifică și dispune încetarea contractelor individuale de muncă", quote := "încheie, modifică și dispune încetarea contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "asigură angajarea cheltuielilor Fondului în limita bugetului aprobat", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "", none⟩], quote := "asigură angajarea cheltuielilor legate de funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "Directorul general al Fondului", what := "aprobă propunerile de premiere a personalului", quote := "aprobă propunerile de premiere a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-i", some 10⟩, rules := [{ kind := .power, who := "Directorul general al Fondului", what := "propune președintelui primele și stimulentele conducerii executive", quote := "propune președintelui Consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "asigură organizarea și exercitarea controlului și auditului intern", quote := "asigură organizarea și exercitarea controlului intern" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "îndeplinește orice alte atribuții legale sau delegate", quote := "îndeplinește orice alte atribuții date" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 20, "21", "alin-2/lit-l", some 13⟩, rules := [{ kind := .duty, who := "Directorul general al Fondului", what := "solicită informații de la organe abilitate privind spălarea banilor", quote := "solicită și primește informațiile solicitate" }] }] }

noncomputable def c_lege_2021_88_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "organizează și conduce contabilitatea potrivit legii și reglementărilor A.S.F.", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "are obligația organizării și conducerii contabilității" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Fondul", what := "asigură evidențierea distinctă în contabilitate a resurselor financiare", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-4", some 3⟩], quote := "asigură evidențierea distinctă în contabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Fondul", what := "cheltuielile nealocate se repartizează proporțional cu ponderea veniturilor", quote := "se repartizează între cele două categorii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-4/lit-a", some 4⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "suportă cheltuielile directe ca schemă din resursele art. 10(3)", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-3", some 10⟩], quote := "din resursele financiare prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-4/lit-b", some 5⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "suportă cheltuielile administrării fondului de rezoluție din veniturile acestuia", quote := "din veniturile din investirea resurselor financiare" }] }] }

noncomputable def c_lege_2021_88_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "transmite A.S.F. raportul de activitate, situațiile financiare și auditul", when := "în maximum 150 de zile de la încheierea exercițiului", quote := "transmite A.S.F., în termen de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Fondul", what := "publică pe site raportul anual, situațiile aprobate și raportul auditorului", when := "până cel târziu la 15 iunie", quote := "se publică pe site-ul Fondului" }] }] }

noncomputable def c_lege_2021_88_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "dispune de mecanisme de control și audit intern revizuite anual", quote := "dispune de mecanisme adecvate de control" }] }] }

noncomputable def c_lege_2021_88_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Membrii conducerii, salariații și persoanele contractante", what := "nu dezvăluie secretul profesional asupra informațiilor deținute", exc := ["în condițiile prevăzute de legislație"], quote := "au obligația de a nu dezvălui" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea Fondului", what := "implementează măsuri tehnice și organizatorice de protecție a datelor", quote := "va implementa măsurile tehnice și organizatorice" }] }] }

noncomputable def c_lege_2021_88_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Entitățile participante la Fond", what := "pun la dispoziția Fondului datele pentru contribuții și compensații", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 34, "35", "", none⟩], quote := "au obligația punerii la dispoziția Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Entitățile participante la Fond", what := "transmit raportări privind constituirea și virarea contribuției datorate", quote := "întocmesc și transmit Fondului raportări" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Entitățile participante la Fond", what := "anexează o declarație pe propria răspundere la transmiterea raportărilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "anexează o declarație pe propria răspundere" }] }] }

noncomputable def c_lege_2021_88_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Entitățile participante la Fond", what := "dispun de sisteme care asigură evidența investitorilor compensabili", quote := "sunt obligate să dispună de sisteme" }] }] }

noncomputable def c_lege_2021_88_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participanții la Fond", what := "raportează Fondului informațiile prevăzute la art. 26 alin. (1)", when := "în termen de 3 zile lucrătoare de la sfârșitul semestrului", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "alin-1", some 0⟩], quote := "raportează Fondului informațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "participanții la Fond", what := "transmit informațiile la solicitare suplimentar față de alin. (2)", when := "în termen de 3 zile lucrătoare de la solicitare", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "alin-1", some 0⟩], quote := "transmit, în termen de 3 zile" }] }] }

noncomputable def c_lege_2021_88_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "notifică A.S.F. în cazul aplicării art. 13 alin. (2)", when := "în termen de două zile lucrătoare", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "alin-2", some 1⟩], quote := "Fondul notifică acest lucru A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate dispune măsuri de restricționare sau limitare a activității", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 28, "29", "alin-1", some 0⟩], quote := "poate dispune măsuri de restricționare" }] }] }

noncomputable def c_lege_2021_88_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Un participant la Fond", what := "notifică A.S.F. imposibilitatea restituirii fondurilor sau instrumentelor", when := "în maximum două zile lucrătoare de la solicitare", quote := "este obligat să notifice A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Notificarea", what := "cuprinde motivele imposibilității de returnare și perspectivele remedierii", quote := "Notificarea cuprinde informații cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "participantul la Fond", what := "notifică A.S.F. și fără solicitare prealabilă de restituire", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) și (2) se aplică" }] }] }

noncomputable def c_lege_2021_88_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "deține competențele de supraveghere, control, investigare și măsuri corective", quote := "deține toate competențele de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "are acces la documente și informații și primește copii", quote := "de a avea acces la orice document" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită informații, convoacă și audiază orice persoană", quote := "de a impune sau de a solicita" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desfășoară inspecții sau investigații la sediul Fondului", quote := "de a desfășura inspecții sau investigații" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dispune interzicerea temporară sau definitivă a activității profesionale", quote := "de a dispune interzicerea temporară/definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită auditorilor sau experților verificări și investigații", quote := "de a solicita auditorilor Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 30, "31", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită motivat retragerea persoanei fizice desemnate din Consiliu", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "alin-1/lit-c", some 3⟩], quote := "de a solicita motivat retragerea persoanei" }] }] }

noncomputable def c_lege_2021_88_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "contravenție: neplata la termen a sumelor cuvenite Fondului", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 11, "12", "", none⟩], quote := "neplata la termen a sumelor cuvenite" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "participanții la Fond", what := "contravenție: nerespectarea măsurilor dispuse conform art. 29 alin. (2)", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 28, "29", "alin-2", some 1⟩], quote := "nerespectarea de către participanții la Fond a măsurilor dispuse" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "președintele Consiliului și directorul general", what := "contravenție: nerespectarea obligației prevăzute la art. 20 alin. (2)", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 19, "20", "alin-2", some 6⟩], quote := "nerespectarea de către președintele Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "Fondul", what := "contravenție: nerespectarea obligațiilor din art. 6, 8, 22, 23", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 22, "23", "", none⟩], quote := "nerespectarea de către Fond a obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "participanții la Fond", what := "contravenție: nerespectarea obligațiilor prevăzute la art. 26-28", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 25, "26", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 27, "28", "", none⟩], quote := "nerespectarea de către participanții la Fond a obligațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "Fondul și participanții", what := "contravenție: nerespectarea măsurilor și a reglementărilor A.S.F.", quote := "nerespectarea de către Fond și/sau de participanții la Fond a măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "participanții la Fond", what := "contravenție: nerespectarea obligației de notificare prevăzute la art. 30", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 29, "30", "", none⟩], quote := "nerespectarea de către participanții la Fond a obligației" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "contravenție: folosirea resurselor în alte scopuri sau plasamente", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-2", some 9⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 10, "11", "alin-1", some 0⟩], quote := "folosirea de către Fond a resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "Fondul și participanții", what := "contravenție: nerespectarea măsurilor stabilite prin acte de supraveghere", quote := "nerespectarea de către Fond și/sau de participanții la Fond a măsurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "Fondul și participanții", what := "contravenție: împiedicarea drepturilor A.S.F. sau refuzul cooperării", refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", none, "", "", none⟩], quote := "împiedicarea fără drept a exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "Fondul și participanții", what := "contravenție: punerea la dispoziție de informații eronate sau incomplete", quote := "punerea la dispoziția A.S.F. de către" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-2", some 12⟩, rules := [{ kind := .penalty, who := "Fondul și persoanele responsabile", what := "avertisment scris sau amendă", amt := "2.500 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-f", some 6⟩], quote := "avertisment scris sau cu amendă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-3", some 13⟩, rules := [{ kind := .penalty, who := "participanții la Fond și conducerea", what := "avertisment scris sau amendă", amt := "2.500 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-k", some 11⟩], quote := "sancțiunea contravențională principală constând în avertisment" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-4", some 14⟩, rules := [{ kind := .penalty, who := "directorul general al Fondului", what := "amendă", amt := "1.000 lei - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-h", some 8⟩], quote := "amendă de la 1.000 lei la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-5", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-5/lit-a", some 16⟩, rules := [{ kind := .power, who := "A.S.F.", what := "atenționează persoanele responsabile pentru fapte de gravitate scăzută", quote := "atenționarea persoanelor responsabile pentru faptele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-5/lit-b", some 17⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aplică măsuri necesare prevenirii sau remedierii nerespectării legii", quote := "măsurile necesare în scopul prevenirii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-6", some 18⟩, rules := [{ kind := .penalty, who := "președintele Consiliului și directorul general", what := "avertisment scris sau amendă", amt := "2.500 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1/lit-c", some 3⟩], quote := "avertisment scris sau cu amendă de la 2.500" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-7", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-7/lit-a", some 20⟩, rules := [{ kind := .penalty, who := "participanții la Fond", what := "interzicerea temporară sau definitivă a prestării de servicii", quote := "a interzicerii temporare sau definitive a exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-7/lit-b", some 21⟩, rules := [{ kind := .penalty, who := "conducerea participanților", what := "interzicerea temporară sau definitivă de administrare a portofoliilor", quote := "a interzicerii temporare sau definitive de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-8", some 22⟩, rules := [{ kind := .power, who := "persoanele împuternicite și Consiliul A.S.F.", what := "constată contravențiile și aplică sancțiunile prin derogare", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Constatarea contravențiilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-9", some 23⟩, rules := [{ kind := .procedure, who := "Consiliul A.S.F.", what := "aplicarea sancțiunilor se prescrie în 6 luni, maximum 3 ani", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se prescrie în termen de 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "alin-10", some 24⟩, rules := [{ kind := .effect, who := "autoritatea aplicatoare", what := "în caz de concurs se aplică sancțiunea majorată cu 50%", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se aplică sancțiunea cea mai mare, majorată" }] }] }

noncomputable def c_lege_2021_88_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile contravenționale", what := "se completează cu prevederile Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 31, "32", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile art. 32 referitoare la contravenții" }] }] }

noncomputable def c_lege_2021_88_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Fondul", what := "este continuatorul și succesorul legal al S.C. Fondul de Compensare", quote := "continuatorul și succesorul legal în drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "patrimoniul S.C. Fondul de Compensare a Investitorilor - S.A.", what := "devine patrimoniul Fondului pe bază de protocol", when := "în maximum 90 de zile", quote := "patrimoniul S.C. Fondul de Compensare a Investitorilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "S.C. Fondul de Compensare a Investitorilor - S.A.", what := "dispune restituirea către acționari a contravalorii acțiunilor", when := "până la perfectarea protocolului", quote := "dispune restituirea către acționarii săi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Fondul", what := "își exercită prerogativele", when := "la încheierea protocolului, cel mult 90 de zile", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-2", some 1⟩], quote := "își exercită prerogativele începând cu data" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "membrii societății", what := "devin participanți la Fond", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-4", some 3⟩], quote := "devin participanți la Fond" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "S.C. Fondul de Compensare a Investitorilor - S.A.", what := "se dizolvă de drept fără lichidare", when := "la expirarea termenului de 90 de zile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-2", some 1⟩], quote := "se dizolvă de drept, fără lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-7", some 6⟩, rules := [{ kind := .power, who := "persoana desemnată din cadrul ORC de pe lângă Tribunalul București", what := "dispune radierea societății", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 240, "241", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Radierea S.C. Fondul de Compensare a Investitorilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-8", some 7⟩, rules := [{ kind := .power, who := "consiliul de administrație existent", what := "exercită atribuțiile consiliului de administrație", when := "până la numirea noilor membri", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 13, "14", "", none⟩], quote := "atribuțiile acestuia sunt exercitate de consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 33, "34", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Fondul", what := "supune aprobării A.S.F. statutul propriu", when := "în termen de 30 de zile", quote := "supune aprobării A.S.F. statutul propriu" }] }] }

noncomputable def c_lege_2021_88_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Fondul și A.S.F.", what := "emit reglementările necesare referitoare la activitatea Fondului", quote := "emit reglementările necesare referitoare la activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Fondul", what := "emite reglementări sub formă de instrucțiuni și proceduri", quote := "Reglementările emise de Fond pot fi" }] }] }

noncomputable def c_lege_2021_88_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 35, "36", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 312/2015 privind redresarea și rezoluția instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 35, "36", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 576 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 35, "36", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 579 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 35, "36", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 581, alineatele (3)-(5) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 35, "36", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 596 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2021_88_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Fondul", what := "i se aplică prezenta lege ca schemă de compensare", exc := ["dispoziții exprese aplicabile ca administrator al fondului"], quote := "Prevederile prezentei legi se aplică Fondului" },
        { kind := .other, who := "Legea nr. 88/2021", what := "se aplică Fondului ca schemă de compensare a investitorilor", exc := ["dispozițiile prevăzute în mod expres"], quote := "Prevederile prezentei legi se aplică Fondului" }] }] }

noncomputable def c_lege_2021_88_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile de la publicare", quote := "intră în vigoare la 60 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "capitolul IX din titlul II din Legea nr. 297/2004", what := "se abrogă", when := "la intrarea în vigoare a prezentei legi", quote := "se abrogă capitolul IX - Fondul de Compensare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "reglementările emise de CNVM sau ASF", what := "rămân în vigoare până la emiterea noilor reglementări", exc := ["dispoziții contrare"], quote := "rămân în vigoare până la emiterea reglementărilor" }] }] }

noncomputable def c_lege_2021_88_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "trimiterea din acte normative la Legea nr. 297/2004", what := "se consideră făcută la prezenta lege", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "trimiterea se consideră a fi făcută" }] }] }

noncomputable def c_lege_2021_114_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează posibilitatea luării măsurilor pentru funcționarea justiției", quote := "reglementează posibilitatea luării/dispunerii unor măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot dispune măsuri numai din motive generate de COVID-19", quote := "se pot dispune numai din motive" }] }] }

noncomputable def c_lege_2021_114_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "colegiul de conducere al instanței sau președintele curții de apel", what := "poate propune restrângerea activității de judecată", cond := ["activitatea de judecată este grav afectată"], quote := "poate propune colegiului de conducere al" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "colegiul de conducere al curții de apel", what := "se pronunță asupra propunerii", when := "în termen de maximum 48 de ore", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-1", some 0⟩], quote := "se pronunță în termen de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3/lit-a/pct-1", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3/lit-a/pct-2", some 5⟩, rules := [{ kind := .power, who := "colegiul de conducere al curții de apel", what := "aprobă propunerea ținând seama de numărul personalului auxiliar carantinat", quote := "numărul personalului din categoria personalului auxiliar" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3/lit-b", some 6⟩, rules := [{ kind := .power, who := "colegiul de conducere al curții de apel", what := "respinge propunerea de restrângere a activității de judecată", cond := ["nu este apreciată ca fiind întemeiată"], refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3/lit-a", some 3⟩], quote := "respinge propunerea de restrângere a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "colegiul de conducere al curții de apel", what := "pronunță hotărâre motivată, o comunică și o publică", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-1", some 0⟩], quote := "se pronunță printr-o hotărâre motivată" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-5", some 8⟩, rules := [{ kind := .power, who := "colegiul de conducere al curții de apel", what := "poate dispune și prelungi restrângerea activității", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3/lit-a", some 3⟩], quote := "poate fi dispusă pe o durată" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-6", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-6/lit-a", some 10⟩, rules := [{ kind := .procedure, who := "instanța vizată", what := "continuă activitatea civilă în cauzele de urgență deosebită", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-4", some 7⟩], quote := "în cauzele de urgență deosebită" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-6/lit-b", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-7", some 12⟩, rules := [{ kind := .effect, who := "judecata cauzelor neprevăzute", what := "se amână de drept pe durata restrângerii", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-6", some 9⟩], quote := "judecata se amână de drept pe" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-8", some 13⟩, rules := [{ kind := .effect, who := "legiuitor", what := "aplică dispozițiile corespunzător la secțiile curților de apel", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-7", some 12⟩], quote := "sunt aplicabile în mod corespunzător și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-9", some 14⟩, rules := [{ kind := .power, who := "președintele instanței vizate", what := "poate adopta măsuri temporare de reorganizare a compartimentelor auxiliare", quote := "poate adopta măsuri temporare de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-10", some 15⟩, rules := [{ kind := .power, who := "președinții instanțelor", what := "pot lua preventiv măsurile organizatorice sau administrative", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "alin-9", some 14⟩], quote := "pot lua și preventiv măsurile de" }] }] }

noncomputable def c_lege_2021_114_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești", what := "pot hotărî desfășurarea ședințelor prin mijloace de telecomunicație audiovizuală", cond := ["este posibil", "există acordul părților"], scope := "cauze civile", quote := "pot hotărî ca ședințele de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "introduce mențiunile în citație și înștiințează părțile", quote := "Citația va cuprinde mențiunea că ședința" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța din circumscripția părților", what := "asigură echipamentele audiovideo și identifică persoanele printr-un judecător", cond := ["este posibil", "la solicitarea instanței învestite"], refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "alin-1", some 0⟩], quote := "asigură, cu acordul acestora, echipamentele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "cel care asistă, reprezintă, traducătorul sau interpretul", what := "poate participa prin telecomunicație fără a fi fizic lângă parte", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "alin-1", some 0⟩], quote := "poate participa la ședința de judecată" }] }] }

noncomputable def c_lege_2021_114_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești", what := "pot fixa termene scurte inclusiv de la o zi", quote := "pot fixa termene scurte, inclusiv de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "menționează pe listă și citație intervalele orare orientative", quote := "Lista proceselor întocmită pentru fiecare ședință" }] }] }

noncomputable def c_lege_2021_114_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instanțele judecătorești", what := "comunică acte prin telefax, e-mail sau alte mijloace", cond := ["este posibil"], quote := "procedează la comunicarea actelor de procedură" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "justițiabilii", what := "transmit cererile și actele de procedură prin mijloace electronice", cond := ["este posibil"], quote := "se transmit prin mijloace electronice" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instanțele", what := "înștiințează părțile despre pronunțare prin mijloace electronice", cond := ["este posibil"], quote := "părțile vor fi înștiințate telefonic, prin" }] }] }

noncomputable def c_lege_2021_114_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate amâna judecarea sau pronunțarea", cond := ["partea este în izolare, carantină sau spitalizată"], quote := "Amânarea judecării cauzelor poate fi dispusă" }] }] }

noncomputable def c_lege_2021_114_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "trimite dosarul electronic și publică împiedicarea funcționării", cond := ["este posibil"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 146, "147", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "dosarul cauzei se trimite instanței delegate" }] }] }

noncomputable def c_lege_2021_114_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "transmite ședințele publice în direct pe portalul instanțelor", cond := ["este posibil"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 213, "213", "", none⟩], quote := "ședințele de judecată publice se transmit" }] }] }

noncomputable def c_lege_2021_114_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titlul X al cărții a VI-a din Legea nr. 134/2010", what := "se aplică cererilor cu valoare de până la 50.000 lei", amt := "50.000 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se aplică atunci când valoarea cererii" }] }] }

noncomputable def c_lege_2021_114_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "executorii judecătorești", what := "comunică actele de procedură în format electronic", cond := ["este posibil"], quote := "procedează la comunicarea actelor de procedură" }] }] }

noncomputable def c_lege_2021_114_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "profesioniștii din justiție", what := "desfășoară activitatea cu respectarea regulilor de disciplină sanitară", quote := "se desfășoară, în continuare, cu observarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "veghează la desfășurarea optimă a procedurii", quote := "Instanța veghează la desfășurarea în condiții" }] }] }

noncomputable def c_lege_2021_114_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acordul de comunicare prin poștă electronică", what := "se prezumă în cauzele penale", scope := "cauze penale", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "acordul de comunicare a actelor procedurale" }] }] }

noncomputable def c_lege_2021_114_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul judiciar", what := "audiază persoanele deținute prin videoconferință fără acordul lor", exc := ["aduce atingere bunei desfășurări a procesului"], scope := "persoane private de libertate", quote := "sunt audiate prin videoconferință la locul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "organul judiciar", what := "poate audia alte persoane prin videoconferință", cond := ["există acordul acestora"], refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-1", some 0⟩], quote := "se poate face și prin videoconferință" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul judiciar", what := "realizează videoconferința securizat și o înregistrează obligatoriu", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-2", some 1⟩], quote := "Înregistrarea audierii este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "cauzele penale exceptate", what := "nu se supun audierii prin videoconferință cu acord", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "alin-2", some 1⟩], quote := "Dispozițiile alin. (2) nu se aplică" }] }] }

noncomputable def c_lege_2021_114_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "procurorul general al PÎCCJ", what := "poate trimite cauzele la un parchet egal în grad", cond := ["un parchet este împiedicat să funcționeze"], quote := "poate dispune trimiterea uneia sau mai" }] }] }

noncomputable def c_lege_2021_114_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța competentă", what := "desemnează altă instanță de același grad pentru preluarea cauzelor", cond := ["o instanță este împiedicată să funcționeze"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 75, "76", "", none⟩], quote := "se desemnează o altă instanță de" }] }] }

noncomputable def c_lege_2021_114_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea judecătorească", what := "utilizează semnătura electronică și documentele electronice", quote := "Utilizarea la nivelul autorității judecătorești a" }] }] }

noncomputable def c_lege_2021_114_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 16, "17", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Parlament", what := "abrogă art. 62 din Legea nr. 55/2020", quote := "articolul 62 din Legea nr. 55/2020" }] }] }

noncomputable def c_lege_2021_114_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 1-15", what := "se aplică în starea de alertă și 30 de zile", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 14, "15", "", none⟩], quote := "Dispozițiile art. 1-15 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 3-8, 10 și 11", what := "se aplică proceselor și executărilor începute anterior", refs := [⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 102, "lege-2021-114", some 10, "11", "", none⟩], quote := "sunt aplicabile și proceselor și executărilor" }] }] }

noncomputable def c_lege_2021_146_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează înființarea, organizarea și funcționarea SIME", quote := "înființarea, organizarea și funcționarea Sistemului informatic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează utilizarea dispozitivelor de supraveghere și gestionarea alertelor", quote := "modul de utilizare a dispozitivelor electronice" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează măsuri de protecție a datelor SIME", quote := "măsuri de protecție a datelor din" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-a", some 5⟩, rules := [{ kind := .purpose, who := "SIME", what := "se utilizează la executarea controlului judiciar", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "executării măsurii controlului judiciar sau controlului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-b", some 6⟩, rules := [{ kind := .purpose, who := "SIME", what := "se utilizează la executarea arestului la domiciliu", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "executării măsurii arestului la domiciliu, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-c", some 7⟩, rules := [{ kind := .purpose, who := "SIME", what := "se utilizează la aplicarea ordinului de protecție", refs := [⟨RoLaw.S.lege_2003.cat, 212, "lege-2003-217", none, "", "", none⟩], quote := "aplicării ordinului de protecție provizoriu și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-d", some 8⟩, rules := [{ kind := .purpose, who := "SIME", what := "se utilizează la aplicarea ordinului european de protecție", refs := [⟨RoLaw.S.lege_2016.cat, 140, "lege-2016-151", none, "", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-b", some 6⟩], quote := "aplicării ordinului european de protecție, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-e", some 9⟩, rules := [{ kind := .purpose, who := "SIME", what := "se utilizează la supravegherea la distanță a deținuților", refs := [⟨RoLaw.S.lege_2013.cat, 242, "lege-2013-254", none, "", "", none⟩], quote := "supravegherii la distanță, potrivit Legii nr." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-f", some 10⟩, rules := [{ kind := .purpose, who := "SIME", what := "se utilizează la supravegherea obligațiilor din Codul penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-d", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "alin-3", some 2⟩], quote := "supravegherea executării obligațiilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-3", some 11⟩, rules := [{ kind := .other, who := "monitorizarea electronică", what := "vizează exclusiv dispozitive localizate pe teritoriul României", scope := "teritoriul României", quote := "vizează exclusiv dispozitive de supraveghere electronică" },
        { kind := .other, who := "monitorizarea electronică", what := "vizează exclusiv dispozitive electronice localizate pe teritoriul României", scope := "teritoriul României", quote := "vizează exclusiv dispozitive de supraveghere electronică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-4", some 12⟩, rules := [{ kind := .effect, who := "personalul Direcției Naționale de Probațiune", what := "gestionează alertele generate conform alin. (2) lit. f)", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-f", some 10⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-d", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-e", some 6⟩], quote := "generează alertele prevăzute la art. 21" }] }] }

noncomputable def c_lege_2021_146_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "monitorizarea electronică", what := "activități SIME de localizare a dispozitivelor de supraveghere", quote := "ansamblul activităților realizate prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "semnalare", what := "set de date introduse în SIME", quote := "set de date introduse în SIME" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "alertă", what := "set de date prelucrate notificând încălcarea regulilor", quote := "set de date prelucrate prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "persoana supravegheată", what := "persoana obligată să poarte dispozitiv de supraveghere", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2", some 4⟩], quote := "persoana obligată, în cadrul procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "persoana protejată", what := "persoana beneficiară a unui ordin de protecție", quote := "persoana beneficiară a unui ordin de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "dispozitiv electronic de supraveghere", what := "dispozitiv apt să transmită SIME datele localizare", quote := "dispozitiv hardware și, după caz, software" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "date GIS", what := "date conținute în sistemul geografic din SNUAU", quote := "date conținute în sistemul informatic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "date de localizare", what := "date privind poziția geografică, precizia și timpul", quote := "date referitoare la poziția geografică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "organ de supraveghere", what := "personal din Poliție, ANP și DNP desemnat", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-b", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-c", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-d", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-e", some 9⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-f", some 10⟩], quote := "personal din cadrul Poliției Române" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "organ de ordine publică", what := "personal Poliție, Jandarmerie, Frontieră și Poliție locală", quote := "personal din cadrul Poliției Române, Jandarmeriei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "operator tehnic", what := "personal Poliție, ANP, DNP exercitând atribuții tehnice", quote := "personal din cadrul Poliției Române, al" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 1, "2", "alin-2", some 12⟩, rules := [{ kind := .other, who := "prezenta lege", what := "utilizează termeni din OUG nr. 34/2008", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", none, "", "", none⟩], quote := "utilizează termeni și expresii având înțelesul" }] }] }

noncomputable def c_lege_2021_146_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "utilizator dispozitiv electronic de supraveghere", what := "folosește dispozitivul fără a îngrădi nejustificat viața", quote := "se folosește astfel încât să nu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu discriminează în timpul monitorizării electronice", quote := "este interzisă orice formă de discriminare" }] }] }

noncomputable def c_lege_2021_146_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "SIME", what := "ansamblu integral destinat monitorizării electronice în proceduri judiciare", quote := "este un ansamblu integral de sisteme" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "SICS", what := "sistemul informatic de creare a semnalărilor", quote := "sistemul informatic de creare a semnalărilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "SIGA", what := "sistemul informatic de generare a alertelor", quote := "sistemul informatic de generare a alertelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .power, who := "instituțiile cu operator tehnic", what := "administrează și operează dispozitivele electronice de supraveghere", quote := "sunt administrate și operate de către" }] }] }

noncomputable def c_lege_2021_146_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "SIME", what := "se dezvoltă asigurând compatibilitatea cu SNUAU", quote := "este dezvoltat astfel încât să asigure" }] }] }

noncomputable def c_lege_2021_146_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "IGPR, ANP, DNP", what := "dezvoltă propriile SICS", quote := "dezvoltă propriile SICS" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "IGPR, ANP, DNP", what := "dezvoltă soluțiile informatice pentru integrarea SIME", quote := "dezvoltă soluțiile informatice pentru integrarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "IGPR, ANP, DNP", what := "asigură infrastructura hardware și software aferentă SICS", quote := "asigură infrastructura hardware și software aferentă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "IGPR, ANP, DNP", what := "asigură infrastructura de bază aferentă SIGA", quote := "asigură infrastructura hardware și software de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "IGPR, ANP, DNP", what := "asigură dispozitivele electronice de supraveghere", quote := "asigură dispozitivele electronice de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "IGPR, ANP, DNP", what := "operează SIME conform legii", quote := "operează SIME, în condițiile prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "dezvoltă soluția informatică și interfața SIGA", quote := "dezvoltă soluția informatică și interfața" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură comunicații și securitate cibernetică SIGA", quote := "asigură comunicații și măsuri de securitate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2/lit-c", some 10⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "găzduiește și administrează tehnic SIGA", quote := "găzduiește și administrează din punct de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2/lit-d", some 11⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură accesul SIME la datele GIS SNUAU", quote := "asigură accesul componentelor SIME la datele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-3", some 12⟩, rules := [{ kind := .duty, who := "IGPR, ANP, DNP, STS", what := "administrează SIME și asigură compatibilitatea cu SNUAU", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩], quote := "administrează în comun SIME și, împreună" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-4", some 13⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură cheltuielile SIME de la bugetul statului", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2", some 7⟩], quote := "Cheltuielile pentru dezvoltarea, administrarea, funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-5", some 14⟩, rules := [{ kind := .power, who := "conducătorii instituțiilor prevăzute", what := "stabilesc administrarea și funcționarea SIME prin ordin", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2", some 7⟩], quote := "se stabilesc prin ordin comun al" }] }] }

noncomputable def c_lege_2021_146_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comitetul tehnic", what := "se înființează Comitetul tehnic", quote := "Se înființează Comitetul tehnic, compus" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "IGPR", what := "asigură secretariatul Comitetului tehnic", quote := "Secretariatul Comitetului tehnic este asigurat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "Comitetul tehnic", what := "poate invita alți experți la activitățile sale", quote := "pot fi invitați și alți experți" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-4/lit-a", some 8⟩, rules := [{ kind := .power, who := "Comitetul tehnic", what := "emite recomandări privind dezvoltarea și compatibilitatea sistemelor", quote := "dezvoltarea sistemelor informatice dedicate și asigurarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-4/lit-b", some 9⟩, rules := [{ kind := .power, who := "Comitetul tehnic", what := "emite recomandări privind îmbunătățirea SIME și a procedurilor", quote := "îmbunătățirea funcționalității SIME și a procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-4/lit-c", some 10⟩, rules := [{ kind := .power, who := "Comitetul tehnic", what := "emite recomandări privind specificațiile tehnice ale SIME", quote := "specificațiile tehnice ale dispozitivelor de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-4/lit-d", some 11⟩, rules := [{ kind := .power, who := "Comitetul tehnic", what := "emite recomandări privind alte aspecte tehnice utile", quote := "alte aspecte tehnice, relevante și utile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-5", some 12⟩, rules := [{ kind := .procedure, who := "Comitetul tehnic", what := "emite recomandările cu unanimitate", quote := "Recomandările Comitetului tehnic se emit cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-6", some 13⟩, rules := [{ kind := .permission, who := "Comitetul tehnic", what := "poate emite periodic informări privind capacitățile SIME", quote := "poate emite informări cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-7", some 14⟩, rules := [{ kind := .power, who := "conducătorii instituțiilor prevăzute", what := "aprobă prin ordin comun regulamentul Comitetului tehnic", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 6, "7", "alin-1", some 0⟩], quote := "aprobat prin ordin comun al conducătorilor" }] }] }

noncomputable def c_lege_2021_146_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comitetul tehnic", what := "transmite recomandările instituțiilor competente", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2", some 7⟩], quote := "Recomandările Comitetului tehnic se transmit instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comitetul tehnic", what := "transmite periodic informările organelor judiciare și de supraveghere", quote := "se transmit periodic organelor judiciare, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul de supraveghere", what := "informează organul judiciar competent", cond := ["monitorizarea nu se poate realiza tehnic"], quote := "are obligația de a informa despre" }] }] }

noncomputable def c_lege_2021_146_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute", what := "asigură periodic pregătirea profesională a personalului propriu", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩], quote := "au obligația să asigure, periodic, pregătirea" }] }] }

noncomputable def c_lege_2021_146_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organul competent", what := "poate utiliza dispozitive de supraveghere mobile ori fixe", quote := "În cadrul monitorizării electronice se pot" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "dispozitivele electronice mobile", what := "asigură informarea persoanei supravegheate despre alerte", quote := "trebuie să asigure informarea persoanei supravegheate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul tehnic", what := "realizează montarea, demontarea și întreținerea dispozitivelor", quote := "se realizează de către operatorul tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "menține dispozitivul în stare de funcționare conform instrucțiunilor", quote := "este obligată să mențină dispozitivul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoana protejată sau reprezentantul legal", what := "răspunde de menținerea dispozitivului în stare de funcționare", quote := "este responsabil de menținerea dispozitivelor" }] }] }

noncomputable def c_lege_2021_146_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul tehnic", what := "montează dispozitivul pe gleznă sau excepțional braț", quote := "se montează pe glezna persoanei supravegheate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul tehnic", what := "montează dispozitive fixe în imobil sau proximitate", quote := "se montează în imobilul în care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "este supusă fotografierii fără consimțământ la montare", quote := "persoana supravegheată este supusă fotografierii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organul de supraveghere sau operatorul tehnic", what := "instruiește persoana supravegheată privind utilizarea dispozitivelor", quote := "instruiesc/instruiește persoana supravegheată cu privire" }] }] }

noncomputable def c_lege_2021_146_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul competent", what := "pune la dispoziție persoanei protejate un dispozitiv", quote := "Persoanei protejate i se pune la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul de supraveghere sau operatorul tehnic", what := "instruiește și informează persoana protejată", quote := "instruiesc/instruiește persoana protejată cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "reprezentantul legal sau al asistenței sociale", what := "exprimă consimțământul pentru minor sub 14 ani", quote := "consimțământul cu privire la utilizarea dispozitivului" }] }] }

noncomputable def c_lege_2021_146_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organul de supraveghere sau operatorul tehnic", what := "verifică inopinat dispozitivele alocate persoanei supravegheate", quote := "au/are dreptul și obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul de supraveghere", what := "verifică la imobil și informează instanța", cond := ["persoana execută arest la domiciliu"], quote := "verificarea dispozitivelor electronice de supraveghere se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .right, who := "organul de supraveghere sau operatorul tehnic", what := "pătrunde în imobilul de executare fără acord", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-2", some 1⟩], quote := "au/are dreptul să pătrundă în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul de supraveghere", what := "verifică dispozitivele la sediu ori loc decis", exc := ["persoana execută arest la domiciliu"], refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-2", some 1⟩], quote := "verificarea dispozitivelor electronice de supraveghere purtate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "organul de supraveghere", what := "nu depășește 7 zile calendaristice între verificări", amt := "7 zile calendaristice", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-4", some 3⟩], quote := "nu poate fi mai mare de 7" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 12, "13", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "organul de supraveghere", what := "verifică dispozitivele persoanei protejate în condiții convenite", quote := "se face în condițiile convenite de" }] }] }

noncomputable def c_lege_2021_146_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul de supraveghere sau operatorul tehnic", what := "consemnează într-un proces-verbal aspectele privitoare la proceduri", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 11, "12", "alin-2", some 1⟩], quote := "se consemnează de către organul de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile prezente", what := "semnează procesul-verbal sau consemnează refuzul ori imposibilitatea", quote := "Procesul-verbal se semnează, pe fiecare pagină" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cel care încheie procesul-verbal", what := "înmânează o copie persoanei supravegheate sau protejate", quote := "O copie a procesului-verbal se înmânează" }] }] }

noncomputable def c_lege_2021_146_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organul de supraveghere", what := "poate înregistra comunicarea la distanță informând persoana", quote := "realizată prin intermediul unor sisteme de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 14, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 14, "15", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "organul de supraveghere", what := "comunică direct când cunoaște limba persoanei", quote := "direct, atunci când organul de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 14, "15", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "organul de supraveghere", what := "comunică prin traducător sau interpret autorizat suportat", quote := "prin intermediul unui traducător autorizat sau" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 14, "15", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "organul de supraveghere", what := "comunică prin persoană aptă dacă lipsesc interpreți", quote := "prin intermediul unei persoane care poate" }] }] }

noncomputable def c_lege_2021_146_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "informează înainte de părăsirea imobilului la chemare", quote := "înainte de a părăsi imobilul, în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "informează înainte de părăsirea limitei teritoriale fixate", quote := "înainte de a părăsi limita teritorială" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "organul de supraveghere", what := "stabilește și comunică persoanei itinerarul de deplasare", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "alin-1", some 0⟩], quote := "organul de supraveghere stabilește itinerarul de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "organul de supraveghere", what := "introduce în SICS datele pentru monitorizarea itinerarului", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 229, "221", "alin-6", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "organul de supraveghere introduce în SICS" }] }] }

noncomputable def c_lege_2021_146_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organul de supraveghere", what := "creează și introduce semnalările în SICS", quote := "Semnalările sunt create și introduse în" }] }] }

noncomputable def c_lege_2021_146_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "organul de supraveghere", what := "introduce fotografia preluată conform legii în semnalare", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 10, "11", "alin-3", some 2⟩], quote := "fotografia, preluată potrivit art. 11 alin." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-j", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-k", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-l", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-m", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-n", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-o", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-2", some 16⟩, rules := [{ kind := .duty, who := "organul de supraveghere", what := "introduce semnalările persoanei protejate fără datele excepționate", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-h", some 8⟩], quote := "cuprind datele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-3", some 17⟩, rules := [{ kind := .effect, who := "semnalare", what := "primește un cod unic de identificare automat", quote := "Fiecărei semnalări i se alocă un" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-4", some 18⟩, rules := [{ kind := .duty, who := "organul de supraveghere sau operatorul tehnic", what := "configurează distanța față de frontieră conform elementelor", quote := "configurează distanța față de frontieră în" }] }] }

noncomputable def c_lege_2021_146_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "dispozitivele electronice de supraveghere", what := "transmit identificarea dispozitivului și a mijloacelor de comunicare", quote := "datele de identificare ale dispozitivului electronic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "dispozitivele electronice de supraveghere", what := "transmit datele de localizare", quote := "datele de localizare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "dispozitivele electronice de supraveghere", what := "transmit alertele prevăzute dacă le generează", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "", none⟩], quote := "alertele prevăzute la art. 21, în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "dispozitivele electronice de supraveghere", what := "transmit date privind starea tehnică a dispozitivelor", quote := "date privind starea tehnică a dispozitivelor" }] }] }

noncomputable def c_lege_2021_146_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "SICS", what := "transmite SIGA elementele regulilor și identificării dispozitivelor", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-o", some 15⟩], quote := "SICS transmite SIGA elementele prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "SIGA", what := "verifică automat și sistematic datele transmise", quote := "SIGA, pe baza regulilor de monitorizare" }] }] }

noncomputable def c_lege_2021_146_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "alertă de părăsire a imobilului", what := "generată prin constatarea dispozitivului persoanei supravegheate în afara imobilului", quote := "alertă de părăsire a imobilului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "alertă de depășire a perimetrului", what := "generată prin constatarea dispozitivului persoanei în afara itinerarului sau limitei", quote := "alertă de depășire a perimetrului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-b^1", some 3⟩, rules := [{ kind := .definition, who := "alertă de apropiere frontieră", what := "generată prin constatarea dispozitivului la sub 30 km de frontiera de stat", quote := "alertă de apropiere frontieră" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-c", some 4⟩, rules := [{ kind := .definition, who := "alertă de apropiere", what := "generată prin constatarea dispozitivului persoanei în proximitatea dispozitivului protejatului", quote := "alertă de apropiere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "alertă de defecțiune", what := "generată la pierderea semnalului ori defecțiuni privind funcționarea optimă", quote := "alertă de defecțiune" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-e", some 6⟩, rules := [{ kind := .definition, who := "alertă de testare", what := "generată la montare pentru a verifica funcționarea optimă", quote := "alertă de testare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "alertele prevăzute la alin. (1)", what := "sunt generate de SIGA și eventual dispozitivele electronice", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1", some 0⟩], quote := "sunt generate de SIGA și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "alerta de depășire a perimetrului", what := "este generată numai pentru nerespectarea obligațiilor specificate", cond := ["executarea controlului judiciar sau pe cauțiune"], refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 20, "21", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-2/lit-b", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "este generată numai în ceea ce privește" }] }] }

noncomputable def c_lege_2021_146_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "alerta generată", what := "se transmite automat dispeceratului de urgență operat de poliție", quote := "Alerta generată se transmite, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "dispeceratul de urgență", what := "preia automat din SICS datele personale și elementele semnalării", when := "la primirea unei alerte", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 17, "18", "alin-1/lit-m", some 13⟩], quote := "preia în mod automat din SICS" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-3", some 6⟩, rules := [{ kind := .definition, who := "date de intervenție", what := "datele prevăzute la alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-2", some 5⟩], quote := "constituie date de intervenție" }] }] }

noncomputable def c_lege_2021_146_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de ordine publică și de supraveghere", what := "sunt sesizate în ordinea de prioritate stabilită", cond := ["situația generării mai multor alerte"], quote := "sesizarea organelor de ordine publică și" }] }] }

noncomputable def c_lege_2021_146_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "dispeceratul de urgență", what := "transmite organului de supraveghere datele prevăzute la art. 22 alin. (1)", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1", some 0⟩], quote := "organului de supraveghere, cele prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "dispeceratul de urgență", what := "transmite organului de ordine publică datele prevăzute la art. 22", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 21, "22", "alin-1/lit-c", some 3⟩], quote := "organului de ordine publică, cele prevăzute" }] }] }

noncomputable def c_lege_2021_146_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "dispeceratul de urgență operat de poliție", what := "contactează persoana protejată, o informează și îi comunică datele", quote := "contactează persoana protejată, o informează" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 24, "25", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "datele de localizare ale persoanei supravegheate", what := "sunt transmise prin intermediul dispozitivului protejatului", cond := ["persoana protejată folosește un dispozitiv tip software"], exc := ["prevederile alin. (1)"], refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 24, "25", "alin-1", some 0⟩], quote := "Prin excepție de la prevederile alin." }] }] }

noncomputable def c_lege_2021_146_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele de ordine publică sesizate", what := "verifică de îndată respectarea măsurii de supraveghere", quote := "au obligația de a verifica, de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele de ordine publică sesizate", what := "intervin după principiul „cel mai apropiat organ intervine”", quote := "Intervenția organelor de ordine publică sesizate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul de supraveghere sesizat", what := "contactează telefonic persoana supravegheată pentru explicații și îndrumare", quote := "are obligația de a contacta telefonic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organele de ordine publică și de supraveghere sesizate", what := "întocmesc un proces-verbal cu privire la cele constatate", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 25, "26", "alin-3", some 2⟩], quote := "Cu privire la cele constatate, organele" }] }] }

noncomputable def c_lege_2021_146_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "rămâne sau revine în imobil, contactează organul și urmează instrucțiunile", cond := ["generarea unei alerte de părăsire a imobilului"], when := "de îndată", quote := "În situația generării unei alerte de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "alin-2", some 3⟩, rules := [{ kind := .right, who := "organele de ordine publică și organul de supraveghere", what := "pot pătrunde în imobil fără acordul persoanei ori al colocatarilor | purpose: verificarea respectării măsurii arestului la domiciliu", quote := "au dreptul să pătrundă în imobilul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "consemnează declarațiile persoanei supravegheate și eventual ale colocatarilor", cond := ["persoana supravegheată este prezentă în imobil"], scope := "în procesul-verbal", quote := "în procesul-verbal se consemnează declarațiile" }] }] }

noncomputable def c_lege_2021_146_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "contactează telefonic organul de supraveghere și îi urmează instrucțiunile", cond := ["generarea unei alerte de apropiere frontieră"], when := "de îndată", quote := "este obligată ca, de îndată, să" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana monitorizată electronic", what := "rămâne în locul în care se află", cond := ["are obligația de a nu depăși teritoriul", "alerta de apropiere frontieră este generată"], refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-a", some 5⟩], quote := "are și obligația de a rămâne" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele de ordine publică", what := "se deplasează în locația indicată pentru depistarea persoanei", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "alin-2", some 1⟩], quote := "au obligația de a se deplasa" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organul de ordine publică", what := "întocmește un proces-verbal de depistare a persoanei", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 27, "28^1", "alin-2", some 1⟩], quote := "are obligația de a întocmi un" }] }] }

noncomputable def c_lege_2021_146_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "se prezintă la poliție, contactează organul și urmează instrucțiunile", cond := ["generarea unei alerte de depășire a perimetrului"], when := "de îndată", quote := "persoana supravegheată este obligată ca, de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "organele de ordine publică", what := "se deplasează în locația indicată pentru depistarea persoanei supravegheate", quote := "au obligația de a se deplasa" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "organul de ordine publică", what := "întocmește un proces-verbal privind depistarea sau prezentarea persoanei", quote := "are obligația de a întocmi un" }] }] }

noncomputable def c_lege_2021_146_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "se prezintă la organ, contactează organul de supraveghere și se îndepărtează", cond := ["generarea unei alerte de apropiere"], when := "de îndată", quote := "În situația generării unei alerte de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "organele de ordine publică", what := "se deplasează la domiciliul protejatului sau în locația primită", when := "de îndată", quote := "au obligația de a se deplasa," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "organul de ordine publică", what := "întocmește un proces-verbal conform art. 28 alin. (3)", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-3", some 4⟩], quote := "Dispozițiile art. 28 alin. (3)" }] }] }

noncomputable def c_lege_2021_146_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "execută obligațiile conform situației în cazul alertei de defecțiune", when := "de îndată", quote := "În situația generării unei alerte de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "persoana protejată", what := "este contactată în situația generării unei alerte de defecțiune", quote := "În situația generării unei alerte de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "organele competente", what := "aplică corespunzător art. 27 alin. (2)-(3), 28 alin. (2)-(3) și 29 alin. (2)", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 26, "27", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 28, "28", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 29, "29", "alin-2", some 4⟩], quote := "Prevederile art. 27 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 30, "30", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "contactează organul de supraveghere și urmează instrucțiunile acestuia", cond := ["generarea alertei de defecțiune la monitorizarea art. 1 alin. (2) lit. f)"], refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-f", some 10⟩], quote := "persoana supravegheată este obligată să contacteze" }] }] }

noncomputable def c_lege_2021_146_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 31, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "alerta de testare", what := "se transmite organului de supraveghere la verificarea funcționalității dispozitivelor", quote := "Alerta de testare se transmite organului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "oricine utilizează dispozitivul", what := "supune dispozitivul electronic procedurii de testare", when := "înainte de fiecare utilizare", quote := "Înainte de fiecare utilizare, dispozitivul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 31, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul competent", what := "testează dispozitivul persoanei protejate fără contact cu persoana supravegheată", quote := "se testează fără contactul acesteia cu" }] }] }

noncomputable def c_lege_2021_146_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "fapta de a nu contacta organul sau de a nu răspunde", what := "constituie încălcare a obligației legale de a purta dispozitivul", quote := "de a nu contacta telefonic organul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "fapta de a nu se prezenta la cel mai apropiat organ", what := "constituie încălcare a obligației legale de a purta dispozitivul", quote := "de a nu se prezenta la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "fapta de a nu se îndepărta de persoana protejată", what := "constituie încălcare a obligației legale de a purta dispozitivul", quote := "de a nu se îndepărta" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "fapta de a nu alimenta cu energie dispozitivele conform instrucțiunilor", what := "constituie încălcare a obligației legale de a purta dispozitivul", quote := "de a nu alimenta cu energie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "fapta de a efectua orice operațiune neautorizată asupra dispozitivelor", what := "constituie încălcare a obligației legale de a purta dispozitivul", quote := "de a efectua orice operațiune" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 32, "32", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "fapta de a împiedica organele să verifice respectarea măsurii", what := "constituie încălcare a obligației legale de a purta dispozitivul", quote := "de a împiedica, în orice" }] }] }

noncomputable def c_lege_2021_146_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .right, who := "organul de supraveghere și organul judiciar", what := "au acces la datele de localizare din SIME | purpose: verificarea respectării obligațiilor persoanei supravegheate", quote := "au acces la datele de localizare" }] }] }

noncomputable def c_lege_2021_146_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organele de urmărire penală", what := "au acces la datele de localizare din SIME", cond := ["judecătorul autorizează prealabil", "condițiile sunt îndeplinite cumulativ"], quote := "Organele de urmărire penală, cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "alin-2", some 5⟩, rules := [{ kind := .power, who := "judecătorul de drepturi și libertăți", what := "se pronunță prin încheiere motivată în camera de consiliu", when := "în termen de 48 de ore", quote := "Judecătorul de drepturi și libertăți se" }] }] }

noncomputable def c_lege_2021_146_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organele de stat cu atribuții în domeniul securității naționale", what := "au acces la datele de localizare din SIME | purpose: stabilirea existenței amenințărilor la securitatea națională", cond := ["autorizarea prealabilă a judecătorului ÎCCJ desemnat"], refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "", none⟩], quote := "au acces la datele de localizare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de stat solicitant", what := "înaintează solicitarea procurorului general, fiind examinată de procurori desemnați", when := "în termen de 24 ore ori de îndată", quote := "Solicitarea de acces la date se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "alin-3", some 2⟩, rules := [{ kind := .power, who := "procurorul", what := "respinge propunerea nejustificată prin ordonanță motivată, comunicând-o de îndată", cond := ["apreciază că propunerea este nejustificată"], quote := "Dacă apreciază că propunerea este nejustificată," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "alin-4", some 3⟩, rules := [{ kind := .power, who := "procurorul general al PÎCCJ sau înlocuitorul de drept", what := "solicită în scris președintelui ÎCCJ autorizarea accesului", cond := ["apreciază că propunerea este întemeiată"], quote := "solicită în scris președintelui Înaltei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "alin-5", some 4⟩, rules := [{ kind := .power, who := "judecătorul", what := "se pronunță prin încheiere motivată în camera de consiliu", when := "în termen de 48 de ore", quote := "Judecătorul se pronunță în termen de" }] }] }

noncomputable def c_lege_2021_146_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 36, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute la art. 6 alin. (1)", what := "pun la dispoziție datele de localizare solicitate", when := "de îndată, cel mult 24 ore", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 33, "33", "", none⟩], quote := "au obligația să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 36, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "emitentul solicitării sau al răspunsului electronic", what := "semnează cu semnătură electronică calificată ori avansată emisă public", quote := "Solicitările, respectiv răspunsurile, dacă sunt" }] }] }

noncomputable def c_lege_2021_146_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele prevăzute la art. 33-35", what := "prelucrează datele cu caracter personal respectând legislația din domeniu", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "", none⟩], quote := "Prelucrările de date cu caracter personal" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "operatori de date cu caracter personal", what := "organele prevăzute la art. 33-35 pentru prelucrările din prezenta lege", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 34, "34", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 35, "35", "", none⟩], quote := "sunt operatori de date cu caracter" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate prelucra datele colectate în alte scopuri", exc := ["prevăzut expres de lege și garanții asigurate"], quote := "nu pot fi prelucrate în alte" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii SIME", what := "păstrează semnalările și datele de localizare o perioadă de 2 ani", quote := "se păstrează pentru o perioadă de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "sistemul SIME", what := "șterge automat datele printr-o procedură ireversibilă", exc := ["sunt utilizate în cadrul unor proceduri judiciare"], when := "la împlinirea termenului de 2 ani", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "alin-4", some 3⟩], quote := "datele din cadrul SIME se șterg" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 37, "37", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana vizată", what := "își exercită drepturile potrivit legislației privind protecția datelor", quote := "Drepturile persoanei vizate în contextul prelucrării" }] }] }

noncomputable def c_lege_2021_146_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 38, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute la art. 6 alin. (1) și (2)", what := "realizează sau achiziționează sistemele, echipamentele și dispozitivele SIME", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 5, "6", "alin-2", some 7⟩], quote := "sunt realizate de către instituțiile prevăzute" }] }] }

noncomputable def c_lege_2021_146_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "asigură operaționalizarea SIME cel mai târziu la 1 octombrie 2022", when := "cel mai târziu 1 octombrie 2022", quote := "Operaționalizarea SIME se face cel mai" }] }] }

noncomputable def c_lege_2021_146_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 40, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 40, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele competente", what := "aplică monitorizarea electronică în sistem-pilot cazurilor prevăzute", when := "1 octombrie 2022 - 31 decembrie 2026", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-c", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-d", some 8⟩], quote := "Monitorizarea electronică se aplică, în primă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 40, "40", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "organele competente", what := "aplică monitorizarea electronică în sistem-pilot cazurilor prevăzute", when := "1 octombrie 2024 - 31 decembrie 2026", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-b", some 6⟩], quote := "Monitorizarea electronică se aplică, în sistem-pilot," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 40, "40", "alin-2", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește aspectele tehnice, organizatorice și operaționalizarea SIME prin hotărâre", when := "în termen de 6 luni de la intrare", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 40, "40", "alin-3", some 3⟩, rules := [{ kind := .permission, who := "organele judiciare competente", what := "pot dispune obligarea purtării dispozitivului în condițiile HG prevăzute", when := "pe perioada funcționării în sistem-pilot", refs := [⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-b", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-c", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 0, "1", "alin-2/lit-d", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 40, "40", "alin-2", some 2⟩], quote := "se poate dispune, potrivit legii, obligarea" }] }] }

noncomputable def c_lege_2021_146_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 41, "41^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 41, "41^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 41, "41^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre normele metodologice de aplicare a legii", quote := "Normele metodologice de aplicare a prezentei" }] }] }

noncomputable def c_lege_2021_146_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 42, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 42, "41", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "fondurile pentru dezvoltarea și mentenanța SIME", what := "se alocă de la buget sau din fondul de rezervă", when := "până la operaționalizare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "se alocă cu această destinație, de" }] }] }

noncomputable def c_lege_2021_146_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 43, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 43, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 43, "42", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 286/2009 privind Codul penal, publicată în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 43, "42", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 253, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 43, "42", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 285 alineatul (3), după litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 43, "42", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 285, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 43, "42", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 285, după alineatul (4) se introduce" }] }] }

noncomputable def c_lege_2021_146_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 135/2010 privind Codul de procedură penală," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 215 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 218, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 221, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 44, "43", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 521, alineatul (4) se modifică și" }] }] }

noncomputable def c_lege_2021_146_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 45, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 45, "44", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "introduce alin. (3^1) la art. 82 din Legea nr. 253/2013", quote := "după alineatul (3) se introduce un" }] }] }

noncomputable def c_lege_2021_146_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 254/2013 privind executarea pedepselor și a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 124, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 125 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 128 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 131, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 46, "45", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 131, după alineatul (3) se introduce" }] }] }

noncomputable def c_lege_2021_146_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 47, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 133, "lege-2021-146", some 47, "46", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "înlocuiește sintagma în cuprinsul Legii nr. 217/2003", quote := "sintagma „sistem electronic de supraveghere” se" }] }] }

noncomputable def c_lege_2021_150_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 136, "lege-2021-150", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 136, "lege-2021-150", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 136, "lege-2021-150", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Decizia (UE, EURATOM) 2020/2.053 a Consiliului", quote := "Se ratifică Decizia (UE, EURATOM) 2020/2.053" }] }] }

noncomputable def c_lege_2021_156_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ziua Românității Balcanice", what := "se instituie și se sărbătorește în data de 10 mai", when := "în data de 10 mai anual", quote := "Se instituie Ziua Românității Balcanice," }] }] }

noncomputable def c_lege_2021_156_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile, societatea civilă și persoanele fizice sau juridice", what := "pot marca Ziua Românității Balcanice prin manifestări dedicate", quote := "Ziua Românității Balcanice poate fi marcată" }] }] }

noncomputable def c_lege_2021_156_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Departamentul pentru Românii de Pretutindeni, autoritățile și ONG-urile", what := "pot sprijini material și logistic manifestările dedicate", refs := [⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 1, "2", "", none⟩], quote := "pot sprijini material și logistic organizarea" }] }] }

noncomputable def c_lege_2021_156_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 139, "lege-2021-156", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Societatea Română de Televiziune și Societatea Română de Radiodifuziune", what := "pot include în programe emisiuni culturale și informative", quote := "pot include în programele lor" }] }] }

noncomputable def c_lege_2021_163_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "adoptarea de măsuri privind autorizarea producătorilor de tehnologii", quote := "Prezenta lege are drept scop" }] }] }

noncomputable def c_lege_2021_163_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "amenințări la adresa securității naționale și apărării țării", what := "acțiuni, fapte sau stări ce pot afecta valorile de securitate", quote := "acțiuni, fapte sau stări de fapt" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "echipament terminal", what := "echipamentul conectat direct la interfața infrastructurilor sau rețelei 5G", quote := "echipamentul conectat în mod direct" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "infrastructura informatică și de comunicații", what := "sisteme informatice și de comunicații interconectate prin linii de comunicații", quote := "sisteme informatice și de comunicații" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "infrastructura informatică și de comunicații de interes național", what := "infrastructura esențială pentru funcțiile vitale cu impact semnificativ la perturbare", quote := "infrastructura informatică și de comunicații esențială" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "producător", what := "persoana care proiectează, fabrică ori comercializează tehnologii sub marca proprie", quote := "orice persoană fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "rețele 5G", what := "ansamblul elementelor infrastructurilor de rețea pentru tehnologia de comunicații mobile", quote := "ansamblul elementelor infrastructurilor de rețea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "riscuri la adresa securității naționale și apărării țării", what := "probabilități de producere a oricărui eveniment ce afectează instituțiile statului", quote := "probabilități de producere sau manifestare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "servicii de comunicații electronice de tip 5G", what := "serviciile de comunicații electronice furnizate prin intermediul rețelelor 5G", quote := "serviciile de comunicații electronice furnizate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "vulnerabilități la adresa securității naționale și apărării țării", what := "deficiențe funcțional-sistemice ce pot fi exploatate slăbind capacitatea statului", quote := "deficiențe funcțional-sistemice/structurale care pot fi exploatate" }] }] }

noncomputable def c_lege_2021_163_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorii", what := "să obțină autorizarea pentru utilizarea tehnologiilor în infrastructuri sau 5G", exc := ["echipamente terminale folosite de utilizatorii finali"], refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 5, "4", "alin-1/pct-4", some 4⟩], quote := "este condiționată de obținerea de către producători" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "acordă autorizarea prin decizie pe baza avizului conform CSAT", when := "în termen de 4 luni de la data solicitării", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "alin-1", some 0⟩], quote := "se acordă, prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prim-ministrul", what := "să publice decizia în Monitorul Oficial al României", quote := "Decizia prim-ministrului se publică" }] }] }

noncomputable def c_lege_2021_163_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul și ministerul cu atribuții în domeniul comunicațiilor", what := "depunerea solicitării la minister și transmiterea de îndată la CSAT", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩], quote := "Solicitarea pentru obținerea autorizării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "reprezentantul legal al producătorului", what := "include date de identificare în solicitarea de autorizare", quote := "date de identificare, inclusiv datele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "reprezentantul legal al producătorului", what := "include date privind structura de acționariat și grupul de societăți", quote := "date privind structura de acționariat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "reprezentantul legal al producătorului", what := "include o declarație pe propria răspundere", quote := "o declarație pe propria răspundere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-3/lit-a", some 6⟩, rules := [{ kind := .duty, who := "producătorul", what := "să ateste că nu se află sub controlul unui guvern străin", quote := "nu se află sub controlul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-3/lit-b", some 7⟩, rules := [{ kind := .duty, who := "producătorul", what := "să ateste că are o structură transparentă a acționariatului", quote := "are o structură transparentă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-3/lit-c", some 8⟩, rules := [{ kind := .duty, who := "producătorul", what := "să ateste că nu are istoric de conduită corporativă neetică", quote := "nu are un istoric" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-3/lit-d", some 9⟩, rules := [{ kind := .duty, who := "producătorul", what := "să ateste că se supune unui sistem cu practici transparente", quote := "se supune unui sistem juridic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-4", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "transmite datele și declarația fizic sau electronic cu semnătură calificată", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "alin-3", some 5⟩], quote := "se transmit în format fizic" }] }] }

noncomputable def c_lege_2021_163_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "CSAT", what := "fundamentează avizul conform pe documente și evaluări de risc", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 3, "4", "", none⟩], quote := "se fundamentează pe documentele depuse" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "CSAT", what := "emite avizul raportat la riscul controlului de guvern străin", quote := "controlul unui guvern străin asupra" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "CSAT", what := "emite avizul raportat la absența transparenței acționariatului", quote := "absența unei structuri transparente" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "CSAT", what := "emite avizul raportat la lipsa istoricului de conduită etică", quote := "lipsa unui istoric de conduită" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "CSAT", what := "emite avizul raportat la lipsa practicilor corporative transparente", quote := "funcționarea producătorului într-un sistem" }] }] }

noncomputable def c_lege_2021_163_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "CSAT", what := "emite aviz negativ dacă identifică riscuri, amenințări sau vulnerabilități", cond := ["sunt identificate riscuri, amenințări sau vulnerabilități"], refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 4, "5", "", none⟩], quote := "avizul CSAT este negativ" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prim-ministrul", what := "respinge solicitarea de autorizare prin decizie publicată în Monitorul Oficial", cond := ["situația prevăzută la alin. (1)"], refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 5, "6", "alin-1", some 0⟩], quote := "solicitarea pentru obținerea autorizării este respinsă" }] }] }

noncomputable def c_lege_2021_163_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "retrage autorizarea prin decizie publicată, la solicitarea CSAT", cond := ["ulterior acordării sunt identificate riscuri, amenințări sau vulnerabilități"], refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "alin-2", some 1⟩], quote := "autorizarea obținută este retrasă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "utilizatorii tehnologiilor autorizate anterior", what := "pot utiliza tehnologiile pentru 7 ani sau 5 ani nucleu", cond := ["situația retragerii autorizării potrivit alin. (1)"], when := "de la data retragerii autorizării", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 6, "7", "alin-1", some 0⟩], quote := "pot fi utilizate pentru o perioadă" }] }] }

noncomputable def c_lege_2021_163_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "poate ataca deciziile în contencios administrativ fără procedură prealabilă", when := "în termen de 30 de zile de la publicare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "", none⟩], quote := "pot fi atacate în contencios" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "deciziile adoptate potrivit prezentei legi", what := "sunt exceptate de la aplicarea suspendării executării actului administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "", none⟩], quote := "nu sunt aplicabile prevederile art. 14" }] }] }

noncomputable def c_lege_2021_163_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de rețele și servicii de comunicații electronice", what := "să utilizeze în 5G doar tehnologii realizate de producători autorizați", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩], quote := "pot utiliza numai tehnologii, echipamente" }] }] }

noncomputable def c_lege_2021_163_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "deținătorii de tehnologii", what := "pot utiliza echipamentele neautorizate 7 ani sau 5 ani nucleul rețelei", when := "de la data intrării în vigoare", quote := "pot fi utilizate pentru o perioadă" }] }] }

noncomputable def c_lege_2021_163_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritățile contractante din apărare, ordine publică și securitate națională", what := "pot solicita prin documentație ca producătorul să fie autorizat", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩], quote := "au dreptul de a solicita" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile contractante din apărare, ordine publică și securitate națională", what := "să excludă operatorul economic ce oferă tehnologii ale producătorilor neautorizați", cond := ["uzează de dreptul prevăzut la alin. (1)"], refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩], quote := "au obligația de a exclude" }] }] }

noncomputable def c_lege_2021_163_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANCOM", what := "poate solicita furnizorilor de comunicații informații despre tehnologii și externalizare", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 9, "10", "", none⟩], quote := "poate solicita furnizorilor de rețele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de rețele și servicii de comunicații electronice", what := "să pună la dispoziție informațiile solicitate de ANCOM", quote := "au obligația de a pune la dispoziție" }] }] }

noncomputable def c_lege_2021_163_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "furnizorii de rețele și servicii de comunicații electronice", what := "constituie contravenție utilizarea de tehnologii 5G de la producători neautorizați", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩], quote := "utilizarea de către furnizorii de rețele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "furnizorii de rețele și servicii de comunicații electronice", what := "constituie contravenție utilizarea tehnologiilor neautorizate după expirarea termenelor", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 9, "10", "", none⟩], quote := "utilizarea tehnologiilor, echipamentelor și programelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "furnizorii de rețele și servicii de comunicații electronice", what := "constituie contravenție netransmiterea informațiilor solicitate de ANCOM", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 11, "12", "", none⟩], quote := "netransmiterea informațiilor solicitate furnizorilor" }] }] }

noncomputable def c_lege_2021_163_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă între 1% și 5% din cifra de afaceri", amt := "1% - 5% din cifra de afaceri", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "", none⟩], quote := "se sancționează cu amendă în cuantum" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "cifra de afaceri", what := "cifra din ultima situație financiară anuală raportată la data constatării", quote := "Cifra de afaceri este cea prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "operatorul economic nou-înființat sau fără cifră de afaceri", what := "amendă de la 10.000.000 lei la 50.000.000 lei", amt := "10.000.000 - 50.000.000 lei", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "este sancționat cu amendă de la" }] }] }

noncomputable def c_lege_2021_163_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul de control din cadrul ANCOM", what := "constată contravențiile prevăzute la art. 13", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "", none⟩], quote := "se constată de către personalul de control" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aplică sancțiunea pentru contravenții prin rezoluție scrisă", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "", none⟩], quote := "se aplică, prin rezoluție scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "dispune prin procesul-verbal interzicerea imediată a utilizării tehnologiilor neautorizate", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 2, "3", "", none⟩], quote := "se dispune și sancțiunea complementară" }] }] }

noncomputable def c_lege_2021_163_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 13", what := "se supun OG nr. 2/2001, fără plata a jumătate din minim", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "amenzile prevăzute la art. 14 alin. (1) și (3)", what := "sunt exceptate de la dispozițiile Legii nr. 203/2018", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2018.cat, 179, "lege-2018-203", none, "", "", none⟩], quote := "nu le sunt aplicabile dispozițiile Legii" }] }] }

noncomputable def c_lege_2021_163_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "normele art. 9 și art. 12-16", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la data publicării", refs := [⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 146, "lege-2021-163", some 15, "16", "", none⟩], quote := "intră în vigoare la 30 de zile" }] }] }

noncomputable def c_lege_2021_164_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 147, "lege-2021-164", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 147, "lege-2021-164", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 147, "lege-2021-164", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "acceptă Convenția globală pentru recunoașterea calificărilor din învățământul superior", quote := "Se acceptă Convenția globală pentru recunoașterea" }] }] }

noncomputable def c_lege_2021_171_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie zilele colindului din România în perioada 6-31 decembrie", when := "în perioada 6-31 decembrie", quote := "Se instituie zilele colindului din România" }] }] }

noncomputable def c_lege_2021_171_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile, societatea civilă și persoanele", what := "pot marca zilele colindului prin organizarea sau participarea la evenimente", quote := "pot fi marcate de către autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice centrale și locale", what := "pot acorda sprijin logistic și pot aloca fonduri bugetare", refs := [⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 1, "2", "alin-1", some 0⟩], quote := "pot acorda sprijin logistic și pot aloca" }] }] }

noncomputable def c_lege_2021_171_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "unitățile de învățământ, de cult, centrele comunitare și instituțiile culturale", what := "pot participa la promovarea colindului și crearea fondului de colinde", quote := "pot participa la acțiuni de promovare" }] }] }

noncomputable def c_lege_2021_171_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 154, "lege-2021-171", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "să întocmească un calendar de evenimente pentru zilele colindului", when := "în termen de 60 de zile de la intrarea în vigoare", quote := "Ministerul Culturii întocmește un calendar" }] }] }

noncomputable def c_lege_2021_182_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește măsuri de prevenire a discriminării mamelor care alăptează", quote := "Prezenta lege stabilește unele măsuri" }] }] }

noncomputable def all : List Coverage := [c_lege_2021_88_13, c_lege_2021_88_14, c_lege_2021_88_15, c_lege_2021_88_16, c_lege_2021_88_17, c_lege_2021_88_18, c_lege_2021_88_19, c_lege_2021_88_20, c_lege_2021_88_21, c_lege_2021_88_22, c_lege_2021_88_23, c_lege_2021_88_24, c_lege_2021_88_25, c_lege_2021_88_26, c_lege_2021_88_27, c_lege_2021_88_28, c_lege_2021_88_29, c_lege_2021_88_30, c_lege_2021_88_31, c_lege_2021_88_32, c_lege_2021_88_33, c_lege_2021_88_34, c_lege_2021_88_35, c_lege_2021_88_36, c_lege_2021_88_37, c_lege_2021_88_38, c_lege_2021_114_0, c_lege_2021_114_1, c_lege_2021_114_2, c_lege_2021_114_3, c_lege_2021_114_4, c_lege_2021_114_5, c_lege_2021_114_6, c_lege_2021_114_7, c_lege_2021_114_8, c_lege_2021_114_9, c_lege_2021_114_10, c_lege_2021_114_11, c_lege_2021_114_12, c_lege_2021_114_13, c_lege_2021_114_14, c_lege_2021_114_15, c_lege_2021_114_16, c_lege_2021_114_17, c_lege_2021_146_0, c_lege_2021_146_1, c_lege_2021_146_2, c_lege_2021_146_3, c_lege_2021_146_4, c_lege_2021_146_5, c_lege_2021_146_6, c_lege_2021_146_7, c_lege_2021_146_8, c_lege_2021_146_9, c_lege_2021_146_10, c_lege_2021_146_11, c_lege_2021_146_12, c_lege_2021_146_13, c_lege_2021_146_14, c_lege_2021_146_15, c_lege_2021_146_16, c_lege_2021_146_17, c_lege_2021_146_18, c_lege_2021_146_19, c_lege_2021_146_20, c_lege_2021_146_21, c_lege_2021_146_22, c_lege_2021_146_23, c_lege_2021_146_24, c_lege_2021_146_25, c_lege_2021_146_26, c_lege_2021_146_27, c_lege_2021_146_28, c_lege_2021_146_29, c_lege_2021_146_30, c_lege_2021_146_31, c_lege_2021_146_32, c_lege_2021_146_33, c_lege_2021_146_34, c_lege_2021_146_35, c_lege_2021_146_36, c_lege_2021_146_37, c_lege_2021_146_38, c_lege_2021_146_39, c_lege_2021_146_40, c_lege_2021_146_41, c_lege_2021_146_42, c_lege_2021_146_43, c_lege_2021_146_44, c_lege_2021_146_45, c_lege_2021_146_46, c_lege_2021_146_47, c_lege_2021_150_0, c_lege_2021_156_0, c_lege_2021_156_1, c_lege_2021_156_2, c_lege_2021_156_3, c_lege_2021_163_0, c_lege_2021_163_1, c_lege_2021_163_2, c_lege_2021_163_3, c_lege_2021_163_4, c_lege_2021_163_5, c_lege_2021_163_6, c_lege_2021_163_7, c_lege_2021_163_8, c_lege_2021_163_9, c_lege_2021_163_10, c_lege_2021_163_11, c_lege_2021_163_12, c_lege_2021_163_13, c_lege_2021_163_14, c_lege_2021_163_15, c_lege_2021_163_16, c_lege_2021_164_0, c_lege_2021_171_0, c_lege_2021_171_1, c_lege_2021_171_2, c_lege_2021_171_3, c_lege_2021_182_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2021_88_13, c_lege_2021_88_14, c_lege_2021_88_15, c_lege_2021_88_16, c_lege_2021_88_17, c_lege_2021_88_18, c_lege_2021_88_19, c_lege_2021_88_20, c_lege_2021_88_21, c_lege_2021_88_22, c_lege_2021_88_23, c_lege_2021_88_24, c_lege_2021_88_25, c_lege_2021_88_26, c_lege_2021_88_27, c_lege_2021_88_28, c_lege_2021_88_29, c_lege_2021_88_30, c_lege_2021_88_31, c_lege_2021_88_32, c_lege_2021_88_33, c_lege_2021_88_34, c_lege_2021_88_35, c_lege_2021_88_36, c_lege_2021_88_37, c_lege_2021_88_38, c_lege_2021_114_0, c_lege_2021_114_1, c_lege_2021_114_2, c_lege_2021_114_3, c_lege_2021_114_4, c_lege_2021_114_5, c_lege_2021_114_6, c_lege_2021_114_7, c_lege_2021_114_8, c_lege_2021_114_9, c_lege_2021_114_10, c_lege_2021_114_11, c_lege_2021_114_12, c_lege_2021_114_13, c_lege_2021_114_14, c_lege_2021_114_15, c_lege_2021_114_16, c_lege_2021_114_17, c_lege_2021_146_0, c_lege_2021_146_1, c_lege_2021_146_2, c_lege_2021_146_3, c_lege_2021_146_4, c_lege_2021_146_5, c_lege_2021_146_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2021_146_7, c_lege_2021_146_8, c_lege_2021_146_9, c_lege_2021_146_10, c_lege_2021_146_11, c_lege_2021_146_12, c_lege_2021_146_13, c_lege_2021_146_14, c_lege_2021_146_15, c_lege_2021_146_16, c_lege_2021_146_17, c_lege_2021_146_18, c_lege_2021_146_19, c_lege_2021_146_20, c_lege_2021_146_21, c_lege_2021_146_22, c_lege_2021_146_23, c_lege_2021_146_24, c_lege_2021_146_25, c_lege_2021_146_26, c_lege_2021_146_27, c_lege_2021_146_28, c_lege_2021_146_29, c_lege_2021_146_30, c_lege_2021_146_31, c_lege_2021_146_32, c_lege_2021_146_33, c_lege_2021_146_34, c_lege_2021_146_35, c_lege_2021_146_36, c_lege_2021_146_37, c_lege_2021_146_38, c_lege_2021_146_39, c_lege_2021_146_40, c_lege_2021_146_41, c_lege_2021_146_42, c_lege_2021_146_43, c_lege_2021_146_44, c_lege_2021_146_45, c_lege_2021_146_46, c_lege_2021_146_47, c_lege_2021_150_0, c_lege_2021_156_0, c_lege_2021_156_1, c_lege_2021_156_2, c_lege_2021_156_3, c_lege_2021_163_0, c_lege_2021_163_1, c_lege_2021_163_2, c_lege_2021_163_3, c_lege_2021_163_4, c_lege_2021_163_5, c_lege_2021_163_6, c_lege_2021_163_7, c_lege_2021_163_8, c_lege_2021_163_9, c_lege_2021_163_10, c_lege_2021_163_11, c_lege_2021_163_12, c_lege_2021_163_13, c_lege_2021_163_14, c_lege_2021_163_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2021_163_16, c_lege_2021_164_0, c_lege_2021_171_0, c_lege_2021_171_1, c_lege_2021_171_2, c_lege_2021_171_3, c_lege_2021_182_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2021.N1
