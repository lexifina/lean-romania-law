import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1998
import RoLaw.S.lege_1999
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2016
import RoLaw.S.lege_2018
import RoLaw.S.og_2001
import RoLaw.S.og_2008
import RoLaw.S.oug_2005
import RoLaw.S.oug_2006
import RoLaw.S.oug_2008
import RoLaw.S.oug_2012

namespace RoLaw.N.oug_2008.N7
open RoLaw

noncomputable def c_oug_2008_202_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 16, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 16, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 16, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "sesizează în scris eroarea de identificare a persoanelor sau bunurilor", quote := "Orice persoană poate sesiza în scris" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 16, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea națională competentă", what := "comunică decizia asupra sesizării și dispune măsurile necesare", when := "în termen de 15 zile lucrătoare", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 16, "10", "alin-1", some 0⟩], quote := "comunică decizia sa asupra sesizării prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 16, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritatea națională competentă", what := "aplică în mod corespunzător dispozițiile art. 8 și 9", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 13, "8", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 15, "9", "", none⟩], quote := "Dispozițiile art. 8 și 9 sunt" }] }] }

noncomputable def c_oug_2008_202_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 17, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 17, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 17, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "informează Ministerul Afacerilor Externe despre aplicarea sancțiunilor", when := "anual sau la nevoie", quote := "Autoritățile și instituțiile publice din România" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 17, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "informează organizațiile internaționale sau UE și transmite date naționale", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 17, "11", "alin-1", some 0⟩], quote := "informează organizațiile internaționale sau instituțiile Uniunii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 17, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea națională competentă", what := "notifică sau raportează fondurile înghețate și derogările acordate", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "Fondurile și resursele economice înghețate, precum" }] }] }

noncomputable def c_oug_2008_202_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "gestionează restricțiile privind produsele militare și cu dublă utilizare", quote := "prin Departamentul pentru controlul exporturilor - ANCEX" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Antreprenoriatului și Turismului", what := "autorizează comerțul cu bunuri și servicii sancționate", exc := ["cele cu dublă utilizare și militare"], quote := "autorizarea comerțului cu bunuri supuse sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "gestionează restricțiile în domeniul transporturilor", quote := "restricții în domeniul transporturilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "organele competente MAI și MAE", what := "gestionează restricțiile de călătorie", quote := "pentru restricții de călătorie" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "gestionează restricțiile privind resursele energetice", quote := "restricțiile privind resursele energetice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "ANAP și Curtea de Conturi", what := "gestionează restricțiile privind achizițiile publice", quote := "restricțiile privind achizițiile publice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Consiliul Național al Audiovizualului", what := "gestionează restricțiile privind audiovizualul", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", none, "", "", none⟩], quote := "restricțiile privind audiovizualul, în limitele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "ANCOM", what := "gestionează restricțiile privind difuzarea de conținut și comunicațiile", exc := ["cele în competența CNA"], quote := "restricțiile care vizează difuzarea sau permiterea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "OSIM", what := "gestionează restricțiile privind drepturile de proprietate industrială", quote := "restricțiile privind drepturile de proprietate industrială" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "gestionează restricțiile în domeniul agriculturii", quote := "restricțiile în domeniul agriculturii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Autoritatea Vamală Română", what := "gestionează restricțiile privind mărfurile intrate sau ieșite", quote := "restricțiile privind mărfurile intrate sau ieșite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "ONPCSB", what := "supraveghează înghețarea fondurilor și primește notificări financiare", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "supravegherea punerii în aplicare a sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "Oficiul Național pentru Jocuri de Noroc", what := "supraveghează înghețarea fondurilor de către entitățile sale raportoare", quote := "supravegherea punerii în aplicare a sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "supraveghează și controlează aplicarea sancțiunilor de entitățile supravegheate", refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", some 1, "2", "alin-1", some 0⟩], quote := "supravegherea și controlul modului în care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "supraveghează și controlează aplicarea sancțiunilor în sectorul financiar-bancar", quote := "supravegherea și controlul punerii în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "soluționează cereri de derogare și autorizează cereri financiare", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "soluționarea cererilor de derogare de la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-2", some 17⟩, rules := [{ kind := .power, who := "autoritățile publice competente", what := "dețin calitatea de autoritate competentă pentru alte sancțiuni", quote := "revine autorităților publice cu atribuții potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-3", some 18⟩, rules := [{ kind := .power, who := "Consiliul", what := "decide prin majoritate simplă autoritatea care acordă derogarea", cond := ["există divergențe privind asumarea competenței"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-2", some 17⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "", none⟩], quote := "decide, prin vot cu majoritate simplă" }] }] }

noncomputable def c_oug_2008_202_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "înființează Consiliul interinstituțional pentru implementarea sancțiunilor internaționale", quote := "se înființează Consiliul interinstituțional pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Consiliul", what := "este alcătuit din reprezentanții instituțiilor publice enumerate", quote := "Consiliul este alcătuit din reprezentanți ai" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "reprezentanții Consiliului", what := "dețin nivel de reprezentare stabilit și autorizație de acces", refs := [⟨RoLaw.S.lege_2002.cat, 177, "lege-2002-182", none, "", "", none⟩], quote := "dispun de autorizație de acces la informații" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Cancelaria Prim-Ministrului", what := "asigură coordonarea Consiliului prin consilier de stat desemnat", quote := "Coordonarea Consiliului este asigurată de către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "prim-ministrul", what := "numește prin decizie reprezentanții din componența Consiliului", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-2", some 1⟩], quote := "reprezentanții numiți prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "asigură secretariatul Consiliului și suportă cheltuielile din buget", quote := "Secretariatul Consiliului este asigurat de Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "coordonatorul Consiliului", what := "convoacă Consiliul la solicitarea oricărui membru", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-4", some 3⟩], quote := "Consiliul se convoacă ori de câte" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "se întrunește pentru elaborarea avizului consultativ", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-4", some 3⟩], quote := "Consiliul se întrunește în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "Consiliul", what := "transmite avizul consultativ autorității competente solicitante", when := "în termen de trei zile lucrătoare", quote := "Avizul consultativ se transmite autorității naționale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "alin-10", some 9⟩, rules := [{ kind := .power, who := "coordonatorul Consiliului", what := "asigură reprezentarea României la nivel înalt la reuniuni internaționale", quote := "asigură reprezentarea la nivel înalt a" }] }] }

