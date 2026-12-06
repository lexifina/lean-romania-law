import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2003

namespace RoLaw.N.lege_2004.N0
open RoLaw

noncomputable def c_lege_2004_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "se înființează ca organ de specialitate în subordinea MADR", quote := "Se înființează Agenția de Plăți și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "are sediul în municipiul București", quote := "Agenția are sediul în municipiul București." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin structura organizatorică, statul și ROF ale Agenției", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .other, who := "Agenția", what := "își schimbă denumirea începând cu 1 octombrie 2005", when := "începând cu data de 1 octombrie 2005", quote := "Denumirea Agenției se schimbă începând cu" }] }] }

noncomputable def c_lege_2004_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 1, "2^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 1, "2^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 1, "2^1", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "poate delega atribuții organismelor cu responsabilități clar definite", quote := "responsabilitățile și obligațiile acestor organisme, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 1, "2^1", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "poate delega atribuții organismelor cu sisteme eficiente de asigurare", quote := "organismele dispun de sisteme eficiente pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 1, "2^1", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "poate delega atribuții organismelor care informează regulat asupra controalelor", quote := "Agenția este informată în mod regulat" }] }] }

noncomputable def c_lege_2004_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "gestionează forme de sprijin pentru agricultură finanțate de la buget", when := "Începând cu luna iulie 2005", quote := "este instituția publică responsabilă cu gestionarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "derulează și gestionează fonduri europene pentru plăți directe și piață", when := "de la data aderării", quote := "va fi responsabilă cu derularea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția", what := "derulează măsuri finanțate din fonduri europene stabilite prin ordin ministerial", when := "de la data aderării", quote := "unele măsuri finanțate din fonduri europene" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "Agenția", what := "demarează activitățile din 2004 și devine total operațională în 2007", refs := [⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "alin-2", some 1⟩], quote := "va demara activitățile necesare începând cu" }] }] }

noncomputable def c_lege_2004_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Sistemul Integrat de Administrare și Control", what := "instrument tehnic de gestionare și control aplicabil schemelor de plăți", quote := "este instrumentul tehnic de gestionare și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Sistemul Integrat de Administrare și Control", what := "ansamblu de norme, proceduri organizatorice, infrastructură IT și resurse umane", quote := "reprezintă un ansamblu de norme și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "Sistemul Integrat de Administrare și Control", what := "cuprinde o bază de date electronică", quote := "o bază de date electronică;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "Sistemul Integrat de Administrare și Control", what := "cuprinde un sistem de identificare a parcelelor agricole", quote := "un sistem de identificare a parcelelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "Sistemul Integrat de Administrare și Control", what := "cuprinde un sistem de identificare și înregistrare a drepturilor", quote := "un sistem de identificare și înregistrare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "Sistemul Integrat de Administrare și Control", what := "cuprinde cererile de sprijin", quote := "cererile de sprijin;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "Sistemul Integrat de Administrare și Control", what := "cuprinde un sistem integrat de control", quote := "un sistem integrat de control;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "Sistemul Integrat de Administrare și Control", what := "cuprinde un sistem unic de identificare a fiecărui agricultor", quote := "un sistem unic de identificare a fiecărui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 3, "3^1", "alin-3/lit-g", some 9⟩, rules := [{ kind := .effect, who := "Sistemul Integrat de Administrare și Control", what := "cuprinde un sistem de identificare și înregistrare a animalelor", quote := "un sistem de identificare și înregistrare" }] }] }

noncomputable def c_lege_2004_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția", what := "se desemnează ca autoritate națională competentă pentru derularea fondurilor de promovare", quote := "Se desemnează Agenția ca autoritate națională" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "asigură respectarea reglementărilor privind garanțiile pentru buna executare și avans", quote := "asigură respectarea reglementărilor comunitare în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția", what := "încheie contractele pentru punerea în aplicare a programelor de promovare", quote := "asigură încheierea cu organizațiile contractante a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Agenția", what := "transmite Comisiei Europene copii ale contractelor și ale documentelor de garanție", quote := "transmite Comisiei Europene copii ale contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Agenția", what := "primește, înregistrează și verifică cererile de plată și documentele anexate", quote := "primește, înregistrează și verifică cererile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Agenția", what := "autorizează plata sau înștiințează beneficiarii asupra neregulilor sesizate", quote := "autorizează plata în urma verificării cererilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "Agenția", what := "execută plățile autorizate la termenele prevăzute de reglementări", quote := "execută plățile autorizate la termenele și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Agenția", what := "primește, înregistrează, verifică și avizează rapoartele primite de la contractanți", quote := "primește, înregistrează, verifică și avizează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "Agenția", what := "transmite Comisiei Europene rapoartele și situațiile privind cheltuielile eligibile", refs := [⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-g", some 8⟩], quote := "transmite Comisiei Europene rapoartele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "Agenția", what := "verifică beneficiarii și organismele de aplicare și informează Comisia Europeană", quote := "verifică prin controale tehnice, contabile și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "Agenția", what := "elaborează manuale de proceduri aprobate prin ordin al ministrului agriculturii", quote := "elaborează manuale de proceduri în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "Agenția", what := "asigură menținerea evidențelor financiare și contabile privind operațiunile derulate", quote := "asigură menținerea unor evidențe financiare și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 4, "3^2", "alin-2/lit-l", some 13⟩, rules := [{ kind := .power, who := "Agenția", what := "îndeplinește și alte atribuții în condițiile legii", quote := "îndeplinește și alte atribuții, în condițiile" }] }] }

noncomputable def c_lege_2004_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "asigură derularea operațiunilor financiare legate de gestionarea fondurilor alocate", quote := "asigură derularea operațiunilor financiare legate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția", what := "asigură verificarea cererilor de plată primite de la beneficiari", quote := "asigură verificarea cererilor de plată primite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția", what := "autorizează plata către beneficiari sau îi înștiințează cu privire la nereguli", quote := "autorizează plata către beneficiari în urma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția", what := "execută plățile autorizate către beneficiari", quote := "execută plățile autorizate către beneficiari;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Agenția", what := "ține contabilitatea plăților efectuate", quote := "ține contabilitatea plăților efectuate;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Agenția", what := "urmărește încadrarea în fondurile alocate pentru activitățile prevăzute la art. 2", refs := [⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 2, "2", "", none⟩], quote := "urmărește încadrarea în fondurile alocate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Agenția", what := "asigură îndeplinirea cerințelor privind informarea publică", quote := "asigură îndeplinirea cerințelor cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Agenția", what := "asigură desfășurarea activităților economice, administrative, contabile, de personal și audit", quote := "asigură desfășurarea în bune condiții a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Agenția", what := "colaborează cu organele administrației publice centrale și locale", quote := "colaborează pentru îndeplinirea atribuțiilor specifice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Agenția", what := "pregătește și implementează prevederile privind mecanismele comerciale", quote := "pregătește și implementează prevederile privind mecanismele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Agenția", what := "eliberează certificate de import și export pentru produse agricole", quote := "eliberează certificate de import și de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Agenția", what := "elaborează și implementează procedurile privind sistemul de intervenție pentru produse agricole", quote := "elaborează și implementează procedurile privind aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Agenția", what := "este autoritatea publică responsabilă cu implementarea SIAC", quote := "este autoritatea publică responsabilă cu implementarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Agenția", what := "asigură managementul cotelor de zahăr/izoglucoză și gestionează contribuțiile aferente", quote := "asigură managementul cotelor de producție de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Agenția", what := "elaborează manuale de proceduri și metodologii pentru implementarea atribuțiilor", quote := "elaborează manuale de proceduri și metodologii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-p", some 16⟩, rules := [{ kind := .power, who := "Agenția", what := "implementează și administrează restituțiile la export și garanțiile aferente", quote := "implementează și administrează restituțiile la export" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-r", some 17⟩, rules := [{ kind := .duty, who := "Agenția", what := "furnizează informațiile solicitate de Organismul coordonator al agențiilor de plăți", quote := "furnizează toate informațiile solicitate de Organismul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-s", some 18⟩, rules := [{ kind := .power, who := "Agenția", what := "implementează sistemul de garanții pentru importul și exportul produselor", quote := "implementează sistemul de garanții pentru importul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-ș", some 19⟩, rules := [{ kind := .power, who := "Agenția", what := "realizează și întreține sistemul de identificare a parcelelor agricole", quote := "realizează și întreține sistemul de identificare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-t", some 20⟩, rules := [{ kind := .power, who := "Agenția", what := "pregătește și implementează prevederile privind stocurile excedentare și garanțiile de eliminare", quote := "pregătește și implementează prevederile legale privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-ț", some 21⟩, rules := [{ kind := .power, who := "Agenția", what := "îndeplinește atribuții privind cota de lapte și taxele adiționale individuale", quote := "îndeplinește, în condițiile legii, atribuții privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-u", some 22⟩, rules := [{ kind := .power, who := "Agenția", what := "emite decizii de recuperare financiară și notifică MADR și Comisia Europeană", quote := "fundamentează și emite decizii de recuperare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 5, "3", "lit-v", some 23⟩, rules := [{ kind := .power, who := "Agenția", what := "dispune măsuri asigurătorii asupra patrimoniului debitorilor proprii", quote := "dispune măsuri asigurătorii asupra patrimoniului debitorilor" }] }] }

noncomputable def c_lege_2004_1_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 6, "4^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 6, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 6, "4^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția", what := "are în subordine 42 de centre județene cu personalitate juridică", quote := "are în subordine 42 de centre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 6, "4^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "numește directorii executivi ai centrelor județene prin decizie", quote := "numiți prin decizie a directorului general" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 6, "4^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorii executivi ai centrelor județene", what := "au calitatea de ordonatori terțiari de credite", exc := ["cheltuielile prefinanțate/cofinanțate FEGA și FEADR"], quote := "au calitatea de ordonatori terțiari de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 6, "4^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "aprobă structura, centrele locale, ROF și statele de funcții", quote := "se aprobă prin decizie a directorului" }] }] }

noncomputable def c_lege_2004_1_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 7, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 7, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 7, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "numește directorul general al Agenției prin ordin", quote := "numit, în condițiile legii, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 7, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "are calitatea de ordonator secundar de credite și gestionează fondurile", quote := "are calitatea de ordonator secundar de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 7, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "conduce activitatea Agenției și o reprezintă în raporturi juridice", quote := "conduce activitatea Agenției și o reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 7, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "emite decizii în exercitarea atribuțiilor sale", quote := "În exercitarea atribuțiilor sale, directorul general" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 7, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "poate da împuternicire de reprezentare altor persoane din Agenție", quote := "poate da împuternicire de reprezentare" }] }] }