noncomputable def c_oug_2008_202_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul", what := "asigură cadrul de consultare pentru armonizarea activităților autorităților", quote := "asigură cadrul de consultare în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul", what := "propune adoptarea sau modificarea reglementărilor necesare implementării sancțiunilor", quote := "propune adoptarea unor reglementări specifice și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul", what := "analizează și identifică soluții pentru reducerea impactului economic", quote := "analizează și identifică soluții pentru gestionarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul", what := "asigură consultarea pentru fundamentarea poziției internaționale a României", quote := "asigură cadrul de consultare între autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul", what := "elaborează și emite avize consultative la cerere", quote := "elaborează și emite, la cererea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul", what := "prezintă prim-ministrului și Președintelui recomandări privind sancțiunile neobligatorii", quote := "prezintă prim-ministrului și Președintelui României" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Consiliul", what := "prezintă informări privind măsurile adoptate de România", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 5, "6", "", none⟩], quote := "prezintă ori de câte ori este necesar" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 20, "14", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Consiliul", what := "evaluează periodic informațiile pentru identificarea riscurilor de încălcare", quote := "evaluează periodic informațiile primite de către" }] }] }

noncomputable def c_oug_2008_202_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 21, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 21, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 21, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile naționale competente", what := "creează și administrează evidențe proprii sau utilizează existente", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "", none⟩], quote := "creează și administrează o evidență proprie" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 21, "15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "prelucrează datele cu caracter personal conform legislației aplicabile", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 328, "lege-2018-363", none, "", "", none⟩], quote := "Prelucrarea datelor cu caracter personal în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 21, "15", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "autoritățile naționale competente", what := "stochează informațiile din evidențe pentru o perioadă", exc := ["informațiile clasificate potrivit legii"], when := "5 ani de la încetarea aplicării", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 21, "15", "alin-1", some 0⟩], quote := "sunt stocate pentru o perioadă de" }] }] }

noncomputable def c_oug_2008_202_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 22, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 22, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 22, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile și instituțiile publice", what := "cooperează între ele și cu autorități străine", quote := "cooperează între ele și pot colabora" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 22, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "realizează cooperarea pentru obținerea rapidă și eficientă de informații", quote := "Cooperarea dintre autorități și instituții publice" }] }] }

noncomputable def c_oug_2008_202_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice, juridice și fără personalitate", what := "depun diligențele necesare pentru respectarea sancțiunilor internaționale", quote := "sunt obligate să depună toate diligențele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele fizice, juridice și entitățile fără personalitate juridică", what := "raportează autorităților naționale competente măsurile de aplicare", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-1", some 0⟩], quote := "raportează autorităților naționale competente măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele raportoare", what := "includ date de identificare a persoanelor, tranzacțiilor și bunurilor", exc := ["actele de sancțiuni prevăd altfel"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1", some 0⟩], quote := "Raportarea cuprinde date privind persoanele, tranzacțiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitățile supravegheate", what := "adoptă proceduri, procese și sisteme de monitorizare", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "adoptă proceduri, procese și sisteme de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-5/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-5/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "persoanele juridice stabilite în România", what := "înștiințează Ministerul Afacerilor Externe privind transferurile de fonduri", cond := ["regimul UE impune înștiințarea transferurilor"], quote := "aceste înștiințări vor fi adresate Ministerului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "entitățile financiare și de credit", what := "raportează periodic transferurile în afara Uniunii Europene inițiate", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-5", some 4⟩], quote := "Entitățile financiare și de credit raportează" }] }] }

noncomputable def c_oug_2008_202_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "deținătorii de informații", what := "transmit informațiile despre persoane desemnate doar conform legii", quote := "pot fi transmise numai în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "persoanele obligate la confidențialitate", what := "nu invocă confidențialitatea la cererea organelor de urmărire penală", quote := "la cererea organelor de urmărire penală" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "persoanele obligate la confidențialitate", what := "nu invocă confidențialitatea la cererea instanțelor judecătorești", quote := "la cererea instanțelor judecătorești" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "persoanele obligate la confidențialitate", what := "nu invocă confidențialitatea la cererea autorităților competente", quote := "la cererea autorităților competente în domeniu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "alin-2/lit-d", some 5⟩, rules := [{ kind := .exemption, who := "persoanele obligate la confidențialitate", what := "nu invocă confidențialitatea la cererea organizațiilor internaționale sau statelor", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-2", some 3⟩], quote := "la cererea Organizației Națiunilor Unite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 26, "20", "alin-2/lit-f", some 7⟩, rules := [{ kind := .exemption, who := "persoanele obligate la confidențialitate", what := "nu invocă confidențialitatea la cererea serviciilor de informații", quote := "la cererea serviciilor de informații din" }] }] }

noncomputable def c_oug_2008_202_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice care administrează registre naționale", what := "punerea în aplicare a înghețării resurselor prin notare", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "au obligația de a pune în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "registratorul de registrul comerțului", what := "respingerea cererii de înregistrare depuse ulterior notării măsurii", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-1", some 0⟩], quote := "atrage respingerea cererii de înregistrare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "notează în cartea funciară măsura de indisponibilizare a imobilelor", quote := "se efectuează la cerere sau din oficiu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "registratorul de carte funciară", what := "dispunerea notării în baza actelor prin care se instituie sancțiuni", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "Notarea, respectiv înregistrarea se dispune" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "registratorul de carte funciară", what := "radierea notării la cerere sau din oficiu", cond := ["măsura înghețării nu se mai aplică"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "Radierea notării, respectiv a înregistrării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "solicitantul cererii de notare sau radiere", what := "scutire de la plata tarifelor de publicitate imobiliară", quote := "sunt scutite de plata tarifelor" }] }] }

noncomputable def c_oug_2008_202_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 28, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 28, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 28, "22", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele sau entitățile desemnate", what := "invocarea înghețării pentru justificarea neîndeplinirii obligației", cond := ["au solicitat autorizația iar cererea a fost respinsă"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 13, "8", "", none⟩], quote := "pot invoca măsurile de înghețare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 28, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorizarea", what := "nu constituie recunoașterea legală a titlului de creanță", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 13, "8", "", none⟩], quote := "nu constituie recunoașterea legală" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 28, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele sau entitățile desemnate", what := "aplicarea corespunzătoare a dispozițiilor privind autorizația", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 13, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 28, "22", "alin-1", some 0⟩], quote := "Dispozițiile art. 8 alin. (1) se aplică" }] }] }

noncomputable def c_oug_2008_202_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 29, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 29, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 29, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică", what := "solicitarea unei autorizații pentru punerea bunurilor la dispoziție", exc := ["în actul care instituie sancțiunea se prevede altfel"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 13, "8", "", none⟩], quote := "trebuie să solicite o autorizație" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 29, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea națională competentă", what := "analizarea dovezilor și verificarea absenței eludării sancțiunilor internaționale", when := "când analizează astfel de cereri", quote := "analizează toate dovezile furnizate" }] }] }

noncomputable def c_oug_2008_202_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "înghețarea fără întârziere a fondurilor și raportarea de îndată", quote := "au obligația de a îngheța, fără întârziere" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice deținătoare", what := "cererea acoperirii cheltuielilor necesare pentru administrarea bunurilor supuse sancțiunilor", exc := ["persoanele sau entitățile desemnate"], quote := "au dreptul să ceară acoperirea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele fizice sau juridice deținătoare", what := "predarea bunului spre administrare statului dacă nu îl pot administra", exc := ["persoanele sau entitățile desemnate"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-o", some 15⟩], quote := "bunul poate fi predat spre administrare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-4", some 3⟩, rules := [{ kind := .power, who := "statul român prin Agenția Națională de Administrare Fiscală", what := "cererea predării sau preluarea bunului fără acordul deținătorului", quote := "cere predarea bunului respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "întocmirea și eliberarea procesului-verbal la predarea sau preluarea bunului", quote := "se întocmește un proces-verbal" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-6/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-6/lit-b", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-6/lit-c", some 8⟩, rules := [], read := false }] }

noncomputable def c_oug_2008_202_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 31, "25^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 31, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 31, "25^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "declarantul", what := "suportarea cheltuielilor privind mărfurile rămase sub supraveghere vamală", cond := ["există suspiciuni întemeiate privind posibila încălcare a sancțiunilor"], refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "rămân sub supraveghere vamală" }] }] }

noncomputable def c_oug_2008_202_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile naționale competente", what := "deciderea modului de administrare sau predarea către AAAS", quote := "decid asupra modului de administrare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "statul român prin Agenția Națională de Administrare Fiscală", what := "predarea spre administrare autorității competente sau către AAAS", cond := ["bunurile preluate nu pot fi administrate de ANAF"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "", none⟩], quote := "le va preda spre administrare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente sau Autoritatea pentru Administrarea Activelor Statului", what := "încheierea contractelor de administrare a bunurilor și efectuarea cheltuielilor", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "", none⟩], quote := "pot încheia contracte pentru administrarea bunurilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "contractele de administrare a bunurilor predate sau preluate", what := "exceptare de la prevederile Legii nr. 98/2016", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩], quote := "sunt exceptate de la prevederile Legii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-5", some 4⟩, rules := [{ kind := .right, who := "administratorul", what := "efectuarea tuturor actelor de administrare cu bună-credință", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "are dreptul să facă toate actele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-6", some 5⟩, rules := [{ kind := .power, who := "autoritățile competente sau Autoritatea pentru Administrarea Activelor Statului", what := "vânzarea bunurilor expuse riscului de distrugere sau degradare", cond := ["există riscul distrugerii sau degradării semnificative"], quote := "pot decide vânzarea acestora" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile ce dețin calitatea de administrator", what := "întocmirea evidenței și inventarului tuturor bunurilor aflate în administrare", quote := "întocmesc evidența și inventarul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "autoritățile competente cu administrarea bunurilor", what := "solicitarea avizului consultativ al Consiliului", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 32, "25", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 19, "13", "", none⟩], quote := "pot solicita avizul consultativ al Consiliului" }] }] }