noncomputable def c_lege_2004_1_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 8, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 8, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 8, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Agenția", what := "asigură personalul prin preluarea posturilor și personalului din MADR și DADR", quote := "Personalul Agenției se asigură și prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 8, "5", "alin-4", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "poate angaja personal contractual sezonier pentru accesarea fondurilor europene", quote := "poate angaja pentru activități sezoniere, în" }] }] }

noncomputable def c_lege_2004_1_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de evaluare", what := "evaluează anual personalul de conducere aflat în posturi sensibile", refs := [⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 10, "7", "", none⟩], quote := "este evaluat anual în baza" },
        { kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă modalitatea de evaluare, organizarea comisiei și indicatorii de performanță", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 9, "7^1", "alin-2/lit-d", some 5⟩, rules := [], read := false }] }

noncomputable def c_lege_2004_1_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 10, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 10, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 10, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici și personalul contractual", what := "primesc salarii de bază majorate cu până la 75%", exc := ["cel încadrat pe funcții comune"], amt := "până la 75%", scope := "APIA și sucursalele județene", quote := "beneficiază de salarii de bază corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 10, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "evaluează activitatea personalului cel puțin o dată pe an", refs := [⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 10, "7", "alin-1", some 0⟩], quote := "se face cel puțin o dată" },
        { kind := .permission, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "modifică procentul de majorare a salariului de bază", quote := "procentul de majorare a salariului de" }] }] }

noncomputable def c_lege_2004_1_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 11, "8^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 11, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 11, "8^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția de Plăți și Intervenție pentru Agricultură", what := "obține acreditarea și asigură menținerea acesteia", quote := "Agenția obține acreditarea și asigură" }] }] }

noncomputable def c_lege_2004_1_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 12, "8^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 12, "8^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 12, "8^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organismul de certificare", what := "certifică conturile Agenției pe baza examinării procedurilor și eșantionului", quote := "conturile Agenției se certifică de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 12, "8^2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "organism de certificare", what := "entitate independentă de Agenție și de Organismul de coordonare", quote := "este o entitate independentă de Agenție" }] }] }

noncomputable def c_lege_2004_1_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 13, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 13, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 13, "8", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul prin bugetul MADR", what := "asigură fondurile necesare activității Agenției și Sistemului Integrat", quote := "se asigură de la bugetul de" }] }] }

noncomputable def c_lege_2004_1_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 14, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 14, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 14, "9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Agenția", what := "utilizează vehiculele stabilite cu consum lunar de carburanți normat", amt := "600 litri/autovehicul și șalupă", scope := "aparatul central", quote := "utilizează pentru aparatul central două autoturisme" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 14, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "centrele județene", what := "utilizează autoturisme și autovehicule specifice în limita normei de carburant", amt := "600 l/autovehicul", quote := "Centrele județene utilizează câte două autoturisme" }] }] }

noncomputable def c_lege_2004_1_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 15, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 15, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 15, "10", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "completează capitolul I din anexa nr. 4 la HG 739/2003", quote := "se completează cu un nou punct" }] }] }

noncomputable def c_lege_2004_1_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 16, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 16, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 0, "lege-2004-1", some 16, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 1/2004", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la data publicării", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_lege_2004_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratifică acordul de împrumut cu BIRD", amt := "80 milioane dolari S.U.A.", quote := "Se ratifică Acordul de împrumut" }] }] }

noncomputable def c_lege_2004_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Unitatea de management al proiectului", what := "realizează proiectul privind sectorul de irigații", quote := "Proiectul se realizează de către Unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie acord de împrumut subsidiar", quote := "Ministerul Finanțelor Publice va încheia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acordul subsidiar", what := "cuprinde drepturile și obligațiile părților", when := "începând cu 1 ianuarie 2009", quote := "acordul de împrumut subsidiar prevăzut la" }] }] }

noncomputable def c_lege_2004_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 2, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 2, "3^1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "cuprinde în buget cheltuielile aferente proiectului", when := "începând cu 1 ianuarie 2009", refs := [⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 3, "3", "lit-a", some 1⟩], quote := "cheltuielile aferente proiectului, reprezentând cheltuielile" }] }] }

noncomputable def c_lege_2004_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 3, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 3, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 3, "3", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii, Pădurilor, Apelor și Mediului", what := "asigură finanțarea proiectului de la buget", amt := "20,622 milioane dolari S.U.A.", quote := "de la bugetul de stat, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 3, "3", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "comunitățile locale", what := "asigură contribuția din surse proprii", amt := "2,325 milioane dolari S.U.A.", quote := "din surse proprii ale comunităților" }] }] }

noncomputable def c_lege_2004_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii, Pădurilor, Apelor și Mediului", what := "asigură plata comisionului inițial de 1%", amt := "1%", quote := "Plata comisionului inițial de 1%" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii, Pădurilor, Apelor și Mediului", what := "asigură serviciul datoriei publice externe", quote := "Serviciul datoriei publice externe, respectiv" }] }] }

noncomputable def c_lege_2004_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "introduce amendamente la conținutul acordului de împrumut", quote := "Se autorizează Guvernul României, prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "aprobă prin hotărâre amendamentele convenite", refs := [⟨RoLaw.S.lege_2004.cat, 3, "lege-2004-4", some 5, "5", "alin-1", some 0⟩], quote := "Amendamentele la acord convenite conform alin." }] }] }

noncomputable def c_lege_2004_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Domeniul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: \"Definiții Art." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: \"Stabilirea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: \"Serviciile furnizate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Costul infrastructurii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (1)-(7) și (11) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Exceptări de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, titlul articolului și alineatele (1)-(3)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: \"Tarife de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatele (1), (2), (5) și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: \"Alocarea capacităților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: \"Colaborarea în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatele (1) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatele (1) și (5) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 va avea următorul cuprins: \"Programul procesului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, titlul articolului și alineatele (1)," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: \"Alocarea capacităților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: \"Procedura de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatele (1)-(4), (6) și (9)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: \"Cererile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (1), litera d) a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: \"Utilizarea traselor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, partea introductivă a alineatului (3)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (4) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, literele a) și c) ale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, litera b) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, litera a) a punctului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2, litera b) a punctului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 3, punctele 2, 4 și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 0, "I", "pct-5", some 38⟩, rules := [] }] }

noncomputable def c_lege_2004_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 7, "lege-2004-8", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Regia Autonomă Monitorul Oficial", what := "republică OG nr. 89/2003 cu noua numerotare", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2004_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 21, "lege-2004-22", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 21, "lege-2004-22", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 21, "lege-2004-22", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "aderă la Tratatul Atlanticului de Nord", quote := "România aderă la Tratatul Atlanticului de" }] }] }

noncomputable def c_lege_2004_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 23, "lege-2004-24", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 23, "lege-2004-24", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 23, "lege-2004-24", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Tratatul și Declarația comună cu Federația Rusă", quote := "Se ratifica Tratatul privind relațiile" }] }] }

noncomputable def c_lege_2004_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 23, "lege-2004-24", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 23, "lege-2004-24", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 23, "lege-2004-24", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "publică în Monitorul Oficial Declarația comună cu Tratatul", quote := "se publică în Monitorul Oficial" }] }] }

noncomputable def c_lege_2004_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: \"Art. 15" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (1)-(3) vor avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: \"Art. 21" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 alineatul (2), litera b) va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 va avea următorul cuprins: \"Art. 31" }] }] }

noncomputable def c_lege_2004_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 60/1991 privind organizarea și desfășurarea adunărilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 2 al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: \"Art. 2" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: \"Art. 4" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Art. 6" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: \"Art. 7" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera a) a articolului 9 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: \"Art. 10" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: \"Art. 12" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera c) a articolului 13 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 va avea următorul cuprins: \"Art. 19" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: \"Art. 20" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 alineatul 1, literele e) și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 2 al articolului 26 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: \"Art. 27" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 28 se introduce articolul 28^1 cu" }] }] }

noncomputable def c_lege_2004_31_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 30, "lege-2004-31", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "republică Legea nr. 60/1991 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", none, "", "", none⟩], quote := "Legea nr. 60/1991 privind organizarea și" }] }] }

noncomputable def c_lege_2004_40_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 39, "lege-2004-40", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 39, "lege-2004-40", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 39, "lege-2004-40", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "aprobă Ordonanța de urgență a Guvernului nr. 126/2003", refs := [⟨RoLaw.S.oug_2003.cat, 110, "oug-2003-126", none, "", "", none⟩], quote := "Se aprobă Ordonanța de urgență" }] }] }

noncomputable def c_lege_2004_60_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 59, "lege-2004-60", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 59, "lege-2004-60", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 59, "lege-2004-60", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "ratifică Convenția europeană pentru protecția animalelor de companie", quote := "Se ratifică Convenția europeană pentru protecția" }] }] }

noncomputable def c_lege_2004_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "ratifică Convenția Consiliului Europei privind criminalitatea informatică", quote := "Se ratifică Convenția Consiliului Europei privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "este autoritatea centrală pentru cererile de extrădare sau arestare provizorie", quote := "Autoritatea centrală desemnată să primească și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "alin-2/lit-b/ln-1", some 4⟩, rules := [{ kind := .power, who := "Parchetul de pe lângă Înalta Curte de Casație și Justiție", what := "primește și transmite cererile de asistență judiciară în urmărire penală", quote := "Parchetul de pe lângă Înalta Curte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "alin-2/lit-b/ln-2", some 5⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "primește și transmite cererile de asistență în judecată sau executare", quote := "Ministerul Justiției, pentru cererile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 63, "lege-2004-64", some 0, "unic", "alin-2/lit-c", some 6⟩, rules := [{ kind := .power, who := "Serviciul de combatere a criminalității informatice din cadrul PICCJ", what := "asigură cooperarea internațională ca punct de contact", quote := "Punctul de contact desemnat să asigure" }] }] }

noncomputable def c_lege_2004_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 82, "lege-2004-83", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 82, "lege-2004-83", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 82, "lege-2004-83", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă declararea ca orașe a unor comune din județele menționate", quote := "Se aprobă declararea ca orașe a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 82, "lege-2004-83", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "anexa", what := "prevede denumirea și componența comunelor declarate orașe", quote := "sunt prevăzute în anexa care face" }] }] }