noncomputable def c_oug_2008_202_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "", none⟩, lo := 0, hi := 43,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2/lit-a", some 9⟩, rules := [{ kind := .penalty, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "amendă de până la 10% din cifra de afaceri", amt := "până la 10% sau 25.000.000 lei", quote := "amendă aplicabilă entității supravegheate de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2/lit-b", some 10⟩, rules := [{ kind := .penalty, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "amendă aplicabilă persoanei fizice responsabile", amt := "10.000 lei - 25.000.000 lei", quote := "amendă aplicabilă persoanei fizice responsabile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2/lit-c", some 11⟩, rules := [{ kind := .penalty, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "retragerea autorizației, avizului sau aprobării acordate conducătorilor sau administratorilor", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5/lit-f", some 26⟩], quote := "retragerea autorizației, avizului sau aprobării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2/lit-d", some 12⟩, rules := [{ kind := .penalty, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "avertisment public publicat pe pagina de internet", quote := "avertisment public, ce va fi publicat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2/lit-e", some 13⟩, rules := [{ kind := .penalty, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "avertisment scris", quote := "avertisment scris" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3/lit-a", some 15⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "radierea instituției financiare nebancare și interzicerea creditării", quote := "radierea instituției financiare nebancare din" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3/lit-b", some 16⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "retragerea autorizației, avizului sau licenței acordate entității", quote := "retragerea autorizației, avizului, autorizației sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3/lit-c", some 17⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "interzicerea temporară a exercitării unor funcții", quote := "interzicerea temporară a exercitării unor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3/lit-d", some 18⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "decizie de încetare a conduitei ilicite și de abținere", quote := "adoptarea unei decizii sau a unui" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-4", some 19⟩, rules := [{ kind := .duty, who := "entitatea supravegheată", what := "comunicarea măsurilor întreprinse ca urmare a recomandărilor BNR sau ASF", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 18, "12", "alin-1/lit-o", some 15⟩], quote := "Entitatea are obligația de a comunica" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5/lit-a", some 21⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "solicitarea îmbunătățirii cadrului de administrare, politicilor și procedurilor", quote := "să solicite entității îmbunătățirea cadrului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5/lit-b", some 22⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "impunerea aplicării măsurilor standard sau suplimentare de cunoaștere", quote := "să impună obligația de aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5/lit-c", some 23⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "restricționarea sau limitarea activității sau rețelei de sucursale", quote := "să restricționeze sau să limiteze" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5/lit-d", some 24⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "dispunerea încetării prestării serviciului prin agent sau distribuitor", quote := "să dispună încetarea prestării serviciului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5/lit-e", some 25⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "solicitarea reducerii riscurilor aferente operațiunilor și sistemelor", quote := "să solicite entității reducerea riscurilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5/lit-f", some 26⟩, rules := [{ kind := .power, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "solicitarea înlocuirii persoanelor din conducerea compartimentelor responsabile", quote := "să solicite entității înlocuirea persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-6", some 27⟩, rules := [{ kind := .effect, who := "autoritatea de supraveghere", what := "prescripția aplicării sancțiunilor în termen de 5 ani", when := "în termen de 5 ani de la săvârșire", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2", some 8⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3", some 14⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-4", some 19⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5", some 20⟩], quote := "se prescrie în termen de 5" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-a", some 29⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a gravității și duratei faptei", quote := "gravitatea și durata faptei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-b", some 30⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a gradului de vinovăție a persoanei", quote := "gradul de vinovăție a persoanei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-c", some 31⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a solidității financiare a persoanei", quote := "soliditatea financiară a persoanei fizice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-d", some 32⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a profiturilor realizate ori prejudiciilor cauzate", quote := "importanța profiturilor realizate de către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-e", some 33⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a gradului de cooperare cu autoritățile", quote := "gradul de cooperare a persoanei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-f", some 34⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a încălcărilor săvârșite anterior", quote := "încălcările săvârșite anterior de persoana" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-g", some 35⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a consecințelor potențial sistemice", quote := "orice consecințe potențial sistemice ale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-7/lit-h", some 36⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "luarea în considerare a măsurilor luate ulterior săvârșirii faptei", quote := "eventualele măsuri luate de către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-8", some 37⟩, rules := [{ kind := .procedure, who := "Banca Națională a României sau Autoritatea de Supraveghere Financiară", what := "aplicarea sancțiunilor persoanelor fizice distinct de entitatea supravegheată", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2/lit-b", some 10⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3/lit-c", some 17⟩], quote := "se aplică, distinct de sancțiunea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-9", some 38⟩, rules := [{ kind := .power, who := "organele de conducere ale BNR", what := "emiterea actelor de sancționare și măsuri de supraveghere", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2", some 8⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3", some 14⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5", some 20⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2/lit-c", some 11⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3/lit-a", some 15⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3/lit-b", some 16⟩], quote := "se emit de către guvernatorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-10", some 39⟩, rules := [{ kind := .right, who := "destinatarul actelor emise de BNR", what := "contestarea actelor potrivit art. 27 alin. (15) din Legea 129/2019", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-9", some 38⟩], quote := "pot fi contestate potrivit art." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-11", some 40⟩, rules := [{ kind := .power, who := "Consiliul Autorității de Supraveghere Financiară", what := "aplicarea sancțiunilor și măsurilor potrivit competențelor ASF", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-2", some 8⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-3", some 14⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-4", some 19⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-5", some 20⟩, ⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", some 27, "21^2", "alin-4", some 4⟩], quote := "se realizează de către Consiliul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-12", some 41⟩, rules := [{ kind := .right, who := "destinatarul deciziilor adoptate de ASF", what := "atacarea deciziilor la Curtea de Apel București în 30 de zile", when := "în termen de 30 de zile de la comunicare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2", some 7⟩], quote := "pot fi atacate la Curtea de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 33, "26^1", "alin-13", some 42⟩, rules := [{ kind := .effect, who := "autoritățile de supraveghere", what := "aplicarea corespunzătoare a dispozițiilor din Legea nr. 129/2019", quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_oug_2008_202_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "se sancționează contravențional cu amendă și confiscare", exc := ["fapta constituie infracțiune"], amt := "10.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 3, "4", "alin-4", some 3⟩], quote := "nerespectarea restricțiilor și a obligațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "se sancționează contravențional cu amendă și confiscare", exc := ["fapta constituie infracțiune"], amt := "10.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 30, "24", "alin-1", some 0⟩], quote := "nerespectarea obligației prevăzute la art. 24" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "se sancționează contravențional cu amendă și confiscare", amt := "10.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 9, "8^3", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 15, "9", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 24, "18", "alin-6", some 8⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 27, "21", "alin-1", some 0⟩], quote := "neîndeplinirea obligațiilor prevăzute la art. 7" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-2/lit-a", some 5⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "poate aplica suspendarea avizului ori activității", amt := "o lună la 6 luni", quote := "suspendarea avizului, licenței sau autorizației" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-2/lit-b", some 6⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "poate aplica retragerea licenței sau avizului", amt := "o lună la 6 luni ori definitiv", quote := "retragerea licenței sau avizului pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "aplicarea sancțiunii amenzii contravenționale se prescrie", when := "5 ani de la săvârșire", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "aplicarea sancțiunii amenzii contravenționale se prescrie" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "se aplică dispozițiile regimului general al contravențiilor", exc := ["prezenta ordonanță prevede altfel"], refs := [⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 34, "26", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 37, "29", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001" }] }] }

noncomputable def c_oug_2008_202_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 35, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 35, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 35, "27", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoanele fizice și juridice", what := "nu răspund disciplinar civil sau penal", cond := ["aplicarea cu bună-credință a prezentei ordonanțe"], quote := "nu poate atrage răspunderea disciplinară, civilă" }] }] }

noncomputable def c_oug_2008_202_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 36, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 36, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 36, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "nominalizează reprezentanții în Consiliu", when := "în termen de 5 zile", quote := "Nominalizarea reprezentanților autorităților și instituțiilor publice" }] }] }

noncomputable def c_oug_2008_202_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 37, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 37, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 172, "oug-2008-202", some 37, "29", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Legea nr. 206/2005", quote := "se abrogă Legea nr. 206/2005 privind" }] }] }

noncomputable def c_oug_2008_204_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 174, "oug-2008-204", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 174, "oug-2008-204", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 174, "oug-2008-204", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "autoritățile administrației publice locale", what := "acordă beneficiarilor contravaloarea în lei a trusoului", when := "copiii născuți ianuarie 2007 - decembrie 2009", quote := "vor acorda beneficiarilor contravaloarea în lei" }] }] }

noncomputable def c_oug_2008_210_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea locuinței nr. 114/1996, republicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera h) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul 4 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "pct-4^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 61 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 179, "oug-2008-210", some 0, "unic", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 65 se introduce un nou articol," }] }] }

noncomputable def c_oug_2008_212_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 146/1997 privind taxele judiciare de timbru," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, literele a) și a^1) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, literele c) și j) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-3^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 3^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-3^2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-3^3", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, litera d) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-3^4", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8^1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-3^5", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1)-(5) și (7) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-3^6", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-4", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-5", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-6", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 21 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-7", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 21^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-7^1", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23 alineatul (1), după litera e)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-8", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2008_212_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "organul fiscal", what := "aplică plata în sistem on-line la buget", when := "începând cu 1 martie 2009", refs := [⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 0, "I", "pct-4", some 11⟩], quote := "se aplică începând cu data de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 181, "oug-2008-212", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța judecătorească", what := "cererile enumerate se consideră legal timbrate", cond := ["timbrate corespunzător la introducere"], quote := "se consideră ca fiind legal timbrate" }] }] }