noncomputable def c_lege_2004_83_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 82, "lege-2004-83", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 82, "lege-2004-83", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 82, "lege-2004-83", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modifică anexa la Legea nr. 2/1968 și Legea nr. 351/2001", quote := "se modifică în mod corespunzător." }] }] }

noncomputable def c_lege_2004_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă înființarea unor comune în județele menționate", quote := "Se aprobă înființarea unor comune în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "anexa nr. 1", what := "prevede componența și satele reședințe ale comunelor nou-înființate", refs := [⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "alin-1", some 0⟩], quote := "sunt cele prevăzute în anexa nr." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "anexa nr. 2", what := "prevede componența și satele reședințe ale comunelor existente reorganizate", refs := [⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "alin-1", some 0⟩], quote := "sunt cele prevăzute în anexa nr." }] }] }

noncomputable def c_lege_2004_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul", what := "numește prin ordin delegați și un secretar până la constituirea autorităților", refs := [⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "", none⟩], quote := "gestionarea activităților curente se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comunele înființate", what := "salarizează delegații și secretarul din bugetul propriu", refs := [⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 1, "2", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2004_84_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "entitățile locale menționate", what := "repartizează veniturile și cheltuielile bugetelor între localitățile noi și cele reorganizate", refs := [⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 0, "1", "alin-2", some 1⟩], quote := "repartizează veniturile și cheltuielile actualelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile locale delegate", what := "administrează veniturile și cheltuielile de drept ale comunei nou-înființate", when := "în anul 2004", quote := "Veniturile și cheltuielile care, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "delegații", what := "elaborează bugetul pe anul 2004 al comunei cu avizul DGFP", when := "pe anul 2004", refs := [⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 1, "2", "alin-1", some 0⟩], quote := "Bugetul pe anul 2004 al fiecărei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarii reorganizați și delegatul", what := "încheie protocoale de predare-primire a patrimoniului comunei noi", quote := "Operațiunile de predare-primire a patrimoniului comunelor" }] }] }

noncomputable def c_lege_2004_84_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile administrației publice locale reorganizate", what := "funcționează în componența avută până la noile alegeri locale", when := "până la noile alegeri locale", quote := "Până la noile alegeri locale, autoritățile" }] }] }

noncomputable def c_lege_2004_84_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comuna Ciprian Porumbescu", what := "se redenumește Ilișești", quote := "i se atribuie denumirea Ilișești." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comuna Târgu Frumos", what := "se redenumește Ion Neculce", quote := "i se atribuie denumirea Ion Neculce." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comuna înființată din satul Vitănești", what := "se denumește Sârbii-Măgura", quote := "i se atribuie denumirea Sârbii-Măgura." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "comuna Brusturi-Drăgănești", what := "se redenumește Brusturi", quote := "i se atribuie denumirea Brusturi." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "comuna Izvoarele", what := "își schimbă denumirea în Isvoarele", quote := "Denumirea comunei Izvoarele, județul Giurgiu," }] }] }

noncomputable def c_lege_2004_84_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "satul Betești", what := "trece în componența orașului Cristuru Secuiesc ca localitate componentă", quote := "Satul Betești din componența comunei Mugeni," }] }] }

noncomputable def c_lege_2004_84_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1 și 2 fac" }] }] }

noncomputable def c_lege_2004_84_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 83, "lege-2004-84", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modifică anexa la Legea nr. 2/1968 în mod corespunzător", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2004_90_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 349/2002 pentru prevenirea și combaterea efectelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Art. 1" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, literele b) și j) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera k) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (6) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (8^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-7", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 3 se introduc articolele 3^1, 3^2," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-8", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-9", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-10", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, partea introductivă și litera d)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-11", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (3^2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-12", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (4) și (5) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-13", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-14", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (6) și (7) vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-15", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (7^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-16", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-17", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1^2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-18", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (1^2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-19", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduce articolul 7^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-20", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 9 se introduce articolul 9^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-21", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După litera d) a articolului 10 se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-22", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10 se introduce articolul 10^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-23", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-24", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: \"Art. 14" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 0, "I", "pct-25", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 14 se introduce articolul 14^1 cu" }] }] }

noncomputable def c_lege_2004_90_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății și ministrul agriculturii", what := "aprobă prin ordin comun normele tehnice privind produsele din tutun", when := "până la data intrării în vigoare", quote := "se aprobă prin Ordin comun al ministrului" }] }] }

noncomputable def c_lege_2004_90_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 90/2004", what := "intră în vigoare la 31 decembrie 2004, cu excepțiile menționate", refs := [⟨RoLaw.S.lege_2002.cat, 335, "lege-2002-349", some 6, "3", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 335, "lege-2002-349", some 6, "3", "alin-5", some 15⟩, ⟨RoLaw.S.lege_2002.cat, 335, "lege-2002-349", some 6, "3", "alin-5^1", some 16⟩], quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2004_90_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 89, "lege-2004-90", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Regia Autonomă Monitorul Oficial", what := "republică Legea nr. 349/2002 în 30 de zile de la publicare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 335, "lege-2002-349", none, "", "", none⟩], quote := "Legea nr. 349/2002 pentru prevenirea și" }] }] }

noncomputable def c_lege_2004_105_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 182/2000 privind protejarea patrimoniului cultural național" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Partea introductivă a articolului 3 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 punctul 2, după litera e)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 punctul 3, după litera h)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 punctul 5, litera f) va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Partea introductivă a articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (7) ale articolului 12 vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 16 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (7) al articolului 35 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI va avea următorul cuprins: \"CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 45 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 46 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (6) al articolului 47 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 48 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 49 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 53, literele a), f) și l)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 55 se introduce articolul 55^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera a) a articolului 58^2 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 58^5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 77 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 104, "lege-2004-105", some 0, "unic", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 78 va avea următorul cuprins: \"Art. 78." }] }] }

noncomputable def c_lege_2004_138_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 0, "1", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "îmbunătățirile funciare", what := "asigurarea unui nivel corespunzător de umiditate a solului", quote := "asigurarea unui nivel corespunzător de umiditate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "îmbunătățirile funciare", what := "asigurarea ameliorării solurilor acide, sărăturate și nisipoase și protecția împotriva poluării", quote := "asigurarea ameliorării solurilor acide, sărăturate" }] }] }

noncomputable def c_lege_2004_138_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "amenajările de îmbunătățiri funciare", what := "prevenirea și înlăturarea factorilor de risc pe terenuri", quote := "se realizează în scopul prevenirii și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "îndiguiri și regularizări ale cursurilor de apă", quote := "îndiguiri și regularizări ale cursurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "irigații și orezării pentru aprovizionarea controlată a solului", quote := "irigații și orezării prin care se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "desecare și drenaj pentru prevenirea și înlăturarea excesului de apă", quote := "desecare și drenaj, care au drept" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "combatere a eroziunii solului și ameliorare a terenurilor afectate", quote := "combatere a eroziunii solului și de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "lucrări pedoameliorative pe terenurile degradate, poluate sau neproductive", quote := "pedoameliorative pe terenurile sărăturate, acide" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "perdele forestiere de protecție a terenurilor și plantații antieroziune", quote := "perdele forestiere de protecție a terenurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "alte lucrări realizate prin soluții tehnice și tehnologii noi", quote := "alte lucrări realizate prin soluții tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "categorii de lucrări de îmbunătățiri funciare", what := "zone de protecție ale lucrărilor prevăzute", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-2/lit-g", some 8⟩], quote := "zone de protecție ale lucrărilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "amenajările de îmbunătățiri funciare", what := "preiau apa pentru irigații și alimentare și protejează construcțiile", quote := "preiau din surse autorizate necesarul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "realizarea amenajărilor de îmbunătățiri funciare", what := "se face pe baza programelor sectoriale, zonale și locale", quote := "Realizarea amenajărilor de îmbunătățiri funciare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 1, "2", "alin-5", some 12⟩, rules := [{ kind := .procedure, who := "proiectarea, executarea și exploatarea amenajărilor", what := "se corelează cu gospodărirea apelor, silvicultura și cerințele de mediu", quote := "Proiectarea, executarea și exploatarea amenajărilor" }] }] }

noncomputable def c_lege_2004_138_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Legea nr. 138/2004", what := "reglementarea regimului proprietății și folosinței infrastructurii de îmbunătățiri funciare", quote := "reglementarea regimului juridic al proprietății" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Legea nr. 138/2004", what := "instituirea cadrului de reglementare a înființării și funcționării ANIF", quote := "instituirea cadrului de reglementare a înființării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Legea nr. 138/2004", what := "reglementarea înființării și funcționării organizațiilor și federațiilor de îmbunătățiri", quote := "reglementarea înființării și funcționării organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Legea nr. 138/2004", what := "stabilirea serviciilor prestate de Agenție organizațiilor și federațiilor", quote := "stabilirea serviciilor prestate de Agenție organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "Legea nr. 138/2004", what := "stabilirea atribuțiilor autorității publice centrale coordonatoare a strategiei", quote := "stabilirea atribuțiilor autorității publice centrale, denumită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "Legea nr. 138/2004", what := "stabilirea principiilor reorganizării SNIF - S.A.", quote := "stabilirea principiilor reorganizării Societății Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "Legea nr. 138/2004", what := "stabilirea sancțiunilor aplicabile în cazul încălcării legii", quote := "stabilirea sancțiunilor care se aplică în" }] }] }

noncomputable def c_lege_2004_138_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "îmbunătățirile funciare", what := "exploatarea echitabilă a amenajărilor pentru protecția intereselor tuturor beneficiarilor", quote := "exploatarea echitabilă a amenajărilor de îmbunătățiri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "luarea deciziilor în îmbunătățiri funciare", what := "consultarea și implicarea beneficiarilor și a societății civile", quote := "consultarea și, după caz, implicarea beneficiarilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "proprietarii de amenajări", what := "realizează exploatarea, întreținerea, reparațiile și suportă costurile aferente", quote := "realizarea de către proprietarii de amenajări" },
        { kind := .duty, who := "statul prin Agenție", what := "finanțează lucrările de investiții pe terenuri ale statului", quote := "Statul intervine prin Agenție numai pentru" },
        { kind := .permission, who := "Agenția", what := "realizează lucrări sau extinderi pe terenuri private cu acord prealabil", quote := "finanțate din bugetul Agenției se pot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "îmbunătățirile funciare", what := "exploatarea amenajărilor cu prevenirea riscurilor și protecția mediului", quote := "exploatarea amenajărilor de îmbunătățiri funciare astfel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Agenția, organizațiile și federațiile", what := "pot desfășura activități de furnizare a energiei electrice", quote := "pot desfășura activități de furnizare a" }] }] }

noncomputable def c_lege_2004_138_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa nr. 1", what := "prevede definițiile termenilor utilizați în prezenta lege", quote := "Definițiile termenilor utilizați în prezenta lege" }] }] }

noncomputable def c_lege_2004_138_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "deținătorii de terenuri deservite", what := "pot constitui o organizație de îmbunătățiri funciare", quote := "pot constitui o organizație de îmbunătățiri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-2", some 5⟩, rules := [{ kind := .power, who := "proprietarii sau alți deținători de teren", what := "se pot constitui în organizații pentru o amenajare nouă", quote := "se pot constitui în organizații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-2^1", some 6⟩, rules := [{ kind := .power, who := "deținătorii de terenuri agricole", what := "se pot constitui în organizații la realizarea/extinderea irigațiilor", quote := "se pot constitui în organizații de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-3", some 7⟩, rules := [{ kind := .definition, who := "organizațiile de îmbunătățiri funciare", what := "persoane juridice de utilitate publică fără scop patrimonial", quote := "Organizațiile sunt persoane juridice de utilitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "alin-4", some 8⟩, rules := [{ kind := .right, who := "organizațiile și federațiile de îmbunătățiri funciare", what := "beneficiază de finanțare publică nerambursabilă sau alte fonduri publice", quote := "beneficiază de finanțare publică nerambursabilă sau" }] }] }

noncomputable def c_lege_2004_138_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "teritoriul organizației", what := "suprafața delimitată amenajată în cadrul căreia activează organizația", quote := "denumită în continuare teritoriul organizației" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizația", what := "specifică activitățile în statut și precizează activitatea principală", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 5, "6", "", none⟩], quote := "le va specifica în statut, precizând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizația de irigații", what := "include în denumire mențiunea organizația utilizatorilor de apă pentru irigații", quote := "va include în denumirea sa mențiunea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizația de desecare", what := "include în denumire mențiunea organizația de desecare și drenaj", quote := "va include în denumirea sa mențiunea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organizația de apărare împotriva inundațiilor", what := "include în denumire mențiunea organizația de apărare împotriva inundațiilor", quote := "va include în denumirea sa mențiunea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "organizația de combatere a eroziunii solului", what := "include în denumire mențiunea organizație de combatere a eroziunii solului", quote := "va include în denumirea sa mențiunea" }] }] }

noncomputable def c_lege_2004_138_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "încheie contracte de prestări de servicii de îmbunătățiri funciare", quote := "încheie contracte de prestări de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-a^1", some 2⟩, rules := [{ kind := .power, who := "deținătorii de infrastructură independentă", what := "pot încheia contracte cu Agenția pentru asigurarea apei", quote := "pot încheia contracte cu Agenția pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-a^2", some 3⟩, rules := [{ kind := .duty, who := "Agenția", what := "suportă numai costurile cu apa pentru irigat", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-a^1", some 2⟩], quote := "Agenția suportă numai costurile cu apa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-b", some 4⟩, rules := [{ kind := .duty, who := "organizațiile de îmbunătățiri funciare", what := "prestează servicii de îmbunătățiri funciare către membrii săi", quote := "prestează servicii de îmbunătățiri funciare către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-c", some 5⟩, rules := [{ kind := .permission, who := "organizațiile de îmbunătățiri funciare", what := "livrează apă sau prestează servicii terților din teritoriul organizației", quote := "livrează apă pentru irigații sau prestează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-d", some 6⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "încasează tarife pentru serviciile prestate de la membri și nemembri", quote := "încasează tarife pentru serviciile prestate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-e", some 7⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "achiziționează, închiriază, exploatează, întrețin și repară utilajele și instalațiile", quote := "achiziționează, închiriază de la terți, exploatează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-f", some 8⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "organizează cursuri de instruire pentru membrii lor", quote := "organizează cursuri de instruire a membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-g", some 9⟩, rules := [{ kind := .duty, who := "organizațiile de îmbunătățiri funciare", what := "asigură paza și protecția corespunzătoare a infrastructurii deținute", quote := "asigură paza și protecția corespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-h", some 10⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "reabilitează, modernizează și dezvoltă infrastructura de îmbunătățiri funciare", quote := "reabilitează, modernizează și dezvoltă infrastructura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-i", some 11⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "încheie contracte pentru achiziția de bunuri și prestarea serviciilor", quote := "încheie contracte pentru achiziția de bunuri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-j", some 12⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "angajează credite și prezintă garanții", quote := "angajează credite și prezintă garanții potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 7, "8", "lit-k", some 13⟩, rules := [{ kind := .power, who := "organizațiile de îmbunătățiri funciare", what := "îndeplinește alte atribuții prevăzute de lege", quote := "îndeplinește alte atribuții prevăzute de prezenta" }] }] }

noncomputable def c_lege_2004_138_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "organizația", what := "include în venituri tarifele pentru servicii de irigații", quote := "tarife pentru servicii de irigații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "organizația", what := "include în venituri tarifele de desecare și drenaj", quote := "tarife de desecare și drenaj" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "organizația", what := "include în venituri tarifele de apărare și combatere a eroziunii", quote := "tarife de apărare împotriva inundațiilor, de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "organizația", what := "include în venituri o cotizație anuală", quote := "o cotizație anuală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "organizația", what := "include în venituri donații, legate și sponsorizări", quote := "donații, legate și sponsorizări, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 8, "9", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "angajamentele de plată semnate", what := "constituie titluri executorii pentru recuperarea tarifelor și cotizațiilor restante", quote := "constituie titluri executorii" }] }] }

noncomputable def c_lege_2004_138_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizația", what := "percepe tarife care să acopere integral costurile serviciilor nemembrilor", quote := "percepe tarife care să acopere integral" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membrii organizațiilor", what := "pot beneficia de reducere a tarifului conform hotărârii adunării generale", quote := "pot beneficia de o reducere a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile implicate", what := "încasează tarifele prin primării pe baza unui protocol-cadru", quote := "pot fi încasate prin compartimentele de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "adunarea generală", what := "poate să hotărască instituirea de garanții pentru recuperarea restanțelor", quote := "poate să hotărască instituirea de garanții" }] }] }

noncomputable def c_lege_2004_138_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organizația", what := "păstrează excedentul și îl distribuie la rezerve sau activități viitoare", quote := "rămâne la dispoziția organizației și se" }] }] }

noncomputable def c_lege_2004_138_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană fizică sau persoană juridică", what := "poate fi membră a unei organizații", refs := [⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "poate fi membră a unei organizații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "organizație", what := "poate prelua în folosință infrastructura de îmbunătățiri funciare", quote := "poate fi preluată în folosință" }] }] }

noncomputable def c_lege_2004_138_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele care vor să fie membre", what := "încheie actul constitutiv și statutul organizației în formă autentică", quote := "încheie actul constitutiv și statutul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea constitutivă", what := "adoptă statutul organizației cu majoritatea simplă a voturilor", quote := "Statutul organizației este adoptat cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizațiile de irigații", what := "îndeplinesc condiția deținerii pe plot sau zonă de reprezentare", quote := "trebuie îndeplinită și pe fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvern", what := "stabilește prin norme metodologice conținutul minim și modelele documentelor", quote := "se stabilește prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organizația constituită", what := "rămâne deschisă și primește noi membri", quote := "va primi noi membri până la" }] }] }

noncomputable def c_lege_2004_138_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "prevede procedura de constituire a organizațiilor în normele metodologice", quote := "va fi prevăzută în normele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul", what := "autorizează constituirea organizațiilor și dispune înregistrarea în registru", quote := "constituirea organizațiilor se autorizează prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "organizație", what := "dobândește personalitate juridică la data înregistrării în registru", quote := "Organizația dobândește personalitate juridică la" }] }] }

noncomputable def c_lege_2004_138_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "organizație", what := "consiliul de administrație ca organ de conducere", quote := "consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "organizație", what := "comisia de cenzori", quote := "comisia de cenzori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1/lit-d", some 4⟩, rules := [{ kind := .establishment, who := "organizație", what := "comisia de conciliere a neînțelegerilor", quote := "comisia de conciliere a neînțelegerilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "directorul și personalul tehnico-economic", what := "pun în executare deciziile consiliului de administrație", quote := "Deciziile consiliului de administrație sunt" }] }] }

noncomputable def c_lege_2004_138_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "reglementează prin norme modul de organizare și funcționare al organelor", quote := "se reglementează prin normele metodologice" }] }] }

noncomputable def c_lege_2004_138_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "adunarea generală", what := "controlează permanent organele prevăzute la art. 14 alin. (1)", when := "cel puțin de două ori pe an", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 14, "15", "alin-1/lit-d", some 4⟩], quote := "are drept de control permanent asupra" }] }] }

noncomputable def c_lege_2004_138_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statutul organizației fără reprezentare", what := "menționează modalitatea de alocare a voturilor membrilor", quote := "Statutul unei organizații care nu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "un membru al organizației", what := "nu poate deține peste două cincimi din voturi", amt := "max 2/5", quote := "poate deține cel mult două cincimi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "membrii sau proprietarii specificați", what := "pot fi reprezentați în adunările generale prin procură specială", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 11, "12", "", none⟩], quote := "pot fi reprezentați în adunările generale" }] }] }

noncomputable def c_lege_2004_138_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .power, who := "comisia de conciliere", what := "soluționează neînțelegerile privind calculul tarifelor și cotizațiilor", quote := "modalitatea de calcul și cuantumul tarifelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia de conciliere", what := "soluționează neînțelegerile privind suportarea costurilor de întreținere și reparații", quote := "suportarea de către membri a costurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .power, who := "comisia de conciliere", what := "soluționează neînțelegerile privind livrarea apei și prestarea serviciilor", quote := "livrarea apei pentru irigații și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .power, who := "comisia de conciliere", what := "soluționează orice alte neînțelegeri patrimoniale interne", quote := "orice alte neînțelegeri patrimoniale dintre" }] }] }