noncomputable def c_oug_2008_213_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 182, "oug-2008-213", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 182, "oug-2008-213", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 182, "oug-2008-213", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică acordul de modificare a acordului financiar 2006", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_oug_2008_214_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "", none⟩, lo := 0, hi := 83,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 50/1991 privind autorizarea executării lucrărilor de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-3^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (4), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-4^1", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 litera a), punctul 2 se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-4^2", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 litera c), punctul 2 se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-4^3", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, partea introductivă a literei e)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-4^4", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, litera f) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-5", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-5^1", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-6", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-7", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-8", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-10", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-11", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-12", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (1^1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-13", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-14", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-14^1", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-14^2", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-14^3", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (9) și (10) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-15", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (14) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-16", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (15) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-17", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (15) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-18", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (16) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-18^1", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (16) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-18^2", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (20) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-18^3", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (20) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-19", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (20) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-19^1", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-20", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-21", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, litera c) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-22", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-22^1", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (1), după litera l)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-23", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-23^1", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-23^2", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-24", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-25", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 alineatul (1), literele g) și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-25^1", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 alineatul (1), după litera h)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-26", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 alineatul (1), litera m) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-26^1", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-27", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-28", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-28^1", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-29", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-30", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 30 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-30^1", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-30^2", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatele (1), (3), (4), (6)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-30^3", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-30^4", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-31", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-31^1", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 43 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-32", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 43 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-33", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-33^1", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-33^2", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-34", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-34^1", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-34^2", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 47 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-34^3", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, titlul și partea introductivă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-35", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, subpunctul 2.5.2 al listei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-36", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, subpunctele 2.5.3 și 2.5.4" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-37", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, subpunctul 2.5.5 al listei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-38", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, subpunctele 1.1 și 1.2" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-38^1", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, subpunctul 2.2 al listei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-38^2", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, titlul și partea introductivă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-38^3", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, subpunctul 2 „Memoriu” al" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-39", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, definiția \"Acord unic\" se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-40", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, definiția \"Avizare\" se modifică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-41", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după definiția \"Documentațiile de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-41^1", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, definiția „Drept de execuție" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-41^2", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, definiția „Instalații aferente construcțiilor”" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-41^3", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după definiția „Împrejmuiri” se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-41^4", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa 2, definiția „Lucrări de modificare” se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-42", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după definiția \"Lucrări de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-43", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după definiția \"Lucrări de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-44", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după definiția \"Mobilier urban\"" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-45", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, definiția \"Proiect tehnic (P.Th.)\"" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-46", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, după definiția \"Proiect tehnic" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 0, "I", "pct-47", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, definiția \"Proiect pentru autorizarea" }] }] }

noncomputable def c_oug_2008_214_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii termenul \"Proiec\" din sintagmele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, sintagma „verificator tehnic” se" }] }] }

noncomputable def c_oug_2008_214_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii abrevierile \"P.A.C.\", \"P.O.E.\" și" }] }] }

noncomputable def c_oug_2008_214_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii sintagma \"oficiul județean de" }] }] }

noncomputable def c_oug_2008_214_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "toți destinatarii", what := "prezenta ordonanță intră în vigoare la 60 de zile", when := "60 de zile de la publicare", quote := "intră în vigoare la 60 de zile" }] }] }

noncomputable def c_oug_2008_214_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 50/1991 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2008_214_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 183, "oug-2008-214", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul competent", what := "actualizează normele metodologice de aplicare", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "se vor actualiza în termen de 90 de zile" }] }] }

noncomputable def c_oug_2008_215_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 312 din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_oug_2008_215_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "toți destinatarii", what := "prevederile art. I intră în vigoare", when := "începând cu anul financiar-bancar 2009", refs := [⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 0, "I", "", none⟩], quote := "intră în vigoare începând cu anul" }] }] }

noncomputable def c_oug_2008_215_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 1 din Programul național" }] }] }

noncomputable def c_oug_2008_215_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .other, who := "beneficiarii programului", what := "aplică art. 1 din Program pentru locuințele nefinalizate", quote := "se aplică pentru toate locuințele care" },
        { kind := .other, who := "locuințele nefinalizate și nepredate", what := "aplică art. 1 din Programul național de sprijinire", quote := "se aplică pentru toate locuințele care" }] }] }

noncomputable def c_oug_2008_215_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 152/1998 privind înființarea Agenției Naționale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6^3, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6^3 alineatul (2), litera f) se" }] }] }

noncomputable def c_oug_2008_215_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 184, "oug-2008-215", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "republică OUG 99/2006 OUG 51/2006 și Legea 152/1998", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "se vor republica, dându-se textelor o nouă" }] }] }

noncomputable def c_oug_2008_216_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 290/2004 privind cazierul judiciar, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, partea introductivă se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-6^1", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, literele b) și e) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 9 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-12", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-13", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 13 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-15^1", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-16", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-17", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 19 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-18", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 20 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-19", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul V, titlul secțiunii a 2-a se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-20", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-21", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 21 se introduc patru noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 0, "I", "pct-23", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2008_216_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 185, "oug-2008-216", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 290/2004 după aprobarea ordonanței", refs := [⟨RoLaw.S.lege_2004.cat, 277, "lege-2004-290", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2008_217_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "aprobă reluarea pentru 2009 a Programului Rabla", when := "pentru anul 2009", quote := "Se aprobă reluarea pentru anul 2009" }] }] }

noncomputable def c_oug_2008_217_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "diminuarea poluării prin scoaterea din uz a vehiculelor", quote := "Obiectivul prezentei ordonanțe de urgență îl" }] }] }

noncomputable def c_oug_2008_217_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "Autoritatea", what := "Administrația Fondului pentru Mediu", quote := "Autoritatea - Administrația Fondului pentru Mediu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "autoturism", what := "autovehicul categoria M1 având cel mult 8 locuri", quote := "autoturism - autovehicul aparținând categoriei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "autoutilitară ușoară", what := "autovehicul categoria N1 având masa maximă până la 3,5 tone", quote := "autoutilitară ușoară - autovehicul aparținând" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "autovehicul", what := "vehicul cu propulsie proprie exceptând cel pe șine", quote := "autovehicul - vehicul care se deplasează" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "autovehicul uzat", what := "autovehicul înmatriculat cu vechime minim 10 ani cu componentele prevăzute", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-c", some 3⟩], quote := "autovehicul uzat - orice autovehicul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "autovehicul nou", what := "autovehicul prevăzut la lit. b) și c) niciodată înmatriculat", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-c", some 3⟩], quote := "autovehicul nou - orice autovehicul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-g/pct-1", some 8⟩, rules := [{ kind := .definition, who := "proprietar", what := "persoană fizică din România ce deține autovehiculul uzat sau moștenitorii", quote := "orice persoană fizică având domiciliul sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-g/pct-2", some 9⟩, rules := [{ kind := .definition, who := "proprietar", what := "persoană juridică română ce deține autovehiculul uzat înmatriculat", quote := "orice persoană juridică română, care deține" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-h", some 10⟩, rules := [{ kind := .definition, who := "producător validat", what := "producător importator ori distribuitor a cărui cerere a fost aprobată", quote := "producător validat - orice persoană juridică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-i", some 11⟩, rules := [{ kind := .definition, who := "primă de casare", what := "parte nerambursabilă din preț suportată din Fondul pentru mediu", quote := "primă de casare - parte din prețul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-j", some 12⟩, rules := [{ kind := .definition, who := "tichet valoric", what := "document cu valoare nominală egală cu prima de casare", quote := "tichet valoric - document a cărui valoare" }] }] }

noncomputable def c_oug_2008_217_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana juridică solicitantă", what := "depune documentație asimilată proiectelor de mediu la Autoritate", refs := [⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", none, "", "", none⟩], quote := "depune la Autoritate o documentație care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorul validat", what := "garantează accesul sau acordă reducere de preț din culpă", amt := "3.800 lei", quote := "garantează accesul la Program proprietarului care" }] }] }