noncomputable def c_lege_2004_138_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membru prejudiciat", what := "se poate adresa președintelui comisiei de conciliere", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 18, "19", "", none⟩], quote := "se poate adresa președintelui comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de conciliere", what := "soluționează cererea în termen de 14 zile", when := "în termen de 14 zile", quote := "Cererea va fi soluționată de comisia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de conciliere", what := "emite o decizie motivată de admitere sau respingere", quote := "emite o decizie motivată de admitere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părți", what := "pot ataca decizia la instanța competentă", when := "în termen de 30 de zile", quote := "poate fi atacată la instanța competentă" }] }] }

noncomputable def c_lege_2004_138_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "membrii consiliului și comisiilor", what := "nu sunt salariați ai organizației", quote := "nu sunt salariați ai organizației" }] }] }

noncomputable def c_lege_2004_138_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "federația de organizații de îmbunătățiri funciare", what := "se înființează din două sau mai multe organizații", quote := "Federația de organizații de îmbunătățiri funciare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "federația", what := "exploatează, întreține și repară infrastructura din afara teritoriului organizațiilor", quote := "Federația exploatează, întreține și repară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "federațiile", what := "persoane juridice de utilitate publică fără scop patrimonial", quote := "Federațiile sunt persoane juridice de utilitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .right, who := "organizații beneficiare", what := "pot dobândi calitatea de membru al federației", quote := "Pot dobândi calitatea de membru" }] }] }

noncomputable def c_lege_2004_138_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizațiile membre", what := "adoptă actul constitutiv și statutul federației", quote := "Federațiile se constituie prin adoptarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "federații", what := "se constituie conform condițiilor cerute pentru organizații", quote := "Constituirea federațiilor se face cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "federații", what := "se organizează și funcționează conform normelor metodologice", quote := "Federațiile se organizează și funcționează" }] }] }

noncomputable def c_lege_2004_138_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .power, who := "federații", what := "încheie contracte cu Agenția pentru asigurarea nivelului apei", quote := "încheierea de contracte cu Agenția," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-a^1", some 2⟩, rules := [{ kind := .duty, who := "federații", what := "suportă cheltuielile, exceptând costul apei și energiei de aducțiune", quote := "Cheltuielile, cu excepția costului apei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-a^2", some 3⟩, rules := [{ kind := .effect, who := "abonamente și contracte de furnizare", what := "se reziliază, iar Agenția încheie noi contracte", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-a^1", some 2⟩], quote := "se reziliază, iar Agenția va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-b", some 4⟩, rules := [{ kind := .power, who := "federații", what := "încheie contracte de furnizare a energiei electrice sau termice", quote := "încheierea de contracte cu furnizorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-c", some 5⟩, rules := [{ kind := .power, who := "federații", what := "prestează servicii de îmbunătățiri funciare pe bază de tarife", quote := "prestarea de servicii de îmbunătățiri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-d", some 6⟩, rules := [{ kind := .power, who := "federații", what := "angajează personalul calificat necesar", quote := "angajarea personalului calificat necesar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-e", some 7⟩, rules := [{ kind := .power, who := "federații", what := "achiziționează, închiriază, exploatează și întrețin echipamente", quote := "achiziționarea, închirierea, înlocuirea, exploatarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-f", some 8⟩, rules := [{ kind := .duty, who := "federații", what := "asigură paza și protecția infrastructurii de îmbunătățiri funciare", quote := "asigurarea pazei și protecției infrastructurii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-g", some 9⟩, rules := [{ kind := .power, who := "federații", what := "deschid conturi bancare și efectuează operațiuni financiare", quote := "deschiderea de conturi bancare și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-h", some 10⟩, rules := [{ kind := .power, who := "federații", what := "organizează instruiri ale reprezentanților organizațiilor membre", quote := "organizarea de instruiri ale reprezentanților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-i", some 11⟩, rules := [{ kind := .power, who := "federații", what := "aprobă regulamente interne obligatorii", quote := "aprobarea regulamentelor interne obligatorii pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-j", some 12⟩, rules := [{ kind := .power, who := "federații", what := "înaintează propuneri privind reabilitarea și modernizarea infrastructurii", quote := "înaintarea de propuneri privind reabilitarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-k", some 13⟩, rules := [{ kind := .power, who := "federații", what := "angajează experți și consultanți", quote := "angajarea de experți și consultanți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 23, "24", "lit-l", some 14⟩, rules := [{ kind := .power, who := "federații", what := "contractează studii de cercetare și de teren", quote := "contractarea de studii de cercetare" }] }] }

noncomputable def c_lege_2004_138_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizații și federații", what := "dizolvarea, lichidarea și reorganizarea se fac conform normelor metodologice", quote := "Dizolvarea, lichidarea și repartizarea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidator", what := "repartizează Agenției bunurile obținute conform legii sau banilor publici", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "", none⟩], quote := "se repartizează de către lichidator" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "lichidator", what := "repartizează celelalte bunuri conform art. 60 OG nr. 26/2000", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "vor fi repartizate conform dispozițiilor" }] }] }

noncomputable def c_lege_2004_138_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 25, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 25, "26", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "organizațiile reorganizate", what := "preiau dreptul de proprietate asupra infrastructurii de irigații", quote := "dreptul de proprietate deținut de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 25, "26", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "organizațiile reorganizate", what := "preiau dreptul de folosință asupra infrastructurii de irigații", quote := "dreptul de folosință deținut de" }] }] }

noncomputable def c_lege_2004_138_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 26, "27^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 26, "27^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 26, "27^1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "infrastructura secundară de irigații", what := "stații de pompare, teren, construcții hidrotehnice, conducte, echipamente", quote := "Infrastructura secundară de irigații cuprinde:" }] }] }

noncomputable def c_lege_2004_138_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "ministrul agriculturii", what := "condiție rezolutorie: neîndeplinirea obiectului de activitate din statut", quote := "neîndeplinirea obiectului de activitate al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "ministrul agriculturii", what := "condiție rezolutorie: neasigurarea integrității patrimoniului preluat", quote := "neasigurarea integrității patrimoniului preluat de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "ministrul agriculturii", what := "condiție rezolutorie: nefinalizarea lucrărilor asumate din vina organizației", quote := "nefinalizarea la termen, din vina" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "ministrul agriculturii", what := "condiție rezolutorie: nerespectarea protocolului de transfer", quote := "nerespectarea prevederilor protocolului de transfer" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "ministrul agriculturii", what := "condiție rezolutorie: intrarea organizației în stare de insolvență", quote := "intrarea în stare de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-2", some 6⟩, rules := [{ kind := .power, who := "deținători publici", what := "transmit la cerere infrastructura secundară în proprietatea organizației", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1", some 0⟩], quote := "se transmite, la cerere, cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-3", some 7⟩, rules := [{ kind := .power, who := "consiliul local, județean sau CGMB", what := "poate transmite infrastructura din domeniul privat al UAT", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1", some 0⟩], quote := "se poate transmite, la cerere," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "Agenția", what := "transmite infrastructura la starea fizică existentă la solicitare", quote := "se face la starea fizică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "persoane fizice sau juridice", what := "transmit dreptul de proprietate conform normelor de publicitate imobiliară", quote := "Transmiterea dreptului de proprietate asupra" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-6", some 10⟩, rules := [{ kind := .power, who := "ministrul agriculturii", what := "transmite în proprietate infrastructura neînscrisă în cadastru prin ordin", quote := "se transmit în proprietate organizației în" }] }] }

noncomputable def c_lege_2004_138_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 31, "29^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 31, "29^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 31, "29^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "verifică respectarea condițiilor rezolutorii și a obligațiilor din protocol", quote := "Agenția verifică periodic, din momentul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 31, "29^3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii", what := "retrage prin ordin dreptul de proprietate și de folosință", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 27, "27", "alin-1", some 0⟩], quote := "li se retrage, la propunerea" }] }] }

noncomputable def c_lege_2004_138_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 32, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 32, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 32, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția, organizațiile și federațiile", what := "asigură paza și protecția infrastructurii de îmbunătățiri funciare", quote := "au obligația asigurării pazei și" }] }] }

noncomputable def c_lege_2004_138_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 33, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 33, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 33, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "lista bunurilor din domeniul public", what := "este prevăzută în anexa nr. 2", quote := "Lista bunurilor care alcătuiesc infrastructura" }] }] }

noncomputable def c_lege_2004_138_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 34, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 34, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 34, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societăți comerciale cu capital de stat", what := "transmit în administrare Agenției infrastructura privată de îmbunătățiri funciare", quote := "se transmite în administrare Agenției și" }] }] }

noncomputable def c_lege_2004_138_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 35, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 35, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 35, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii", what := "transmite bunurile în administrarea Agenției prin protocol de predare-preluare", quote := "Bunurile ce alcătuiesc infrastructura de" }] }] }

noncomputable def c_lege_2004_138_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "amenajările de îmbunătățiri funciare", what := "pot fi de utilitate publică", quote := "pot fi de utilitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "titularii de autorizații", what := "pot identifica terenurile neînscrise prin tarla, parcelă, titlu sau proces-verbal", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 7, "6", "alin-4", some 15⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-1/lit-b", some 2⟩], quote := "se pot identifica prin numărul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "contractele de concesiune, închiriere și arendă", what := "constituie titluri pentru emiterea autorizației de construire", cond := ["cuprind explicit acordul proprietarilor"], refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-1/lit-b", some 2⟩], quote := "constituie titluri pentru emiterea autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "titularii autorizațiilor", what := "vor publica o notificare privind intenția la sediul primăriei", cond := ["contractele nu cuprind acordul sau proprietarii nu pot fi identificați"], refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-2/lit-a", some 2⟩], quote := "vor publica o notificare privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "emitentul", what := "emite certificatul și autorizația fără avize de scoatere din circuit", quote := "se emit fără a fi necesară" }] }] }

noncomputable def c_lege_2004_138_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Agenția, organizațiile și federațiile", what := "beneficiază de drept de servitute de trecere asupra terenurilor adiacente", quote := "beneficiază, în condițiile legii, de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "dreptul de servitute", what := "are ca obiect utilitatea publică și cuprinde folosința, întreținerea și paza", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "alin-1", some 0⟩], quote := "are ca obiect utilitatea publică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "alin-3", some 2⟩, rules := [{ kind := .right, who := "proprietarii de teren", what := "vor fi despăgubiți potrivit legii pentru daunele provocate", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "alin-2", some 1⟩], quote := "vor fi despăgubiți, potrivit legii" }] }] }

noncomputable def c_lege_2004_138_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 38, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 38, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 38, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția, organizațiile și federațiile", what := "emit avize pentru scoaterea din circuitul agricol a terenurilor deservite", quote := "emit, după caz, la cerere" }] }] }

noncomputable def c_lege_2004_138_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "retrage recunoașterea de utilitate publică și trece bunul în privat", cond := ["nu mai îndeplinește criteriile"], quote := "prin hotărâre a Guvernului i" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția", what := "trece în conservare amenajările pentru până la 15 ani", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-1", some 0⟩], quote := "se trec în conservare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate transmite în proprietate sau folosință gratuită organizației ori federației", quote := "transmise în proprietate sau date" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate vinde unui cumpărător privat", quote := "vândute unui cumpărător privat, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate concesiona sau închiria", quote := "concesionate sau închiriate, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate scoate din funcțiune", quote := "scoase din funcțiune, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate valorifica potrivit legii", quote := "valorificate, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "Agenția", what := "conservă prin pază și dezafectarea și depozitarea echipamentelor", quote := "Conservarea unei amenajări de îmbunătățiri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "Agenția", what := "va face publicitate măsurilor prevăzute la alin. (2)", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-c", some 4⟩], quote := "Agenția va face publicitate, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-5", some 9⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "aprobă prin ordin scoaterea din funcțiune a amenajării", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "Agenția", what := "asigură exploatarea, întreținerea și reparațiile acelei amenajări", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-c", some 4⟩], quote := "Agenția asigură exploatarea, întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-7", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre lista amenajărilor cărora li se reacordă utilitatea publică", quote := "se aprobă prin hotărâre a" }] }] }

noncomputable def c_lege_2004_138_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 46, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 46, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 46, "43", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba măsurile tehnice și fondurile necesare remedierii avariilor", cond := ["cazuri excepționale care fac imposibilă funcționarea amenajării"], quote := "poate aproba măsurile tehnice și" }] }] }

noncomputable def c_lege_2004_138_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 59, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 59, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 59, "56", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 59, "56", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 59, "56", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "asigură nivel optim pe bază de contracte sezoniere", quote := "pentru un sezon de irigații," }] }] }

noncomputable def c_lege_2004_138_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 60, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 60, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 60, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorul de apă", what := "încheie contractul multianual pentru o perioadă de minimum 5 ani", quote := "se încheie de furnizorul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 60, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorul de apă", what := "încheie contractul sezonier cu alți beneficiari pentru un sezon", quote := "Contractul sezonier se încheie cu" }] }] }

noncomputable def c_lege_2004_138_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 63, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 63, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 63, "60", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește termenul de încheiere prin norme metodologice", quote := "Termenul de încheiere a contractelor" }] }] }

noncomputable def c_lege_2004_138_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 65, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 65, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 65, "62", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarii", what := "pot reînnoi contractul multianual cu condiția notificării Agenției", when := "până la data de 30 septembrie", quote := "Beneficiarii pot reînnoi contractul multianual" }] }] }

noncomputable def c_lege_2004_138_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 66, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 66, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 66, "63", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția", what := "calculează și percepe tarife pentru evacuarea apei din orezării", exc := ["tarifele pentru activitatea de irigații"], quote := "Agenția calculează și percepe tarife" }] }] }

noncomputable def c_lege_2004_138_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 68, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 68, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 68, "65", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice beneficiar", what := "poate încheia cu Agenția contracte multianuale/sezoniere", cond := ["are acces la o amenajare funcțională"], quote := "poate încheia cu aceasta contracte" }] }] }

noncomputable def c_lege_2004_138_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "deținătorii de sisteme de irigații locale", what := "aplică prevederile art. 66 alin. (4)", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-4", some 4⟩], quote := "Prevederile art. 66 alin. (4)" },
        { kind := .effect, who := "deținătorii de sisteme de irigații locale", what := "beneficiază de aplicarea prevederilor art. 66 alin. (4)", quote := "Prevederile art. 66 alin. (4) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "deținătorii prevăzuți la alin. (1)", what := "beneficiază de finanțare publică nerambursabilă pentru proiecte locale", quote := "de a beneficia de finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "deținătorii prevăzuți la alin. (1)", what := "preiau din surse autorizate necesarul de apă", quote := "de a prelua din surse" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "deținătorii prevăzuți la alin. (1)", what := "beneficiază de prevederile art. 33 și 34", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 36, "33", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 37, "34", "", none⟩], quote := "de a beneficia de prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-3/lit-a", some 6⟩, rules := [{ kind := .duty, who := "deținătorii prevăzuți la alin. (1)", what := "transmit către Agenție informații privind tipul sistemului local", quote := "să transmită către Agenție informații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-3/lit-b", some 7⟩, rules := [{ kind := .duty, who := "deținătorii prevăzuți la alin. (1)", what := "transmit anual suprafața agricolă/silvică deservită", quote := "să transmită anual suprafața agricolă/silvică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-3/lit-c", some 8⟩, rules := [{ kind := .duty, who := "deținătorii prevăzuți la alin. (1)", what := "dețin autorizație pentru sursa de apă necesară", quote := "să dețină autorizație pentru sursa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-3/lit-d", some 9⟩, rules := [{ kind := .duty, who := "deținătorii prevăzuți la alin. (1)", what := "dotează sistemul cu mijloace de măsurare a consumului", quote := "să doteze sistemul de irigații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-3/lit-e", some 10⟩, rules := [{ kind := .duty, who := "deținătorii prevăzuți la alin. (1)", what := "transmit Agenției situația aplicării udărilor, cultura și datele", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-3/lit-d", some 9⟩], quote := "să transmită Agenției situația aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-4", some 11⟩, rules := [{ kind := .definition, who := "sistemele de irigații locale", what := "sisteme înființate în exploatații agricole conform anexei nr. 1", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 69, "66^1", "alin-1", some 0⟩], quote := "În înțelesul prezentei legi, sistemele" }] }] }

noncomputable def c_lege_2004_138_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "suportă din bugetul propriu costurile de exploatare, întreținere și reparare", quote := "Agenția suportă din bugetul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "suportă din buget cheltuielile pentru nivelul optim al apei", quote := "se suportă din bugetul Agenției," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-2^1", some 2⟩, rules := [{ kind := .other, who := "punctele de livrare în amenajările de desecare", what := "suportă prevederile alin. (2)", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-2", some 1⟩], quote := "Prevederile alin. (2) se aplică" },
        { kind := .effect, who := "punctele de livrare în desecare", what := "beneficiază de suportarea costurilor prevăzute la alin. (2)", quote := "Prevederile alin. (2) se aplică și la punctele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "organizațiile și federațiile de utilizatori", what := "utilizează apa pentru irigații furnizată conform contractelor și comenzilor", quote := "au obligația de a utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-4", some 4⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "suportă cheltuielile de energie electrică în cotă de până la 50%", amt := "până la 50%", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 70, "66", "alin-2", some 1⟩], quote := "Cheltuielile, în cotă de până" }] }] }

noncomputable def c_lege_2004_138_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 76, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 76, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 76, "72", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "are răspunderea pentru coordonarea activităților de îmbunătățiri funciare", quote := "Răspunderea pentru coordonarea activităților de" }] }] }

noncomputable def c_lege_2004_138_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerul", what := "efectuează planificarea, elaborează politici și strategia națională", quote := "Ministerul efectuează planificarea și elaborează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerul", what := "întocmește strategia națională pentru sectorul îmbunătățirilor funciare", quote := "Ministerul întocmește strategia națională pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 77, "73", "alin-2/lit-d", some 5⟩, rules := [] }] }

noncomputable def c_lege_2004_138_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ministerul", what := "asigură corelarea activităților și programelor sale cu alte instituții", quote := "asigură corelarea activităților și programelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-b", some 2⟩, rules := [{ kind := .power, who := "ministerul", what := "propune și înființează comitete consultative și propune facilități", quote := "propune și înființează comitete tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-c", some 3⟩, rules := [{ kind := .power, who := "ministerul", what := "elaborează și emite ordine și regulamente privind exploatarea și întreținerea", quote := "elaborează și emite ordine și regulamente" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-d", some 4⟩, rules := [{ kind := .power, who := "ministerul", what := "atestă persoanele care intenționează să desfășoare activități de profil", quote := "atestă persoanele fizice și juridice care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "ministerul", what := "asigură evaluarea stării de siguranță și controlul respectării standardelor", quote := "asigură, prin experți și specialiști atestați" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-f", some 6⟩, rules := [{ kind := .power, who := "ministerul", what := "emite norme și standarde tehnice privind prevenirea poluării", quote := "emite norme și standarde tehnice privind" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "ministerul", what := "organizează și asigură funcționarea sistemului național de supraveghere", quote := "organizează și asigură funcționarea sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-m", some 13⟩, rules := [{ kind := .power, who := "ministerul", what := "solicită informații și rapoarte de activitate de la Agenție", quote := "solicită informații și rapoarte de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-o", some 15⟩, rules := [{ kind := .power, who := "ministerul", what := "aplică măsurile prin Agenția Domeniilor Statului și prin Agenție", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 78, "74", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 42, "39", "alin-3", some 7⟩], quote := "aplică măsurile prevăzute la art." }] }] }

noncomputable def c_lege_2004_138_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 79, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 79, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 79, "75", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Oficiul de reglementare", what := "se înființează în cadrul ministerului ca și compartiment distinct", quote := "În cadrul ministerului se înființează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 79, "75", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul", what := "aprobă lista și atribuțiile specialiștilor din Oficiul de reglementare", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2004_138_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "ține Registrul național al organizațiilor de îmbunătățiri funciare", quote := "ține Registrul național al organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "acordă consultanță și asistență la înființare și reorganizare", quote := "acordă consultanță și asistență la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "avizează înființarea organizațiilor și federațiilor", quote := "avizează înființarea organizațiilor și federațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "solicită informații și rapoarte privind exploatarea și întreținerea", quote := "solicită informații și rapoarte din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "monitorizează îndeplinirea condițiilor legale și acordarea subvențiilor", quote := "monitorizează îndeplinirea condițiilor legale și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "efectuează controale tehnice și financiare la organizații și federații", quote := "efectuează controale la organizații și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "avizează dizolvarea, lichidarea, reorganizarea și modificarea statutului", quote := "avizează dizolvarea, lichidarea, reorganizarea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "acordă asistență tehnică organizațiilor și federațiilor", quote := "acordă asistență tehnică organizațiilor și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 80, "76", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Oficiul de reglementare", what := "îndeplinește alte atribuții prevăzute de lege și ordine", quote := "îndeplinește alte atribuții prevăzute de" }] }] }

noncomputable def c_lege_2004_138_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 81, "77", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 81, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 81, "77", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 81, "77", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 81, "77", "lit-b", some 2⟩, rules := [{ kind := .power, who := "specialiștii Oficiului de reglementare", what := "pot intra pe teritoriu și solicita lucrări pentru prevenirea deteriorării", quote := "prevenirea deteriorării sau defectării infrastructurii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 81, "77", "lit-c", some 3⟩, rules := [{ kind := .power, who := "specialiștii Oficiului de reglementare", what := "pot solicita lucrări pentru prevenirea deteriorării infrastructurii publice", quote := "prevenirea deteriorării infrastructurii aflate în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 81, "77", "lit-d", some 4⟩, rules := [{ kind := .power, who := "specialiștii Oficiului de reglementare", what := "pot solicita lucrări pentru garantarea utilizării în interes public", quote := "garantarea că infrastructura este utilizată" }] }] }

noncomputable def c_lege_2004_138_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "SNIF", what := "se reorganizează conform HG de aprobare a planului de reorganizare", quote := "SNIF, se reorganizează în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde natura relațiilor contractuale după 3 ani de la înființarea Agenției", quote := "natura relațiilor contractuale dintre SNIF" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde componentele patrimoniului SNIF care rămân în proprietatea statului", quote := "componentele patrimoniului SNIF care rămân" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde modalitățile de privatizare a componentelor patrimoniului SNIF", quote := "modalitățile de privatizare a componentelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde componentele ce urmează a fi privatizate grupate", quote := "componentele ce urmează a fi privatizate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde procedura de privatizare sau reorganizare și termenele etapelor", quote := "procedura de privatizare sau de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde autoritatea statului cu rol conducător în privatizare", quote := "autoritatea statului care va avea rolul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde modalitatea asigurării finanțării și gestionării patrimoniului de stat", quote := "modalitatea în care este asigurată finanțarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-i", some 10⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde datoriile SNIF la reorganizare și modalitățile de acoperire", quote := "datoriile SNIF la data reorganizării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-j", some 11⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde posibilele obligații de mediu și modalitatea de îndeplinire", quote := "posibilele obligații de mediu pentru prevenirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-2/lit-k", some 12⟩, rules := [{ kind := .definition, who := "Planul de reorganizare globală a SNIF", what := "cuprinde modalitatea de concediere sau redistribuire a personalului", quote := "modalitatea de concediere sau de redistribuire" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 82, "78", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "SNIF", what := "prestează servicii de îmbunătățiri funciare proprietarilor și utilizatorilor de terenuri", quote := "SNIF prestează servicii de îmbunătățiri" }] }] }