noncomputable def c_oug_2008_217_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "analizează documentația și aprobă cererile care îndeplinesc criteriile", quote := "Autoritatea analizează documentația depusă și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "face publică lista producătorilor validați", quote := "Autoritatea face publică lista producătorilor validați." }] }] }

noncomputable def c_oug_2008_217_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "proprietarul autovehiculului", what := "poate beneficia de tichete valorice după radierea vehiculului", amt := "3.800 lei", quote := "a radiat autovehiculul uzat." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "proprietarul autovehiculului", what := "se înscrie la un producător validat pentru achiziție", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 2, "3", "lit-g", some 7⟩], quote := "se înscrie la un producător validat." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "cumpărătorul autovehiculului nou", what := "valoarea nominală a tichetelor se deduce din preț", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "alin-2", some 3⟩], quote := "valoarea nominală a tichetelor se scade" }] }] }

noncomputable def c_oug_2008_217_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cumpărătorul autovehiculului nou", what := "scade suma prevăzută din prețul autovehiculului nou", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "", none⟩], quote := "Suma prevăzută la art. 6 se" }] }] }

noncomputable def c_oug_2008_217_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "interzice omologarea reînmatricularea sau reutilizarea componentelor vehiculului uzat casat", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "", none⟩], quote := "Se interzic omologarea pentru circulație, reînmatricularea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "operatorii economici autorizați", what := "sancționare cu amendă pentru comercializarea sau reutilizarea componentelor", amt := "10.000 lei la 20.000 lei", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 5, "6", "alin-1/lit-b", some 2⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "constată contravenția și aplică sancțiunea prin personal împuternicit", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "alin-2", some 1⟩], quote := "Constatarea contravenției prevăzute la alin. (2)" }] }] }

noncomputable def c_oug_2008_217_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "agentul constatator", what := "completează regimul contravențiilor cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 7, "8", "alin-3", some 2⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "referitoare la contravenții se completează cu" }] }] }

noncomputable def c_oug_2008_217_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Fondul pentru mediu", what := "alocă suma pentru îndeplinirea ordonanței în 2009", when := "în anul 2009", amt := "228.000 mii lei", quote := "se alocă de la Fondul pentru" }] }] }

noncomputable def c_oug_2008_217_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul mediului", what := "aprobă instrucțiunile de aplicare prin ordin în termen", when := "în termen de 30 de zile", quote := "Instrucțiunile privind modalitățile de aplicare a" }] }] }

noncomputable def c_oug_2008_217_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .other, who := "beneficiarii programului", what := "aplică programul în limita fondurilor până la termen", when := "până la 11 decembrie 2009", quote := "Programul se aplică, în limita sumei" },
        { kind := .other, who := "Programul", what := "încetează aplicarea la 11 decembrie 2009", when := "până la data de 11 decembrie 2009", quote := "se aplică, în limita sumei alocate" }] }] }

noncomputable def c_oug_2008_217_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul mediului și ministrul finanțelor publice", what := "aprobă modelul procedura și valabilitatea tichetelor valorice", quote := "se aprobă prin ordin comun al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele înscrise", what := "beneficiază de tichete valorice fără certificate de distrugere", quote := "beneficiază de tichete valorice în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ministrul mediului", what := "modifică instrucțiunile privind aplicarea OUG 217/2008 în termen", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2008.cat, 186, "oug-2008-217", none, "", "", none⟩], quote := "se modifică în mod corespunzător, în" }] }] }

noncomputable def c_oug_2008_218_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 208/2008 pentru" }] }] }

noncomputable def c_oug_2008_218_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexele nr. 1, 2 și 3 la Ordonanța" }] }] }

noncomputable def c_oug_2008_218_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "proprietarii de vehicule eligibile", what := "scutiți de plata taxei pe poluare", when := "15 decembrie 2008 - 31 decembrie 2009", quote := "se exceptează de la obligația de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "proprietarii de vehicule eligibile", what := "aplică taxele prevăzute în anexele 1 și 2", quote := "li se aplică taxele prevăzute în" }] }] }

noncomputable def c_oug_2008_218_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 3, "IV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .right, who := "contribuabilii plătitori", what := "primesc restituirea diferenței de taxă pe poluare", quote := "diferența dintre taxa stabilită potrivit Ordonanței" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuabilii", what := "aplică nivelurile taxei anterioare OUG 208/2008 temporar", when := "până la 14 decembrie 2008", refs := [⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 0, "I", "", none⟩], quote := "se aplică nivelurile taxei prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "contribuabilii", what := "procedura de înmatriculare inițiată la depunerea documentelor legale", quote := "Procedura de înmatriculare a autovehiculelor se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 3, "IV", "alin-4", some 3⟩, rules := [{ kind := .other, who := "organul fiscal", what := "aplică art. 11 raportat la nivelul din iulie 2008", when := "la 1 iulie 2008", quote := "Prevederile art. 11 din Ordonanța de" },
        { kind := .other, who := "taxa pe poluare", what := "aplică art. 11 din ordonanță nivelului taxei la 01.07.2008", quote := "Prevederile art. 11 din Ordonanța de" }] }] }

noncomputable def c_oug_2008_218_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "toți destinatarii", what := "art. II și III intră în vigoare", when := "la data de 15 decembrie 2008", refs := [⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 1, "II", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 187, "oug-2008-218", some 2, "III", "", none⟩], quote := "Art. II și III intră în" }] }] }

noncomputable def c_oug_2008_221_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Administrației și Internelor", what := "se înființează prin reorganizarea Ministerului Internelor și Reformei Administrative", quote := "Se înființează Ministerul Administrației și Internelor" }] }] }

noncomputable def c_oug_2008_221_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale", what := "se înființează prin reorganizarea Ministerului Agriculturii și Dezvoltării Rurale", quote := "Se înființează Ministerul Agriculturii, Pădurilor" }] }] }

noncomputable def c_oug_2008_221_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Apărării Naționale", what := "se înființează prin reorganizarea Ministerului Apărării", quote := "Se înființează Ministerul Apărării Naționale prin" }] }] }

noncomputable def c_oug_2008_221_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "se înființează prin reorganizarea Ministerului Comunicațiilor și Tehnologiei Informației", quote := "Se înființează Ministerul Comunicațiilor și Societății" }] }] }

noncomputable def c_oug_2008_221_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Culturii, Cultelor și Patrimoniului Național", what := "se înființează prin reorganizarea Ministerului Culturii și Cultelor", quote := "Se înființează Ministerul Culturii, Cultelor și" }] }] }

noncomputable def c_oug_2008_221_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Dezvoltării Regionale și Locuinței", what := "se înființează prin reorganizarea Ministerului Dezvoltării, Lucrărilor Publice și Locuințelor", quote := "Se înființează Ministerul Dezvoltării Regionale și" }] }] }