noncomputable def c_lege_2004_138_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 83, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 83, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 83, "79", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul", what := "aprobă prin ordin regulamentul privind procedurile de reorganizare a SNIF", quote := "aprobat prin ordin al ministrului" }] }] }

noncomputable def c_lege_2004_138_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 84, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 84, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 84, "80", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul nepreluat de Agenție", what := "își păstrează drepturile salariale și celelalte drepturi avute anterior", quote := "își păstrează drepturile salariale" }] }] }

noncomputable def c_lege_2004_138_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "beneficiază de două salarii medii nete pe economie din aprilie 2005", when := "\"la momentul disponibilizării\"", quote := "de o sumă egală cu de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "beneficiază de indemnizație de șomaj și venit lunar de completare", quote := "indemnizație de șomaj, stabilită potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-2/lit-a", some 4⟩, rules := [{ kind := .effect, who := "venitul de completare", what := "se acordă 20 de luni pentru vechime de până la 15 ani", quote := "pentru o perioadă de 20 de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-2/lit-b", some 5⟩, rules := [{ kind := .effect, who := "venitul de completare", what := "se acordă 22 de luni pentru vechime între 15 și 25 ani", quote := "pe o perioadă de 22 de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-2/lit-c", some 6⟩, rules := [{ kind := .effect, who := "venitul de completare", what := "se acordă 24 de luni pentru vechime de peste 25 ani", quote := "pe o perioadă de 24 de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-3", some 7⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "primesc venit de completare egal cu salariul mediu din iulie 2005", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-2", some 3⟩], quote := "beneficiază, până la încheierea perioadei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "plata indemnizației de șomaj", what := "încetează în situațiile prevăzute la art. 44 din Legea 76/2002", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 48, "44", "", none⟩], quote := "plata indemnizației de șomaj încetează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-5", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor pentru șomaj", what := "suportă sumele pentru drepturile prevăzute la alin. (1) și (3)", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-3", some 7⟩], quote := "se suportă din bugetul asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-6", some 10⟩, rules := [{ kind := .exemption, who := "sumele acordate la disponibilizare și venitul de completare", what := "sunt exceptate de la plata contribuțiilor de asigurări sociale și sănătate", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1", some 0⟩], quote := "sunt exceptate de la plata contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-7", some 11⟩, rules := [{ kind := .right, who := "foștii salariați", what := "primesc venitul de completare chiar dacă indemnizația de șomaj a încetat", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1/lit-b", some 2⟩], quote := "se acordă și în perioadele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "venitul de completare", what := "are același regim de impozitare ca și indemnizația de șomaj", quote := "are același regim de impozitare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-9", some 13⟩, rules := [{ kind := .right, who := "persoanele care se angajează sau se pensionează", what := "beneficiază de venitul de completare până la expirarea perioadei", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1", some 0⟩], quote := "beneficiază, până la expirarea acestei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-10", some 14⟩, rules := [{ kind := .effect, who := "cuantumul venitului de completare", what := "se modifică odată cu modificarea indemnizației de șomaj", quote := "se modifică ori de câte ori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-11", some 15⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "beneficiază de alin. (1) lit. b) doar dacă aveau CIM la 01.04.2005", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-1/lit-b", some 2⟩], quote := "Pot beneficia de prevederile alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 85, "81", "alin-12", some 16⟩, rules := [{ kind := .duty, who := "persoanele reangajate la același angajator", what := "restituie sumele primite ca venit de completare", when := "\"în termen de 12 luni\"", quote := "vor restitui sumele primite cu titlu" }] }] }

noncomputable def c_lege_2004_138_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 86, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 86, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 86, "82", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana care împiedică specialistul împuternicit", what := "se pedepsește cu închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani închisoare", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 86, "82", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana care pornește instalațiile de irigație neautorizat", what := "se pedepsește cu închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani închisoare", quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2004_138_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "nerespectarea regulamentelor și normelor tehnice", what := "constituie contravenție", quote := "nerespectarea prevederilor regulamentelor și normelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "neexecutarea lucrărilor de întreținere și reparații", what := "constituie contravenție", quote := "neexecutarea lucrărilor de întreținere și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "executarea neconformă a lucrărilor agricole antierozionale", what := "constituie contravenție", quote := "executarea de lucrări agricole pe terenurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "executarea de construcții sau plantații neavizate în zona de protecție", what := "constituie contravenție", quote := "executarea de construcții ori înființarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "tăierea nelegală a perdelelor de protecție și pășunatul interzis", what := "constituie contravenție", quote := "tăierea arborilor, arbuștilor și a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "poluarea zonei amenajărilor și circulația neautorizată pe diguri", what := "constituie contravenție", quote := "poluarea zonei amenajărilor de îmbunătățiri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "executarea neautorizată de construcții în amenajările de îmbunătățiri", what := "constituie contravenție", quote := "executarea de construcții ori modificarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "darea neautorizată în exploatare a construcțiilor în zona de protecție", what := "constituie contravenție", quote := "darea în exploatare a construcțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "manevrarea și deteriorarea neautorizată a instalațiilor de îmbunătățiri", what := "constituie contravenție", quote := "dislocarea, deteriorarea și manevrarea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "deversarea neconformă a apelor uzate în infrastructura de îmbunătățiri", what := "constituie contravenție", quote := "deversarea apelor uzate și menajere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "săpăturile și extragerea pământului din diguri fără acord", what := "constituie contravenție", quote := "efectuarea de săpături, gropi de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "nedepunerea situațiilor veniturilor și financiare auditate la Oficiu", what := "constituie contravenție", quote := "fapta președintelui consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-a", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 700 lei la 1.500 lei", amt := "700 - 1500 lei", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-c", some 16⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-d", some 17⟩], quote := "cu amendă de la 700 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-b", some 15⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 1.500 lei la 3.000 lei", amt := "1500 - 3000 lei", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-a", some 14⟩], quote := "cu amendă de la 1.500 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-c", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 3.000 lei la 7.000 lei", amt := "3000 - 7000 lei", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-b", some 15⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-f", some 6⟩], quote := "cu amendă de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2/lit-d", some 17⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 7.000 lei la 15.000 lei", amt := "7000 - 15000 lei", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-1/lit-l", some 12⟩], quote := "cu amendă de la 7.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-3", some 18⟩, rules := [{ kind := .effect, who := "limitele minime și maxime ale amenzilor", what := "se majorează cu 100% pentru persoane juridice", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-2", some 13⟩], quote := "limitele minime și maxime ale amenzilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "alin-4", some 19⟩, rules := [{ kind := .power, who := "specialiștii împuterniciți prin ordin al ministrului", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2004_138_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 88, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 88, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 88, "84", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 83", what := "sunt guvernate de dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 87, "83", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_lege_2004_138_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 89, "85", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 89, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 89, "85", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociațiile utilizatorilor de apă pentru irigații", what := "se reorganizează și se înregistrează ca organizații ale utilizatorilor", quote := "se reorganizează și se înregistrează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 89, "85", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organizația utilizatorilor de apă pentru irigații", what := "preia drepturile și obligațiile asociației la înregistrare", quote := "organizația utilizatorilor de apă pentru irigații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 89, "85", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "asociația utilizatorilor de apă pentru irigații", what := "transmite bunurile și cere radierea din registru", when := "\"în termen de 30 de zile\"", quote := "va transmite organizației, pe baza" }] }] }

noncomputable def c_lege_2004_138_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 90, "86", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 90, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 90, "86", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerul", what := "elaborează norme metodologice aprobate prin hotărâre a Guvernului", when := "\"în termen de 60 de zile\"", quote := "ministerul va elabora norme metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 90, "86", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerul", what := "elaborează strategia națională pe termen lung pentru îmbunătățiri funciare", when := "\"în termen de 2 ani\"", quote := "ministerul va elabora strategia națională" }] }] }

noncomputable def c_lege_2004_138_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 91, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 91, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 91, "87", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "contractează servicii de întreținere și reparații cu SNIF prin negociere", when := "\"în primii 3 ani\"", quote := "Agenția va contracta achiziția de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 91, "87", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția", what := "contractează lucrările din amenajările interioare de irigații cu terți", when := "\"după expirarea perioadei de 3 ani\"", quote := "Agenția va contracta lucrările de" }] }] }

noncomputable def c_lege_2004_138_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 92, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 92, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 92, "88", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerul", what := "elaborează planul de reorganizare globală a SNIF", when := "\"în termen de 6 luni\"", quote := "ministerul va elabora planul de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 92, "88", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministerul", what := "introduce modificări în bugetul SNIF și al Agenției", when := "\"în termen de 6 luni\"", quote := "este autorizat să introducă modificările" }] }] }

noncomputable def c_lege_2004_138_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 93, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 93, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 93, "89", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "SNIF și Agenția", what := "transmit respectiv preiau patrimoniul necesar funcționării Agenției", when := "\"în termen de 90 de zile\"", quote := "SNIF va transmite, iar Agenția va" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 93, "89", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "investițiile contractate de SNIF", what := "se finanțează din sursele documentației tehnico-economice aprobate", quote := "se asigură din sursele de finanțare" }] }] }

noncomputable def c_lege_2004_138_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 95, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 95, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 95, "91", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asociațiile utilizatorilor de apă pentru irigații", what := "beneficiază de subvenții de la bugetul de stat", when := "\"până la 31 decembrie 2005\"", quote := "vor beneficia de subvenții de la" }] }] }

noncomputable def c_lege_2004_138_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 96, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 96, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 96, "92", "alin-0", some 0⟩, rules := [{ kind := .right, who := "operatorii economici și instituțiile publice", what := "beneficiază de subvenții pentru costul energiei de pompare", when := "\"până la 31 decembrie 2005\"", amt := "max. 75%", quote := "vor beneficia de subvenții pentru acoperirea" }] }] }

noncomputable def c_lege_2004_138_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 97, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 97, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 97, "93", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1 și 2" }] }] }

noncomputable def c_lege_2004_138_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 98, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 98, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 98, "94", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "OUG nr. 23/2000", what := "se abrogă la 2 ani de la înființarea Agenției", when := "\"la 2 ani de la data înființării\"", quote := "Ordonanța de urgență a Guvernului nr. 23/2000privind" }] }] }

noncomputable def c_lege_2004_138_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 99, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 99, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 99, "95", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "OUG nr. 147/1999", what := "se abrogă parțial la data intrării în vigoare a normelor", quote := "se abrogă art. 2, art. 7" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 99, "95", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Oficiul de reglementare a organizațiilor de îmbunătățiri funciare", what := "preia atribuțiile Oficiului de reglementare a asociațiilor utilizatorilor", quote := "atribuțiile sale fiind preluate de Oficiul" }] }] }

noncomputable def c_lege_2004_138_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 100, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 100, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 100, "96", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "OUG nr. 147/1999", what := "se abrogă la 2 ani de la intrarea în vigoare", when := "\"la 2 ani de la data\"", quote := "se abrogă Ordonanța de urgență" }] }] }

noncomputable def c_lege_2004_138_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 101, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 101, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", some 101, "97", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 84/1996 și HG nr. 611/1997", what := "se abrogă la intrarea în vigoare a legii", quote := "se abrogă Legea îmbunătățirilor funciare" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_1_0, c_lege_2004_1_1, c_lege_2004_1_2, c_lege_2004_1_3, c_lege_2004_1_4, c_lege_2004_1_5, c_lege_2004_1_6, c_lege_2004_1_7, c_lege_2004_1_8, c_lege_2004_1_9, c_lege_2004_1_10, c_lege_2004_1_11, c_lege_2004_1_12, c_lege_2004_1_13, c_lege_2004_1_14, c_lege_2004_1_15, c_lege_2004_1_16, c_lege_2004_4_0, c_lege_2004_4_1, c_lege_2004_4_2, c_lege_2004_4_3, c_lege_2004_4_4, c_lege_2004_4_5, c_lege_2004_8_0, c_lege_2004_8_1, c_lege_2004_22_0, c_lege_2004_24_0, c_lege_2004_24_1, c_lege_2004_25_0, c_lege_2004_31_0, c_lege_2004_31_1, c_lege_2004_40_0, c_lege_2004_60_0, c_lege_2004_64_0, c_lege_2004_83_0, c_lege_2004_83_1, c_lege_2004_84_0, c_lege_2004_84_1, c_lege_2004_84_2, c_lege_2004_84_3, c_lege_2004_84_4, c_lege_2004_84_5, c_lege_2004_84_6, c_lege_2004_84_7, c_lege_2004_90_0, c_lege_2004_90_1, c_lege_2004_90_2, c_lege_2004_90_3, c_lege_2004_105_0, c_lege_2004_138_0, c_lege_2004_138_1, c_lege_2004_138_2, c_lege_2004_138_3, c_lege_2004_138_4, c_lege_2004_138_5, c_lege_2004_138_6, c_lege_2004_138_7, c_lege_2004_138_8, c_lege_2004_138_9, c_lege_2004_138_10, c_lege_2004_138_11, c_lege_2004_138_12, c_lege_2004_138_13, c_lege_2004_138_14, c_lege_2004_138_15, c_lege_2004_138_16, c_lege_2004_138_17, c_lege_2004_138_18, c_lege_2004_138_19, c_lege_2004_138_20, c_lege_2004_138_21, c_lege_2004_138_22, c_lege_2004_138_23, c_lege_2004_138_24, c_lege_2004_138_25, c_lege_2004_138_26, c_lege_2004_138_27, c_lege_2004_138_31, c_lege_2004_138_32, c_lege_2004_138_33, c_lege_2004_138_34, c_lege_2004_138_35, c_lege_2004_138_36, c_lege_2004_138_37, c_lege_2004_138_38, c_lege_2004_138_42, c_lege_2004_138_46, c_lege_2004_138_59, c_lege_2004_138_60, c_lege_2004_138_63, c_lege_2004_138_65, c_lege_2004_138_66, c_lege_2004_138_68, c_lege_2004_138_69, c_lege_2004_138_70, c_lege_2004_138_76, c_lege_2004_138_77, c_lege_2004_138_78, c_lege_2004_138_79, c_lege_2004_138_80, c_lege_2004_138_81, c_lege_2004_138_82, c_lege_2004_138_83, c_lege_2004_138_84, c_lege_2004_138_85, c_lege_2004_138_86, c_lege_2004_138_87, c_lege_2004_138_88, c_lege_2004_138_89, c_lege_2004_138_90, c_lege_2004_138_91, c_lege_2004_138_92, c_lege_2004_138_93, c_lege_2004_138_95, c_lege_2004_138_96, c_lege_2004_138_97, c_lege_2004_138_98, c_lege_2004_138_99, c_lege_2004_138_100, c_lege_2004_138_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_1_0, c_lege_2004_1_1, c_lege_2004_1_2, c_lege_2004_1_3, c_lege_2004_1_4, c_lege_2004_1_5, c_lege_2004_1_6, c_lege_2004_1_7, c_lege_2004_1_8, c_lege_2004_1_9, c_lege_2004_1_10, c_lege_2004_1_11, c_lege_2004_1_12, c_lege_2004_1_13, c_lege_2004_1_14, c_lege_2004_1_15, c_lege_2004_1_16, c_lege_2004_4_0, c_lege_2004_4_1, c_lege_2004_4_2, c_lege_2004_4_3, c_lege_2004_4_4, c_lege_2004_4_5, c_lege_2004_8_0, c_lege_2004_8_1, c_lege_2004_22_0, c_lege_2004_24_0, c_lege_2004_24_1, c_lege_2004_25_0, c_lege_2004_31_0, c_lege_2004_31_1, c_lege_2004_40_0, c_lege_2004_60_0, c_lege_2004_64_0, c_lege_2004_83_0, c_lege_2004_83_1, c_lege_2004_84_0, c_lege_2004_84_1, c_lege_2004_84_2, c_lege_2004_84_3, c_lege_2004_84_4, c_lege_2004_84_5, c_lege_2004_84_6, c_lege_2004_84_7, c_lege_2004_90_0, c_lege_2004_90_1, c_lege_2004_90_2, c_lege_2004_90_3, c_lege_2004_105_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_138_0, c_lege_2004_138_1, c_lege_2004_138_2, c_lege_2004_138_3, c_lege_2004_138_4, c_lege_2004_138_5, c_lege_2004_138_6, c_lege_2004_138_7, c_lege_2004_138_8, c_lege_2004_138_9, c_lege_2004_138_10, c_lege_2004_138_11, c_lege_2004_138_12, c_lege_2004_138_13, c_lege_2004_138_14, c_lege_2004_138_15, c_lege_2004_138_16, c_lege_2004_138_17, c_lege_2004_138_18, c_lege_2004_138_19, c_lege_2004_138_20, c_lege_2004_138_21, c_lege_2004_138_22, c_lege_2004_138_23, c_lege_2004_138_24, c_lege_2004_138_25, c_lege_2004_138_26, c_lege_2004_138_27, c_lege_2004_138_31, c_lege_2004_138_32, c_lege_2004_138_33, c_lege_2004_138_34, c_lege_2004_138_35, c_lege_2004_138_36, c_lege_2004_138_37, c_lege_2004_138_38, c_lege_2004_138_42, c_lege_2004_138_46, c_lege_2004_138_59, c_lege_2004_138_60, c_lege_2004_138_63, c_lege_2004_138_65, c_lege_2004_138_66, c_lege_2004_138_68, c_lege_2004_138_69, c_lege_2004_138_70, c_lege_2004_138_76, c_lege_2004_138_77, c_lege_2004_138_78, c_lege_2004_138_79, c_lege_2004_138_80, c_lege_2004_138_81, c_lege_2004_138_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2004_138_83, c_lege_2004_138_84, c_lege_2004_138_85, c_lege_2004_138_86, c_lege_2004_138_87, c_lege_2004_138_88, c_lege_2004_138_89, c_lege_2004_138_90, c_lege_2004_138_91, c_lege_2004_138_92, c_lege_2004_138_93, c_lege_2004_138_95, c_lege_2004_138_96, c_lege_2004_138_97, c_lege_2004_138_98, c_lege_2004_138_99, c_lege_2004_138_100, c_lege_2004_138_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N0