noncomputable def c_oug_2008_221_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Economiei", what := "se înființează prin preluarea structurilor economice", quote := "Se înființează Ministerul Economiei prin preluarea" }] }] }

noncomputable def c_oug_2008_221_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Finanțelor Publice", what := "se înființează prin preluarea structurilor specializate pe finanțe", quote := "Se înființează Ministerul Finanțelor Publice prin" }] }] }

noncomputable def c_oug_2008_221_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Educației, Cercetării și Inovării", what := "se înființează prin reorganizarea Ministerului Educației, Cercetării și Tineretului", quote := "Se înființează Ministerul Educației, Cercetării și" }] }] }

noncomputable def c_oug_2008_221_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Întreprinderilor Mici și Mijlocii, Comerțului și Mediului de Afaceri", what := "se înființează prin preluarea structurilor IMM și comerț", quote := "Se înființează Ministerul Întreprinderilor Mici și" }] }] }

noncomputable def c_oug_2008_221_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Transporturilor și Infrastructurii", what := "se înființează prin reorganizarea Ministerului Transporturilor", quote := "Se înființează Ministerul Transporturilor și Infrastructurii" }] }] }

noncomputable def c_oug_2008_221_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Justiției și Libertăților Cetățenești", what := "se înființează prin reorganizarea Ministerului Justiției", quote := "Se înființează Ministerul Justiției și" }] }] }

noncomputable def c_oug_2008_221_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Mediului", what := "se înființează prin reorganizarea Ministerului Mediului", quote := "Se înființează Ministerul Mediului prin" }] }] }

noncomputable def c_oug_2008_221_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Muncii, Familiei și Protecției Sociale", what := "se înființează prin reorganizarea Ministerului Muncii", quote := "Se înființează Ministerul Muncii, Familiei" }] }] }

noncomputable def c_oug_2008_221_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Sănătății", what := "se înființează prin reorganizarea Ministerului Sănătății Publice", quote := "Se înființează Ministerul Sănătății prin" }] }] }

noncomputable def c_oug_2008_221_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Tineretului și Sportului", what := "se înființează prin comasarea ANT cu ANS", quote := "Se înființează Ministerul Tineretului și" }] }] }

noncomputable def c_oug_2008_221_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Turismului", what := "se înființează prin preluarea activității din domeniul turismului", quote := "Se înființează Ministerul Turismului prin" }] }] }

noncomputable def c_oug_2008_221_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Aparatul de lucru", what := "își încetează activitatea", quote := "își încetează activitatea" }] }] }

noncomputable def c_oug_2008_221_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerele nou-înființate", what := "supun Guvernului proiectele de acte normative de organizare", refs := [⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 11, "12", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 12, "13", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 13, "14", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 15, "16", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 16, "17", "", none⟩], quote := "vor supune Guvernului spre adoptare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "activitatea ministerelor nou-înființate", what := "este supusă normelor de organizare ale ministerelor reorganizate", refs := [⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 18, "19", "alin-1", some 0⟩], quote := "este supusă dispozițiilor cuprinse în" }] }] }

noncomputable def c_oug_2008_221_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "unitățile subordonate ministerelor reorganizate", what := "trec în subordinea ministerelor nou-înființate", quote := "trec, în mod corespunzător, în" }] }] }

noncomputable def c_oug_2008_221_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ministerele nou-înființate", what := "preiau drepturile, obligațiile, personalul și bunurile instituțiilor desființate", refs := [⟨RoLaw.S.lege_1999.cat, 108, "lege-1999-115", none, "", "", none⟩], quote := "vor prelua, în mod corespunzător," }] }] }

noncomputable def c_oug_2008_221_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "efectuează modificările în execuția bugetului de stat", when := "anul 2009", quote := "se va face de către ordonatorii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "încheie protocoalele de predare-preluare", refs := [⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 20, "21", "", none⟩], quote := "Protocoalele de predare-preluare se încheie" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "ministerele reorganizate", what := "se finanțează în limita lunară de regulă 1/12", when := "anul 2009", quote := "finanțarea ministerelor reorganizate conform prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "răspund de încadrarea în limita de cheltuieli", refs := [⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-3", some 2⟩], quote := "Încadrarea în limita de cheltuieli" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "ministerele reorganizate", what := "se finanțează din bugetele ordonatorilor principali anteriori", refs := [⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-1", some 0⟩], quote := "finanțarea acestora se asigură din bugetele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "aprobă deschiderea creditelor bugetare din bugetele anterioare", quote := "Deschiderea creditelor bugetare se efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 21, "22", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "personalul ministerelor nou-înființate", what := "se preia de la instituțiile reorganizate menținându-și salarizarea", quote := "își menține nivelul salarizării prevăzut" }] }] }

noncomputable def c_oug_2008_221_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "actele normative", what := "se modifică în mod corespunzător", quote := "se modifică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-a", some 2⟩, rules := [{ kind := .amendment, who := "denumirile", what := "Ministerul Internelor și Reformei Administrative devine Ministerul Administrației", quote := "Ministerul Internelor și Reformei Administrative" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-b", some 3⟩, rules := [{ kind := .amendment, who := "denumirile", what := "Ministerul Agriculturii și Dezvoltării Rurale devine Ministerul Agriculturii", quote := "Ministerul Agriculturii și Dezvoltării Rurale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-d", some 5⟩, rules := [{ kind := .amendment, who := "denumirile", what := "Ministerul Comunicațiilor și Tehnologiei Informației devine Societății Informaționale", quote := "Ministerul Comunicațiilor și Tehnologiei Informației" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-f", some 7⟩, rules := [{ kind := .amendment, who := "denumirile", what := "Ministerul Dezvoltării Regionale și Locuinței înlocuiește denumirea anterioară", quote := "Ministerul Dezvoltării, Lucrărilor Publice și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-g", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-h", some 9⟩, rules := [{ kind := .amendment, who := "denumirile", what := "Ministerul Educației, Cercetării și Inovării înlocuiește denumirea anterioară", quote := "Ministerul Educației, Cercetării și Tineretului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-i", some 10⟩, rules := [{ kind := .amendment, who := "denumirile", what := "denumirea anterioară se înlocuiește corespunzător activității preluate", quote := "Ministerul pentru Întreprinderile Mici și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-j", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-k", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-l", some 13⟩, rules := [{ kind := .amendment, who := "denumirile", what := "Ministerul Mediului și Dezvoltării Durabile devine Ministerul Mediului", quote := "Ministerul Mediului și Dezvoltării Durabile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-m", some 14⟩, rules := [{ kind := .amendment, who := "denumirile", what := "Ministerul Muncii, Familiei și Protecției Sociale devine denumirea nouă", quote := "Ministerul Muncii, Familiei și Egalității" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-n", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 22, "23", "alin-2/lit-o", some 16⟩, rules := [], read := false }] }

noncomputable def c_oug_2008_221_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 din Legea nr. 90/2001 privind organizarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 23, "24", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 23, "24", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) se introduc trei noi alineate," }] }] }

noncomputable def c_oug_2008_221_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 189, "oug-2008-221", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "anexa nr. VII/2b", what := "se completează cu poziția Viceprim-ministru 8.400", amt := "8.400 lei", refs := [⟨RoLaw.S.og_2008.cat, 7, "og-2008-10", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", none, "", "", none⟩], quote := "se completează cu o nouă poziție," }] }] }

noncomputable def c_oug_2008_223_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 0, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 0, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 0, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "prevăd cheltuieli de bunuri/servicii reduse cu cel puțin 15%", amt := "cel puțin 15%", quote := "au obligația să prevadă în" }] }] }

noncomputable def c_oug_2008_223_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 1, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 1, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 1, "3", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "structurile nou-înființate", what := "sunt exceptate de la aplicarea art. 1 și 2", when := "decembrie 2008 și 2009", refs := [⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 0, "2", "", none⟩], quote := "Se exceptează de la prevederile" }] }] }

noncomputable def c_oug_2008_223_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 2, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 2, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 2, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale", what := "restituie la bugetul de stat sumele defalcate neutilizate", when := "finele anului 2008", quote := "se restituie la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 2, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile locale", what := "realizează regularizarea cu bugetul de stat a sumelor", refs := [⟨RoLaw.S.oug_2008.cat, 191, "oug-2008-223", some 2, "4", "alin-1", some 0⟩], quote := "Regularizarea cu bugetul de stat a" }] }] }

noncomputable def all : List Coverage := [c_oug_2008_202_16, c_oug_2008_202_17, c_oug_2008_202_18, c_oug_2008_202_19, c_oug_2008_202_20, c_oug_2008_202_21, c_oug_2008_202_22, c_oug_2008_202_24, c_oug_2008_202_26, c_oug_2008_202_27, c_oug_2008_202_28, c_oug_2008_202_29, c_oug_2008_202_30, c_oug_2008_202_31, c_oug_2008_202_32, c_oug_2008_202_33, c_oug_2008_202_34, c_oug_2008_202_35, c_oug_2008_202_36, c_oug_2008_202_37, c_oug_2008_204_0, c_oug_2008_210_0, c_oug_2008_212_0, c_oug_2008_212_1, c_oug_2008_213_0, c_oug_2008_214_0, c_oug_2008_214_1, c_oug_2008_214_2, c_oug_2008_214_3, c_oug_2008_214_4, c_oug_2008_214_5, c_oug_2008_214_6, c_oug_2008_215_0, c_oug_2008_215_1, c_oug_2008_215_2, c_oug_2008_215_3, c_oug_2008_215_4, c_oug_2008_215_5, c_oug_2008_216_0, c_oug_2008_216_1, c_oug_2008_217_0, c_oug_2008_217_1, c_oug_2008_217_2, c_oug_2008_217_3, c_oug_2008_217_4, c_oug_2008_217_5, c_oug_2008_217_6, c_oug_2008_217_7, c_oug_2008_217_8, c_oug_2008_217_9, c_oug_2008_217_10, c_oug_2008_217_11, c_oug_2008_217_12, c_oug_2008_218_0, c_oug_2008_218_1, c_oug_2008_218_2, c_oug_2008_218_3, c_oug_2008_218_4, c_oug_2008_221_0, c_oug_2008_221_1, c_oug_2008_221_2, c_oug_2008_221_3, c_oug_2008_221_4, c_oug_2008_221_5, c_oug_2008_221_6, c_oug_2008_221_7, c_oug_2008_221_8, c_oug_2008_221_9, c_oug_2008_221_10, c_oug_2008_221_11, c_oug_2008_221_12, c_oug_2008_221_13, c_oug_2008_221_14, c_oug_2008_221_15, c_oug_2008_221_16, c_oug_2008_221_17, c_oug_2008_221_18, c_oug_2008_221_19, c_oug_2008_221_20, c_oug_2008_221_21, c_oug_2008_221_22, c_oug_2008_221_23, c_oug_2008_221_24, c_oug_2008_223_0, c_oug_2008_223_1, c_oug_2008_223_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2008_202_16, c_oug_2008_202_17, c_oug_2008_202_18, c_oug_2008_202_19, c_oug_2008_202_20, c_oug_2008_202_21, c_oug_2008_202_22, c_oug_2008_202_24, c_oug_2008_202_26, c_oug_2008_202_27, c_oug_2008_202_28, c_oug_2008_202_29, c_oug_2008_202_30, c_oug_2008_202_31, c_oug_2008_202_32, c_oug_2008_202_33, c_oug_2008_202_34, c_oug_2008_202_35, c_oug_2008_202_36, c_oug_2008_202_37, c_oug_2008_204_0, c_oug_2008_210_0, c_oug_2008_212_0, c_oug_2008_212_1, c_oug_2008_213_0, c_oug_2008_214_0, c_oug_2008_214_1, c_oug_2008_214_2, c_oug_2008_214_3, c_oug_2008_214_4, c_oug_2008_214_5, c_oug_2008_214_6, c_oug_2008_215_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2008_215_1, c_oug_2008_215_2, c_oug_2008_215_3, c_oug_2008_215_4, c_oug_2008_215_5, c_oug_2008_216_0, c_oug_2008_216_1, c_oug_2008_217_0, c_oug_2008_217_1, c_oug_2008_217_2, c_oug_2008_217_3, c_oug_2008_217_4, c_oug_2008_217_5, c_oug_2008_217_6, c_oug_2008_217_7, c_oug_2008_217_8, c_oug_2008_217_9, c_oug_2008_217_10, c_oug_2008_217_11, c_oug_2008_217_12, c_oug_2008_218_0, c_oug_2008_218_1, c_oug_2008_218_2, c_oug_2008_218_3, c_oug_2008_218_4, c_oug_2008_221_0, c_oug_2008_221_1, c_oug_2008_221_2, c_oug_2008_221_3, c_oug_2008_221_4, c_oug_2008_221_5, c_oug_2008_221_6, c_oug_2008_221_7, c_oug_2008_221_8, c_oug_2008_221_9, c_oug_2008_221_10, c_oug_2008_221_11, c_oug_2008_221_12, c_oug_2008_221_13, c_oug_2008_221_14, c_oug_2008_221_15, c_oug_2008_221_16, c_oug_2008_221_17, c_oug_2008_221_18, c_oug_2008_221_19, c_oug_2008_221_20, c_oug_2008_221_21, c_oug_2008_221_22, c_oug_2008_221_23, c_oug_2008_221_24, c_oug_2008_223_0, c_oug_2008_223_1, c_oug_2008_223_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2008.N7
