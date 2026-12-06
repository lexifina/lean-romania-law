import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2011
import RoLaw.S.lege_2012
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.lege_2017
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009
import RoLaw.S.oug_2016

namespace RoLaw.N.lege_2000.N1
open RoLaw

noncomputable def c_lege_2000_16_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "asigură conducerea Consiliului Național și adoptă hotărâri", quote := "asigură conducerea Consiliului Național în intervalul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "aduce la îndeplinire hotărârile Consiliului Național", quote := "aduce la îndeplinire hotărârile adoptate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "adoptă hotărâri între sesiunile plenului", quote := "adoptă hotărâri între sesiunile plenului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "soluționează problemele curente apărute între sesiuni", quote := "soluționează problemele curente apărute între" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "pregătește desfășurarea sesiunilor plenului", quote := "pregătește desfășurarea în bune condiții" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "aprobă statul de funcții și structura", quote := "aprobă statul de funcții și structura" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "comisia permanentă", what := "aprobă Regulamentul-cadru pentru consiliile județene", quote := "aprobă Regulamentul-cadru privind organizarea și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-3", some 8⟩, rules := [{ kind := .procedure, who := "comisia permanentă", what := "își desfășoară lucrul conform Regulamentului de organizare", quote := "Modul de lucru al comisiei permanente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-4", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-4/lit-a", some 10⟩, rules := [{ kind := .right, who := "președintele comisiei permanente", what := "primește indemnizație la nivelul directorului general", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "indemnizația președintelui este egală cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-4/lit-b", some 11⟩, rules := [{ kind := .right, who := "vicepreședinții comisiei permanente", what := "primesc indemnizație de 30% din cea a președintelui", amt := "30%", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-4/lit-a", some 10⟩], quote := "este în cuantum de 30%" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-4/lit-c", some 12⟩, rules := [{ kind := .right, who := "ceilalți membri ai comisiei permanente", what := "primesc indemnizație de 15% din cea a președintelui", amt := "15%", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-4/lit-a", some 10⟩], quote := "este în cuantum de 15%" }] }] }

noncomputable def c_lege_2000_16_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "președintele Consiliului Național", what := "reprezintă Consiliul Național în relațiile externe", quote := "reprezintă Consiliul Național în relațiile cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele Consiliului Național", what := "semnează documentele emise de Consiliul Național", quote := "semnează documentele emise de către Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele Consiliului Național", what := "semnează contractele individuale de muncă ale personalului", quote := "semnează contractele individuale de muncă ale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "președintele Consiliului Național", what := "conduce sesiunile plenului și lucrările comisiei permanente", quote := "conduce sesiunile plenului și lucrările comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "președintele Consiliului Național", what := "îndeplinește alte atribuții stabilite prin Regulament", quote := "alte atribuții stabilite prin Regulamentul de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 18, "19", "alin-2", some 6⟩, rules := [{ kind := .power, who := "vicepreședinții Consiliului Național", what := "exercită atribuțiile stabilite prin Regulamentul de funcționare", quote := "Atribuțiile vicepreședinților Consiliului Național se" }] }] }

noncomputable def c_lege_2000_16_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "secretariatul tehnic", what := "funcționează ca aparat de specialitate subordonat comisiei", quote := "funcționează un secretariat tehnic, care reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul secretariatului tehnic", what := "este personal contractual în număr de 10 posturi", amt := "10 posturi", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Personalul din cadrul secretariatului tehnic este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "secretariatul tehnic", what := "este condus de director, șef birou, contabil-șef", quote := "Activitatea secretariatului tehnic este condusă de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "funcțiile de conducere", what := "se salarizează la nivelul gradului I contractual", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "Salarizarea funcțiilor de conducere se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "funcțiile de execuție din secretariat", what := "se salarizează conform anexei nr. VIII", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "Salarizarea funcțiilor de execuție din cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "angajații secretariatului tehnic", what := "nu pot fi membri ai Consiliului Național", quote := "nu pot fi membri ai Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "secretariatul tehnic", what := "își preia atribuțiile din Regulament și fișe", quote := "Atribuțiile secretariatului tehnic sunt stabilite în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-8", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-8/lit-a", some 8⟩, rules := [{ kind := .power, who := "secretariatul tehnic", what := "asigură lucrările de secretariat pentru plen și comisie", quote := "lucrările de secretariat pentru desfășurarea activității" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-8/lit-b", some 9⟩, rules := [{ kind := .power, who := "secretariatul tehnic", what := "asigură activitățile de relaționare instituțională și civilă", quote := "activitățile necesare acțiunilor de relaționare cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-8/lit-c", some 10⟩, rules := [{ kind := .power, who := "secretariatul tehnic", what := "elaborează studii și analize privind pensionarii", quote := "elaborarea de studii și efectuarea de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-8/lit-d", some 11⟩, rules := [{ kind := .power, who := "secretariatul tehnic", what := "administrează și gestionează fondurile proprii", quote := "administrarea și gestionarea fondurilor pe care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-8/lit-e", some 12⟩, rules := [{ kind := .power, who := "secretariatul tehnic", what := "monitorizează execuția bugetară a fondurilor alocate", quote := "monitorizarea execuției bugetare în limita fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "secretariatul tehnic", what := "verifică aplicarea legii și prezintă rezultatele validării", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "", none⟩], quote := "verifică respectarea aplicării prevederilor art. 22" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 19, "20", "alin-10", some 14⟩, rules := [{ kind := .duty, who := "secretariatul tehnic", what := "verifică și păstrează documentele privind reprezentativitatea", quote := "verifică existența documentelor privind reprezentativitatea națională" }] }] }

noncomputable def c_lege_2000_16_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Consiliul Național", what := "poate solicita date și informații necesare atribuțiilor", quote := "are dreptul să solicite oricărei persoane" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Național", what := "păstrează și folosește datele conform confidențialității", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 20, "21", "alin-1", some 0⟩], quote := "Păstrarea și folosirea datelor și a" }] }] }

noncomputable def c_lege_2000_16_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul județean al pensionarilor", what := "funcționează la nivelul județelor și municipiului București", quote := "La nivelul județelor și al municipiului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "filialele județene ale asociațiilor", what := "fac parte din consiliul județean al pensionarilor", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-1", some 0⟩], quote := "fac parte și filialele județene ale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "consiliul județean al pensionarilor", what := "reprezintă pensionarii la acțiunile administrației locale", quote := "reprezintă pensionarii și persoanele vârstnice la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "consiliul județean al pensionarilor", what := "semnalează administrației locale problemele economico-sociale ale pensionarilor", quote := "semnalează autorităților administrației publice locale apariția" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "consiliul județean al pensionarilor", what := "sesizează disfuncționalitățile privind drepturile pensionarilor", quote := "sesizează organelor competente apariția unor disfuncționalități" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "consiliul județean al pensionarilor", what := "analizează stările conflictuale și propune măsuri", quote := "analizează cauzele eventualelor stări conflictuale în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "consiliul județean al pensionarilor", what := "colaborează local pentru soluționarea problemelor pensionarilor", quote := "se preocupă de soluționarea problemelor semnalate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3/lit-f", some 8⟩, rules := [{ kind := .power, who := "consiliul județean al pensionarilor", what := "desemnează reprezentanți în consiliul casei de asigurări", quote := "desemnează reprezentanții săi în consiliul de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-3/lit-g", some 9⟩, rules := [{ kind := .power, who := "consiliul județean al pensionarilor", what := "colaborează cu autoritățile la măsuri de interes", quote := "colaborează cu autoritățile publice locale la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "conducerea consiliului județean", what := "este asigurată de președinte și vicepreședinte", quote := "Conducerea consiliului județean al pensionarilor și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-5", some 11⟩, rules := [{ kind := .procedure, who := "președintele consiliului județean", what := "este ales la propunerea celei mai mari organizații", quote := "este ales de către membrii acestuia la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-6", some 12⟩, rules := [{ kind := .prohibition, who := "vicepreședintele consiliului județean", what := "nu poate face parte din organizația președintelui", quote := "nu poate face parte din aceeași organizație" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-7", some 13⟩, rules := [{ kind := .effect, who := "președintele și vicepreședintele", what := "au mandat de 4 ani reînnoibil o dată", amt := "4 ani", quote := "este de 4 ani și poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-8", some 14⟩, rules := [{ kind := .prohibition, who := "conducătorii unor organisme nereglementate", what := "nu pot ocupa funcția de președinte ori vicepreședinte", quote := "nu poate fi ocupată de persoane care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-9", some 15⟩, rules := [{ kind := .procedure, who := "consiliul județean al pensionarilor", what := "își stabilește funcționarea prin regulament propriu", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 17, "18", "alin-2/lit-f", some 7⟩], quote := "elaborat conform Regulamentului-cadru prevăzut la art." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 21, "22", "alin-10", some 16⟩, rules := [{ kind := .right, who := "președintele și vicepreședintele", what := "primesc trimestrial indemnizații stabilite prin raportare", amt := "75%", quote := "beneficiază trimestrial de o indemnizație la" }] }] }

noncomputable def c_lege_2000_16_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "sprijină consiliile și Consiliul Național cu sedii", quote := "Autoritățile administrației publice locale vor sprijini" }] }] }

noncomputable def c_lege_2000_16_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Consiliul Național", what := "își finanțează cheltuielile din donații și transferuri bugetare", quote := "Finanțarea cheltuielilor curente și de capital" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "fondurile de la bugetul de stat", what := "acoperă cheltuielile de personal, materiale și capital", quote := "cheltuieli de personal, materiale și capital pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "fondurile de la bugetul de stat", what := "acoperă indemnizațiile membrilor comisiei și conducerilor consiliilor", quote := "plata indemnizațiilor membrilor comisiei permanente a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "fondurile de la bugetul de stat", what := "acoperă transportul, diurna și cazarea membrilor", quote := "cheltuieli de transport, diurnă și cazare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "fondurile de la bugetul de stat", what := "acoperă cheltuielile de funcționare și servicii", quote := "cheltuieli materiale și servicii pentru funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "fondurile de la bugetul de stat", what := "acoperă cheltuielile de capital pentru dotare", quote := "cheltuieli de capital pentru dotarea Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Protecției Sociale", what := "asigură Consiliului Național fondurile necesare cheltuielilor", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2", some 1⟩], quote := "asigură Consiliului Național fondurile necesare efectuării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "președintele Consiliului și președinții județeni", what := "răspund de cheltuirea sumelor de la buget", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 23, "24", "alin-2", some 1⟩], quote := "răspund de cheltuirea sumelor alocate de" }] }] }

noncomputable def c_lege_2000_16_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "federație națională reprezentativă a pensionarilor", what := "are minimum 75.000 de membri cotizanți", amt := "75000 membri", quote := "are minimum 75.000 de membri cotizanți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "federație națională reprezentativă a pensionarilor", what := "are structuri în cel puțin 20 de județe", amt := "20 organizații", quote := "are în structura ei cel puțin 20" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "federație națională reprezentativă a pensionarilor", what := "desfășoară acțiuni de ajutorare a persoanelor dezavantajate", quote := "desfășoară în mod constant acțiuni de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "asociațiile pensionarilor militari și ale veteranilor", what := "sunt scutite de cerința numărului minim cotizanți", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", some 24, "25", "alin-1/lit-a", some 1⟩], quote := "Sunt exceptate de la obligația îndeplinirii" }] }] }

noncomputable def c_lege_2000_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele vârstnice", what := "au dreptul la asistență socială", quote := "Persoanele vârstnice au dreptul la asistență" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile de asistență socială", what := "sunt complementare celor din sistemul asigurărilor sociale", quote := "sunt complementare celor reglementate prin sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoanele vârstnice beneficiare", what := "au dreptul și la alte forme de protecție", quote := "au dreptul și la alte forme de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "persoane vârstnice", what := "persoane care au împlinit vârsta de pensionare", quote := "Sunt considerate persoane vârstnice, în sensul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "reprezentant legal", what := "persoană desemnată sau rudă ce reprezintă interesele", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 177, "178", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2008, "2009", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Prin reprezentant legal, în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .definition, who := "susținător legal", what := "persoană cu obligație legală de întreținere", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 515, "516", "", none⟩], quote := "Prin susținător legal, în sensul prezentei" }] }] }

noncomputable def c_lege_2000_17_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asistența socială pentru vârstnici", what := "se realizează prin servicii și beneficii sociale", quote := "Asistența socială pentru persoanele vârstnice se" }] }] }

noncomputable def c_lege_2000_17_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .right, who := "persoana vârstnică fără întreținători", what := "beneficiază de prevederile prezentei legi", quote := "nu are familie sau nu se află" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .right, who := "persoana vârstnică fără locuință", what := "beneficiază de prevederile prezentei legi", quote := "nu are locuință și nici posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .right, who := "persoana vârstnică fără venituri suficiente", what := "beneficiază de prevederile prezentei legi", quote := "nu realizează venituri proprii sau acestea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .right, who := "persoana vârstnică lipsită de autonomie", what := "beneficiază de prevederile prezentei legi", quote := "nu se poate gospodări singură sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .right, who := "persoana vârstnică cu nevoi sociomedicale", what := "beneficiază de prevederile prezentei legi", quote := "se află în imposibilitatea de a-și" }] }] }

noncomputable def c_lege_2000_17_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "serviciul de asistență socială", what := "evaluează nevoile vârstnicilor prin anchetă socială", quote := "Nevoile persoanelor vârstnice se evaluează prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul de specialitate", what := "evaluează persoana vârstnică respectând normele legale", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 45, "44", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 49, "47", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 50, "48", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 52, "50", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 109, "103^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 109, "103^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 109, "103^1", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 109, "103^1", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 111, "103^3", "alin-4", some 5⟩], quote := "În vederea acordării asistenței sociale și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "primarul sau directorul serviciului", what := "emite dispoziția de acordare a serviciilor", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", none, "", "", none⟩], quote := "se emite dispoziția primarului sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "serviciile comunitare", what := "asigură coordonarea integrată prin managementul de caz", quote := "Coordonarea intervențiilor din diferite domenii pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul muncii și solidarității sociale", what := "aprobă prin ordin standardele minime de calitate", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2000_17_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "evaluatorul", what := "stabilește nevoile conform grilei naționale de evaluare", quote := "se stabilesc pe baza grilei naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "criteriile de încadrare", what := "se stabilesc pe baza Clasificării internaționale OMS", quote := "Criteriile de încadrare în grade de" }] }] }

noncomputable def c_lege_2000_17_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă grila națională de evaluare prin hotărâre", quote := "Grila națională de evaluare a nevoilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "revizuiește grila anual sau cel puțin trienal", amt := "3 ani", quote := "Grila națională de evaluare a nevoilor" }] }] }

noncomputable def c_lege_2000_17_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "furnizorii de servicii", what := "furnizează îngrijirea cu consimțământ la domiciliu", quote := "la domiciliul sau la reședința persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "furnizorii de servicii", what := "furnizează îngrijirea în centre de zi", quote := "în centre de zi de asistență" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "furnizorii de servicii", what := "furnizează îngrijirea în cămin sau alt centru", quote := "într-un cămin pentru persoane vârstnice, într-o" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "reprezentantul legal sau convențional", what := "își dă consimțământul în lipsa celui titular", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-1", some 0⟩], quote := "este necesar consimțământul reprezentantului legal" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "serviciile comunitare", what := "asigură înmormântarea persoanei vârstnice fără susținători legali", quote := "serviciile comunitare asigură înmormântarea" }] }] }

noncomputable def c_lege_2000_17_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Unitatea de îngrijire la domiciliu pentru persoane vârstnice", what := "serviciu social finanțat din bugetul local înființat potrivit prezentei legi", quote := "Unitatea de îngrijire la domiciliu pentru persoane" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "serviciile comunitare la domiciliu", what := "servicii de îngrijire personală prevăzute de Legea nr. 292/2011", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 109, "103^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 111, "103^3", "alin-1", some 0⟩], quote := "servicii de îngrijire personală prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "serviciile comunitare la domiciliu", what := "servicii prevăzute la art. 103^4 alin. (1) lit. b)-d) din Legea nr. 292/2011", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 112, "103^4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 112, "103^4", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 112, "103^4", "alin-1/lit-d", some 4⟩], quote := "servicii prevăzute la art. 103^4 alin." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "serviciile comunitare la domiciliu", what := "servicii medicale, stomatologice, administrare medicamente, materiale sanitare și dispozitive", quote := "servicii medicale, sub forma consultațiilor și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "furnizorii de servicii medicale", what := "acordă serviciile medicale conform Contractului-cadru aprobat prin hotărâre a Guvernului", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-c", some 4⟩], quote := "sunt acordate în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "îngrijitorul la domiciliu PFA acreditat", what := "poate presta servicii în baza unui contract încheiat cu persoana vârstnică", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩, ⟨RoLaw.S.lege_2012.cat, 186, "lege-2012-197", none, "", "", none⟩], quote := "pot fi prestate în baza unui" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-5/lit-a", some 8⟩, rules := [{ kind := .permission, who := "persoanele cu certificat de îngrijitor bolnavi/bătrâni", what := "pot presta activitatea de îngrijitor formal la domiciliu", quote := "îngrijitor bolnavi/bătrâni;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-5/lit-b", some 9⟩, rules := [{ kind := .permission, who := "persoanele cu certificat de asistent medical", what := "pot presta activitatea de îngrijitor formal la domiciliu", quote := "asistent medical;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-5/lit-c", some 10⟩, rules := [{ kind := .permission, who := "persoanele cu certificat de infirmier", what := "pot presta activitatea de îngrijitor formal la domiciliu", quote := "infirmier;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-5/lit-d", some 11⟩, rules := [{ kind := .permission, who := "persoanele cu alte calificări din aceleași grupe", what := "pot presta activitatea de îngrijitor formal la domiciliu", quote := "alte calificări din aceleași grupe de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-6", some 12⟩, rules := [{ kind := .effect, who := "modelul contractului de prestări servicii", what := "este prevăzut ca anexă la standardele minime de calitate aprobate prin ordin", quote := "modelul contractului de prestări de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate ca îngrijitor", what := "trebuie să întocmească, să păstreze și să prezinte inspectorilor dosarul personal", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 17, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩], quote := "au obligația de a întocmi un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-a", some 15⟩, rules := [{ kind := .definition, who := "dosarul personal", what := "cuprinde contractul de prestări servicii, individual de muncă și acte adiționale", quote := "contractul de prestări de servicii și," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-b", some 16⟩, rules := [{ kind := .definition, who := "dosarul personal", what := "cuprinde certificatul de calificare profesională obținut conform OG nr. 129/2000", refs := [⟨RoLaw.S.og_2000.cat, 112, "og-2000-129", none, "", "", none⟩], quote := "certificatul de calificare profesională obținut în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-c", some 17⟩, rules := [{ kind := .definition, who := "dosarul personal", what := "cuprinde certificatul de cazier judiciar", quote := "certificatul de cazier judiciar;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-d", some 18⟩, rules := [{ kind := .definition, who := "dosarul personal", what := "cuprinde adeverința medicală de aptitudine pentru îngrijitor persoane vârstnice", quote := "adeverința medicală care atestă că este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-e", some 19⟩, rules := [{ kind := .definition, who := "dosarul personal", what := "cuprinde raportul de evaluare psihologică pentru îngrijirea persoanei dependente", quote := "raportul de evaluare eliberat în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-f", some 20⟩, rules := [{ kind := .definition, who := "dosarul personal", what := "cuprinde certificatul de integritate comportamentală prevăzut de Legea nr. 118/2019", refs := [⟨RoLaw.S.lege_2008.cat, 72, "lege-2008-76", none, "", "", none⟩], quote := "certificatul de integritate comportamentală, prevăzut" }] }] }

noncomputable def c_lege_2000_17_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Centrul de zi de asistență și recuperare pentru persoane vârstnice", what := "serviciu de zi finanțat integral din bugetul local înființat potrivit legii", quote := "Centrul de zi de asistență și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "organizează serviciul telefonul vârstnicului singure sau în parteneriat", quote := "organizează serviciul „telefonul vârstnicului”." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "serviciile comunitare în centre de zi", what := "servicii de îngrijire personală prevăzute de Legea nr. 292/2011", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 109, "103^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 111, "103^3", "alin-1", some 0⟩], quote := "servicii de îngrijire personală prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "serviciile comunitare în centre de zi", what := "servicii prevăzute la art. 103^4 alin. (1) lit. d) din Legea nr. 292/2011", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 112, "103^4", "alin-1/lit-d", some 4⟩], quote := "servicii prevăzute la art. 103^4 alin." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "serviciile comunitare în centre de zi", what := "consiliere psihosocială, informare, consiliere juridică, socializare, suport administrativ", quote := "consiliere psihosocială și informare, consiliere juridică," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "serviciile comunitare în centre de zi", what := "linie telefonică de urgență", quote := "linie telefonică de urgență;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "serviciile comunitare în centre de zi", what := "acordare de alimente, ajutoare materiale", quote := "acordare de alimente, ajutoare materiale;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "serviciile comunitare în centre de zi", what := "servicii medicale primare și de specialitate", quote := "servicii medicale primare și de specialitate." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "furnizorii de servicii medicale", what := "acordă serviciile medicale conform contractului-cadru prevăzut la art. 8 alin. (3)", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-f", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-3", some 5⟩], quote := "sunt acordate în conformitate cu prevederile" }] }] }

noncomputable def c_lege_2000_17_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele vârstnice", what := "beneficiază de servicii comunitare de consiliere asigurate gratuit de asistenți sociali", quote := "se asigură fără plata unei contribuții," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "persoanele vârstnice fără venituri și susținători", what := "sunt scutite de la plata contribuției pentru serviciile sociale menționate", cond := ["evaluate conform grilei naționale de evaluare"], quote := "nu au venituri și nici susținători" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "beneficiarii de ajutor de incluziune sau venituri reduse", what := "sunt scutiți de plata contribuției pentru serviciile sociale menționate", cond := ["evaluate conform grilei naționale de evaluare"], refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", none, "", "", none⟩], quote := "sunt beneficiari ai ajutorului de incluziune" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "persoanele vârstnice ai căror susținători au venituri reduse", what := "sunt scutite de plata contribuției pentru serviciile sociale menționate", cond := ["evaluate conform grilei naționale de evaluare"], refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2/lit-b", some 3⟩], quote := "susținătorii legali ai persoanelor vârstnice prevăzute" }] }] }

noncomputable def c_lege_2000_17_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele vârstnice cu venituri peste barem", what := "beneficiază de servicii sociale cu plata unei contribuții evaluate complex", cond := ["încadrate în grila națională de evaluare"], refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2/lit-b", some 3⟩], quote := "beneficiază de servicii cu plata unei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile locale sau furnizorul de servicii", what := "stabilesc individualizat contribuția pe baza costului mediu și a veniturilor", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 51, "49", "", none⟩], quote := "Contribuția se stabilește de către autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "stabilesc costul mediu lunar și acoperirea contribuției aplicând corespunzător art. 26", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "", none⟩], quote := "se stabilesc cu aplicarea corespunzătoare" }] }] }

noncomputable def c_lege_2000_17_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "organizează direct sau prin convenții/contracte serviciile sociale menționate", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 8, "9", "alin-3/lit-e", some 7⟩], quote := "Organizarea serviciilor prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "au în vedere estimarea anuală a persoanelor dependente ce necesită sprijin", quote := "estimarea anuală a numărului persoanelor vârstnice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "au în vedere estimarea vârstnicilor fără ajutor pentru activități instrumentale", quote := "estimarea numărului persoanelor vârstnice care nu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "au în vedere elaborarea indicatorilor de eficiență cost/beneficiu", quote := "elaborarea indicatorilor de eficiență cost/beneficiu." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3/lit-a", some 6⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "asigură cheltuielile de funcționare din sume alocate din bugetele locale", quote := "din sume alocate din bugetele locale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3/lit-b", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și Solidarității Sociale", what := "alocă din bugetul de stat defalcate din TVA cel puțin 30%", amt := "cel puțin 30% din standardul minim", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3/lit-a", some 6⟩], quote := "în proporție de cel puțin 30%" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "directorul DGRFP / șeful AJFP", what := "repartizează pe UAT sumele defalcate la propunerea AJPIS", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3/lit-b", some 7⟩], quote := "se repartizează pe unități administrativ-teritoriale prin" }] }] }

noncomputable def c_lege_2000_17_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot angaja personal de îngrijire cu timp parțial sau normă întreagă", quote := "pot angaja personal de îngrijire cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .right, who := "îngrijitorul informal", what := "poate beneficia de program de lucru redus și indemnizație de jumătate", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 5, "6", "lit-ș", some 24⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 35, "35", "", none⟩], quote := "poate beneficia de program lunar de lucru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "serviciul public de asistență socială", what := "solicită cazierul, adeverința medicală și certificatul de integritate comportamentală", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-c", some 17⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-d", some 18⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 7, "8", "alin-8/lit-f", some 20⟩], quote := "solicită documentele prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "indemnizația îngrijitorului informal", what := "se supune reglementărilor prevăzute de Legea nr. 227/2015 privind Codul fiscal", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "se supune reglementărilor prevăzute de Legea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "timpul cu program redus al îngrijitorului", what := "se consideră, la calculul vechimii în muncă, normă întreagă", quote := "se consideră, la calculul vechimii în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "au obligația să prevadă în bugetul local sumele necesare", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩], quote := "au obligația să prevadă în bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și Solidarității Sociale", what := "alocă din bugetul de stat cel puțin 30% din indemnizație", amt := "cel puțin 30% din indemnizație", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩], quote := "se alocă sume în proporție de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "directorul DGRFP / șeful AJFP", what := "repartizează pe UAT sumele defalcate la propunerea AJPIS", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-7", some 6⟩], quote := "se aprobă distinct prin anexă la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "serviciul public de asistență socială", what := "dispune controale periodice și prezintă semestrial un raport consiliului local", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩], quote := "dispune efectuarea de controale periodice asupra" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "îngrijitorii informali", what := "au obligația de a comunica modificările referitoare la îngrijire și anchetă", quote := "au obligația de a comunica serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "includ în programul anual instruiri/cursuri de formare pentru îngrijitorii informali", quote := "includ în programul anual de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "includ în programul anual acțiuni de informare și consiliere pentru îngrijitori", quote := "includ în programul anual de acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-13", some 12⟩, rules := [{ kind := .power, who := "ministrul muncii și solidarității sociale", what := "aprobă prin ordin modelul contractului prevăzut la alin. (2)", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩], quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2000_17_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-a/ln-1", some 2⟩, rules := [{ kind := .definition, who := "servicii comunitare sociale în cămine", what := "ajutor pentru menaj", quote := "ajutor pentru menaj;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-a/ln-2", some 3⟩, rules := [{ kind := .definition, who := "servicii comunitare sociale în cămine", what := "consiliere juridică și administrativă", quote := "consiliere juridică și administrativă;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-a/ln-3", some 4⟩, rules := [{ kind := .definition, who := "servicii comunitare sociale în cămine", what := "prevenire a marginalizării sociale și reintegrare socială", quote := "modalități de prevenire a marginalizării sociale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-b/ln-1", some 6⟩, rules := [{ kind := .definition, who := "servicii comunitare sociomedicale în cămine", what := "ajutor pentru menținerea sau readaptarea capacităților fizice ori intelectuale", quote := "ajutor pentru menținerea sau readaptarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-b/ln-2", some 7⟩, rules := [{ kind := .definition, who := "servicii comunitare sociomedicale în cămine", what := "asigurarea unor programe de ergoterapie", quote := "asigurarea unor programe de ergoterapie;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-b/ln-3", some 8⟩, rules := [{ kind := .definition, who := "servicii comunitare sociomedicale în cămine", what := "sprijin pentru realizarea igienei corporale", quote := "sprijin pentru realizarea igienei corporale;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-c/ln-1", some 10⟩, rules := [{ kind := .definition, who := "servicii comunitare medicale în cămine", what := "consultații și tratamente la cabinet, instituții de profil sau la pat", quote := "consultații și tratamente la cabinetul medical," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-c/ln-2", some 11⟩, rules := [{ kind := .definition, who := "servicii comunitare medicale în cămine", what := "servicii de îngrijire-infirmerie", quote := "servicii de îngrijire-infirmerie;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-c/ln-3", some 12⟩, rules := [{ kind := .definition, who := "servicii comunitare medicale în cămine", what := "asigurarea medicamentelor", quote := "asigurarea medicamentelor;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-c/ln-4", some 13⟩, rules := [{ kind := .definition, who := "servicii comunitare medicale în cămine", what := "asigurarea cu dispozitive medicale", quote := "asigurarea cu dispozitive medicale;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "lit-c/ln-5", some 14⟩, rules := [{ kind := .definition, who := "servicii comunitare medicale în cămine", what := "consultații și îngrijiri stomatologice", quote := "consultații și îngrijiri stomatologice." }] }] }

noncomputable def c_lege_2000_17_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "căminele", what := "pot asigura îngrijirea la domiciliu a unor vârstnici prin convenție", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 13, "14", "", none⟩], quote := "căminele pot asigura unele servicii" }] }] }

noncomputable def c_lege_2000_17_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate dispune îngrijirea în cămine cu titlu de excepție", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 2, "3", "", none⟩], quote := "poate fi dispusă cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "prioritatea la accesul în cămin", what := "se stabilește pentru cel ce necesită îngrijire medicală permanentă deosebită", quote := "necesită îngrijire medicală permanentă deosebită," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "prioritatea la accesul în cămin", what := "se stabilește pentru cel ce nu se poate gospodări singur", quote := "nu se poate gospodări singură;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "prioritatea la accesul în cămin", what := "se stabilește pentru cel lipsit de susținători legali capabili", quote := "este lipsită de susținători legali" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "prioritatea la accesul în cămin", what := "se stabilește pentru cel fără locuință și fără venituri proprii", quote := "nu are locuință și nu realizează" }] }] }

noncomputable def c_lege_2000_17_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele vârstnice", what := "beneficiază de servicii de prevenire și combatere a abuzului", quote := "beneficiază de servicii de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură programele de formare a personalului privind abuzul și neglijența", quote := "asigură programele de formare a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .power, who := "inspectorii sociali / ANPIS", what := "verifică respectarea drepturilor vârstnicilor prin controale și campanii tematice", quote := "se verifică de către inspectorii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Solidarității Sociale", what := "organizează anual cel puțin o sesiune de informare publicitară", quote := "organizează anual cel puțin o sesiune" }] }] }

noncomputable def c_lege_2000_17_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "căminul pentru persoane vârstnice", what := "centrul rezidențial care acordă pe perioadă nedeterminată îngrijire persoanelor vârstnice", quote := "Căminul pentru persoane vârstnice este centrul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "căminele", what := "asigură condiții corespunzătoare de găzduire hrană îngrijiri asistență", quote := "Căminele asigură condiții corespunzătoare de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "căminele pentru bătrâni sau cronici", what := "funcționează sub formă de cămine cu secții persoane semidependente", quote := "persoane semidependente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "căminele pentru bătrâni sau cronici", what := "funcționează sub formă de cămine cu secții persoane nedependente", quote := "persoane care nu sunt dependente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "serviciile publice de asistență socială", what := "asigură îndrumarea metodologică și coordonarea activității de specialitate", quote := "Serviciile publice de asistență socială asigură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5/lit-a", some 8⟩, rules := [{ kind := .appropriation, who := "căminul pentru persoane vârstnice", what := "cheltuielile se asigură din bugete locale în prima ordine", quote := "din sume alocate din bugete locale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5/lit-b", some 9⟩, rules := [{ kind := .appropriation, who := "căminul pentru persoane vârstnice", what := "cheltuielile se asigură din bugetul de stat în completare", amt := "cel puțin 30% din standard", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5/lit-a", some 8⟩], quote := "din bugetul de stat, din sume" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-6", some 10⟩, rules := [{ kind := .power, who := "directorul DGRFP sau șeful AJFP", what := "repartizează pe unități sumele alocate potrivit alin. 5 lit. b", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5/lit-b", some 9⟩], quote := "se repartizează pe unități administrativ-teritoriale prin" }] }] }

noncomputable def c_lege_2000_17_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "cămin", what := "să asigure persoanelor îngrijite maximum posibil de autonomie", quote := "să asigure persoanelor vârstnice îngrijite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "cămin", what := "să ofere condiții de îngrijire respectând demnitatea persoanei", quote := "să ofere condiții de îngrijire care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "cămin", what := "să permită menținerea capacităților fizice și intelectuale", quote := "să permită menținerea sau ameliorarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "cămin", what := "să stimuleze participarea persoanelor vârstnice la viața socială", quote := "să stimuleze participarea persoanelor vârstnice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "cămin", what := "să faciliteze legăturile interumane inclusiv cu familiile", quote := "să faciliteze și să încurajeze legăturile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "cămin", what := "să asigure supravegherea și îngrijirea medicală necesară", quote := "să asigure supravegherea și îngrijirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 18, "19", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "cămin", what := "să prevină și să trateze consecințele procesului de îmbătrânire", quote := "să prevină și să trateze consecințele" }] }] }

noncomputable def c_lege_2000_17_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "finanțarea serviciilor de asistență socială", what := "se asigură pe principiul împărțirii responsabilității între administrații", quote := "Finanțarea serviciilor de asistență socială" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "furnizorul de servicii sociale", what := "primește alocația bugetară aferentă beneficiarului conform principiului resursei financiare", quote := "Finanțarea serviciilor sociale se face după" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Muncii și Solidarității Sociale", what := "estimează necesarul de fonduri respectând art. 134 alin. (3)", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 146, "134", "alin-3", some 2⟩], quote := "Estimarea necesarului de fonduri de la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot transfera sumele de la buget furnizorilor privați contractați", quote := "Sumele alocate de la bugetul de" }] }] }

noncomputable def c_lege_2000_17_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul finanțării", what := "deține licență de funcționare pentru serviciile sociale finanțate", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "", none⟩], quote := "deținerea licenței de funcționare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul finanțării", what := "respectă planificarea și metodologia de evaluare a nevoilor", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-2", some 1⟩], quote := "respectarea prevederilor art. 12 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul finanțării", what := "solicită sume de la stat în completarea celor locale", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5", some 7⟩], quote := "respectarea principiului subsidiarității, respectiv solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul finanțării", what := "implementează principiul prevenției prin continuum de servicii sociale", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 15, "16", "alin-1", some 0⟩], quote := "implementarea principiului prevenției, respectiv asigurarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "solicitantul finanțării", what := "implementează un sistem transparent de evaluare a calității", refs := [⟨RoLaw.S.lege_2012.cat, 186, "lege-2012-197", none, "", "", none⟩], quote := "implementarea unui sistem transparent de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-2", some 6⟩, rules := [{ kind := .appropriation, who := "UAT eligibilă", what := "este finanțată de la bugetul de stat în procent minim", cond := ["persoane îngrijite în comunitate depășesc 50%"], amt := "cel puțin 40% din standard", quote := "sunt finanțate de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-3", some 7⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Plăți și Inspecție Socială", what := "verifică îndeplinirea indicatorilor de performanță", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 20, "21", "alin-2", some 6⟩], quote := "Îndeplinirea indicatorilor de performanță prevăzuți" }] }] }

noncomputable def c_lege_2000_17_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "asociații fundații și culte", what := "primesc fonduri de la stat pentru activități asistență socială", quote := "finanțarea activităților de asistență socială" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "unități din zone defavorizate", what := "primesc fonduri de la stat pentru investiții și reparații", quote := "cheltuieli de investiții și reparații capitale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "căminele pentru persoane vârstnice", what := "primesc fonduri de la stat pentru cheltuieli curente", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5/lit-b", some 9⟩], quote := "finanțarea cheltuielilor curente ale căminelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "programe de interes național", what := "primesc fonduri de la stat pentru dezvoltare servicii sociale", quote := "finanțarea programelor de interes național destinate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "unități îngrijire și centre de zi", what := "primesc fonduri de la stat pentru cheltuieli curente", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3/lit-b", some 7⟩], quote := "finanțarea cheltuielilor curente ale unităților" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "personalul de îngrijire", what := "finanțat de la bugetul de stat conform art. 13 alin. 1", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-1", some 0⟩], quote := "finanțarea cheltuielilor pentru personalul de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru aplicarea prevederilor art. 13 alin. 2", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-2", some 1⟩], quote := "finanțarea cheltuielilor pentru aplicarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "beneficiari legali", what := "primesc fonduri de la stat stabilite prin legile anuale", quote := "alte cheltuieli stabilite prin legile bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-2/lit-a", some 10⟩, rules := [{ kind := .appropriation, who := "unități de îngrijire centre cămine", what := "finanțate din bugetul local pentru cheltuieli curente", quote := "finanțarea cheltuielilor unităților de îngrijire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-2/lit-b", some 11⟩, rules := [{ kind := .appropriation, who := "asociații fundații unități cult", what := "finanțate din bugetul local pentru asistență socială", quote := "finanțarea activității de asistență socială a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-2/lit-c", some 12⟩, rules := [{ kind := .appropriation, who := "servicii comunitare îngrijire la domiciliu", what := "finanțate din bugetul local în condițiile art. 13", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "", none⟩], quote := "finanțarea cheltuielilor pentru organizarea și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-2/lit-d", some 13⟩, rules := [{ kind := .appropriation, who := "cămine sau unități asistență", what := "primesc fonduri locale pentru înmormântarea asistaților conform art. 7", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-3", some 5⟩], quote := "cheltuieli pentru înmormântarea asistaților, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 21, "22", "alin-3", some 14⟩, rules := [{ kind := .procedure, who := "beneficiarii sponsorizărilor și donațiilor", what := "utilizează sponsorizările și donațiile conform Legii nr. 273/2006", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "Sponsorizările și donațiile în bani sau" }] }] }

noncomputable def c_lege_2000_17_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțează investițiile și cheltuielile căminelor intercomunitare", quote := "Investițiile pentru construirea, dotarea, întreținerea," }] }] }

noncomputable def c_lege_2000_17_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Fondul național unic asigurări sănătate", what := "suportă cheltuielile pentru servicii medicale materiale și medicamente", quote := "Cheltuielile pentru servicii medicale, materiale sanitare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "căminul pentru persoane vârstnice", what := "asigură cheltuielile nesuportate din fondurile asigurărilor de sănătate", quote := "Cheltuielile care nu se suportă din" }] }] }

noncomputable def c_lege_2000_17_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana vârstnică și susținătorii", what := "plătesc lunar o contribuție individualizată de întreținere", cond := ["dispun de venituri proprii"], refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 51, "49", "", none⟩], quote := "au obligația să plătească lunar o" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuția de întreținere", what := "reprezintă venit la bugetul local", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 24, "25", "alin-1", some 0⟩], quote := "reprezintă venit la bugetul local." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoanele fără venituri și susținători", what := "nu datorează contribuția de întreținere aceasta fiind asigurată local", quote := "Persoanele vârstnice care nu au venituri" }] }] }

noncomputable def c_lege_2000_17_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale sau județene", what := "stabilesc anual costul mediu lunar de întreținere", when := "înainte de adoptarea bugetelor proprii", quote := "Costul mediu lunar de întreținere se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliile locale sau județene", what := "stabilesc costul mediu în funcție de dependență și cheltuieli", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 149, "137", "", none⟩], quote := "Costul mediu lunar de întreținere se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliile locale sau județene", what := "asigură standardele minime fără scăderea sub standardul de cost", quote := "nu poate fi mai mic decât standardul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "persoanele vârstnice cu venituri", what := "datorează contribuția lunară până la 60% din veniturile personale", amt := "până la 60%", quote := "datorează contribuția lunară de întreținere în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "susținătorii legali", what := "plătesc diferența contribuției dacă venitul depășește salariul minim", cond := ["venit pe membru mai mare decât salariul"], quote := "diferența până la concurența valorii integrale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-4/lit-c", some 6⟩, rules := [{ kind := .permission, who := "susținătorii legali", what := "pot acoperi contribuția lunară integrală printr-un angajament de plată", quote := "susținătorii legali pot acoperi din veniturile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-5/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "organul competent", what := "scade obligațiile legale de întreținere din veniturile susținătorilor", quote := "din veniturile nete lunare ale susținătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-5/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "organul competent", what := "împarte suma la numărul membrilor de familie în întreținere", quote := "suma rămasă se împarte la numărul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-6", some 10⟩, rules := [{ kind := .power, who := "consiliul local sau județean", what := "stabilește prin hotărâre categoriile de venituri luate în calcul", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Categoriile de venituri luate în calcul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-7", some 11⟩, rules := [{ kind := .procedure, who := "organul competent", what := "aplică corespunzător alin. 5 și 6 veniturilor persoanelor vârstnice", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-6", some 10⟩], quote := "prevederile alin. (5) și (6)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-8", some 12⟩, rules := [{ kind := .exemption, who := "susținătorii legali", what := "nu mai datorează diferența dacă cota beneficiarului acoperă contribuția", cond := ["cota acoperă valoarea totală a contribuției"], refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-4/lit-a", some 4⟩], quote := "susținătorii legali nu mai sunt ținuți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-9", some 13⟩, rules := [{ kind := .effect, who := "angajamentul de plată", what := "stabilește contribuția și constituie titlu executoriu", quote := "Angajamentul de plată constituie titlu executoriu." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-10", some 14⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate stabili prin hotărâre obligația de plată a susținătorilor", quote := "se poate stabili și prin hotărâre" }] }] }

noncomputable def c_lege_2000_17_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana vârstnică sau reprezentantul legal", what := "solicită asistența socială prin cerere însoțită de declarație și angajament", quote := "Asistența socială pentru persoanele vârstnice se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "persoana vârstnică sau reprezentantul legal", what := "include în cerere date privind persoana vârstnică", quote := "date privind persoana vârstnică;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "persoana vârstnică sau reprezentantul legal", what := "include în cerere date privind componența familiei", quote := "date privind componența familiei;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "persoana vârstnică sau reprezentantul legal", what := "include în cerere veniturile și bunurile familiei", quote := "veniturile realizate și bunurile deținute de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "persoana vârstnică sau reprezentantul legal", what := "include în cerere detalii despre locuință încălzire și colocatari", quote := "tipul de locuință, sistemul de încălzire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "persoana vârstnică sau reprezentantul legal", what := "include în cerere informații referitoare la nevoile speciale", quote := "informații referitoare la nevoile speciale și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "formularul de cerere și declarația", what := "sunt redactate pe secțiuni cerere anexe obligatorii și opționale", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-2", some 1⟩], quote := "formularul de cerere și declarația pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "documentele doveditoare", what := "privesc recomandări medicale externare venituri și bunuri", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-1", some 0⟩], quote := "Documentele doveditoare prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "persoana vârstnică sau reprezentantul legal", what := "își asumă restituirea sumelor necuvenite și indică sursele", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-1", some 0⟩], quote := "își asumă obligația de restituire a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "alin-6", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre modelele cererii declarației și angajamentului", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 26, "27", "", none⟩], quote := "se stabilesc prin hotărâre a Guvernului." }] }] }

noncomputable def c_lege_2000_17_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "stabilește dreptul la asistență pe baza anchetei sociale", quote := "Dreptul la asistență socială, prevăzut de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asistentul social și echipa interdisciplinară", what := "realizează ancheta socială incluzând obligatoriu medicul specialist al persoanei", quote := "Ancheta socială se realizează de asistentul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile instituțiile și furnizorii", what := "răspund solicitărilor asistentului și oferă sprijinul necesar", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "alin-2", some 1⟩], quote := "au obligația de a răspunde la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "asistentul social", what := "propune măsura de asistență socială prin ancheta socială", quote := "prin ancheta socială se propune măsura" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 27, "28", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "stabilește dreptul la servicii sociale respectând Legea 292/2011", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 52, "50", "alin-3", some 9⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 107, "101", "alin-1", some 0⟩], quote := "Dreptul la servicii sociale ca măsură" }] }] }

noncomputable def c_lege_2000_17_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .power, who := "serviciul public de asistență socială", what := "aprobă, respinge, suspendă sau încetează serviciile", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 45, "44", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 46, "45", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 47, "46", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 48, "47^1", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 49, "47", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 50, "48", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 51, "49", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 52, "50", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 53, "51", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 98, "92", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 99, "93", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 100, "94", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 101, "95", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 102, "96", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 103, "97", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 105, "99", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 106, "100", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 107, "101", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 108, "102", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 109, "103^1", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 110, "103^2", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 111, "103^3", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 112, "103^4", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 113, "103^5", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 114, "103", "", none⟩], quote := "Aprobarea, respingerea, suspendarea sau încetarea" }] }] }

noncomputable def c_lege_2000_17_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea tutelară sau instanța de tutelă", what := "acordă gratuit consiliere juridică la cererea persoanei vârstnice", quote := "are obligația de a acorda, la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana vârstnică", what := "este asistată de reprezentantul autorității tutelare la încheierea actelor", quote := "Persoana vârstnică este asistată, la cererea" }] }] }

noncomputable def c_lege_2000_17_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "notarul public", what := "prevede expres obligația de întreținere și îngrijire", quote := "Obligația de întreținere și de îngrijire," }] }] }

noncomputable def c_lege_2000_17_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .right, who := "autoritatea tutelară sau instanța de tutelă", what := "primește din oficiu duplicatul actului juridic", exc := ["contractelor de închiriere/comodat"], refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 30, "31", "", none⟩], quote := "primește din oficiu un duplicat al" }] }] }

noncomputable def c_lege_2000_17_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "orice persoană fizică sau juridică", what := "sesizează autoritatea tutelară pentru neexecutarea întreținerii", quote := "poate fi sesizată autorității tutelare/instanței" }] }] }

noncomputable def c_lege_2000_17_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea tutelară sau instanța de tutelă", what := "efectuează o anchetă socială", when := "în termen de 24 de ore", quote := "efectuează o anchetă socială" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea tutelară sau instanța de tutelă", what := "solicită o investigație agenției teritoriale", when := "în termenul prevăzut la alin. (1)", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "alin-1", some 0⟩], quote := "solicită agenției teritoriale pentru plăți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea tutelară sau instanța de tutelă", what := "inițiază demersuri, cere rezilierea contractului ori plângere penală", quote := "inițiază demersurile necesare în vederea" }] }] }

noncomputable def c_lege_2000_17_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoană fizică", what := "încheie contracte de locațiune, comodat sau întreținere", exc := ["membrilor familiei sau rudelor"], refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 29, "30", "alin-2", some 1⟩], quote := "poate încheia contracte de locațiune/comodat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractele", what := "se supun nulității absolute", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1246, "1247", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "se supun prevederilor art. 1.247" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "SPAS și agenția teritorială de inspecție", what := "verifică orice sesizare privind persoanele vârstnice", quote := "au obligația de a verifica" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "inspectorii sociali", what := "sesizează organele de urmărire penală", cond := ["se identifică cazurile prevăzute"], refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 34, "35", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2016.cat, 74, "oug-2016-82", some 4, "5", "alin-3", some 2⟩], quote := "au obligația de a sesiza" }] }] }

noncomputable def c_lege_2000_17_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul la serviciile de asistență socială", what := "încetează dacă nu mai sunt îndeplinite condițiile", quote := "încetează dacă nu mai sunt îndeplinite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acordarea serviciilor de asistență socială", what := "se suspendă motivat și se reia după anchetă", cond := ["perioada este temporară"], quote := "se suspendă prin decizie motivată" }] }] }

noncomputable def c_lege_2000_17_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "contestă decizia privind dreptul la serviciile de asistență", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "poate fi contestată potrivit Legii contenciosului" }] }] }

noncomputable def c_lege_2000_17_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea dispozițiilor prezentei legi", what := "atrage răspunderea disciplinară, materială, civilă sau penală", quote := "atrage răspunderea disciplinară, materială, civilă" }] }] }

noncomputable def c_lege_2000_17_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă", amt := "10.000 lei la 20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-12", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 25, "26", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 33, "34", "alin-2", some 1⟩], quote := "constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "furnizorii de servicii sociale", what := "amendă", amt := "10.000 lei la 20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 9, "10", "alin-2", some 1⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "îngrijitorii informali", what := "amendă", amt := "10.000 lei la 20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-10", some 9⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .power, who := "inspectorii sociali", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-3", some 2⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contravențiile", what := "se completează cu regimul general contravențional", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 38, "39", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_lege_2000_17_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Solidarității Sociale", what := "inițiază strategia, îndrumă, coordonează, controlează și evaluează", quote := "inițiază strategia privind îngrijirea de lungă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "mecanismul național", what := "coordonează elaborarea măsurilor de incluziune socială", quote := "Coordonarea elaborării măsurilor de incluziune socială" }] }] }

noncomputable def c_lege_2000_17_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot înființa gospodării anexe ca activități autofinanțate", quote := "pot înființa potrivit legii gospodării anexe" }] }] }

noncomputable def c_lege_2000_17_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare", when := "la 90 de zile de la publicare", quote := "intră în vigoare la 90 de" }] }] }

noncomputable def c_lege_2000_17_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Decretul Consiliului de Stat nr. 253/1971", what := "se abrogă", quote := "se abrogă Decretul Consiliului de Stat" }] }] }

noncomputable def c_lege_2000_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "reglementarea relațiilor sociale respectă principiile generale de legiferare", quote := "principiilor generale de legiferare proprii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul și emitentul", what := "inițiază, elaborează, adoptă și aplică actele normative conform Constituției", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "se inițiază, se elaborează, se adoptă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "activitatea de legiferare", what := "principala modalitate de implementare a politicilor publice", quote := "reprezintă principala modalitate de implementare" }] }] }

noncomputable def c_lege_2000_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "tehnica legislativă", what := "asigură sistematizarea, unificarea și coordonarea legislației", quote := "asigură sistematizarea, unificarea și coordonarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "normele de tehnică legislativă", what := "reguli definind părțile constitutive, structura, forma și procedeele tehnice", quote := "definesc părțile constitutive ale actului" }] }] }

noncomputable def c_lege_2000_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă normele de tehnică legislativă la elaborarea și adoptarea actelor", quote := "sunt obligatorii la elaborarea proiectelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "aplică normele de tehnică legislativă la actele emise", quote := "se aplică, în mod corespunzător" }] }] }

noncomputable def c_lege_2000_24_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "elaborează actele în funcție de ierarhie, categorie și competență", quote := "se elaborează în funcție de ierarhia" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "categoriile de acte normative", what := "sunt stabilite prin Constituție și prin legi", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "sunt stabilite prin Constituția României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "emitentul", what := "emite actele executive în limitele și potrivit normelor de abilitare", quote := "se emit în limitele și potrivit" }] }] }

noncomputable def c_lege_2000_24_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul, deputații, senatorii, cetățenii", what := "elaborează proiectele de legi exercitând dreptul de inițiativă legislativă", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "se elaborează ca urmare a exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "elaborează proiectele celorlalte acte normative potrivit legii", quote := "se elaborează de autoritățile competente" }] }] }

noncomputable def c_lege_2000_24_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "instituie reguli necesare și fundamentează temeinic soluțiile preconizate", quote := "trebuie să instituie reguli necesare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "fundamentează reglementarea pe dezideratele sociale și insuficiențele legislației", quote := "se va porni de la dezideratele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "supune proiectele spre adoptare însoțite de instrumentele de motivare", quote := "se supun spre adoptare însoțite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "elaborează actele cu impact pe baza documentelor de politici publice", quote := "sunt elaborate pe baza unor documente" }] }] }

noncomputable def c_lege_2000_24_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "evaluarea preliminară a impactului", what := "set de activități pentru fundamentarea adecvată a inițiativelor legislative", quote := "reprezintă un set de activități și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "realizează evaluarea preliminară a impactului înainte de adoptare", quote := "trebuie realizată înainte de adoptarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "evaluează impactul legislației în vigoare și al politicilor publice", quote := "trebuie să aibă în vedere atât" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "însoțește proiectele obligatoriu de evaluarea impactului asupra drepturilor fundamentale", exc := ["(6)"], quote := "vor fi însoțite, în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "realizează evaluarea preliminară a impactului", quote := "este realizată de inițiatorul proiectului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-5", some 5⟩, rules := [{ kind := .right, who := "membrii Parlamentului", what := "solicită Guvernului accesul la date pentru evaluarea impactului", quote := "pot solicita Guvernului asigurarea accesului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-6", some 6⟩, rules := [{ kind := .exemption, who := "deputații, senatorii, cetățenii", what := "sunt scutiți de obligația evaluării preliminare a impactului", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-3^1", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 6, "7", "alin-5", some 5⟩], quote := "nu este obligatorie în cazul inițiativelor" }] }] }

noncomputable def c_lege_2000_24_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "redactează proiectele în forma prescriptivă proprie normelor juridice", quote := "se redactează în forma prescriptivă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "asigură caracterul obligatoriu al dispozițiilor prin modul de exprimare", quote := "trebuie să asigure dispozițiilor sale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "evidențiază expres caracterul normelor prin redactare", quote := "trebuie să rezulte expres din redactarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "formulează textul legislativ clar, fluent, inteligibil și neafectiv", quote := "trebuie să fie formulat clar, fluent" }] }] }

noncomputable def c_lege_2000_24_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "solicită avizul autorităților interesate în faza de elaborare", cond := ["în cazurile prevăzute de lege"], quote := "inițiatorul trebuie să solicite avizul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "supune obligatoriu proiectele avizării Consiliului Legislativ", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 8, "9", "alin-1", some 0⟩], quote := "se supun în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura de avizare", what := "este reglementată în legea organică și regulamentul Consiliului Legislativ", quote := "sunt prevăzute în legea sa organică" }] }] }

noncomputable def c_lege_2000_24_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "formulează și transmite în scris avizul", quote := "se formulează și se transmite în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "motivează avizele cu obiecții, propuneri ori negative", quote := "cele negative se motivează și pot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "avizul Consiliului Legislativ", what := "aviz de specialitate cu caracter consultativ", quote := "are caracter consultativ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "ia în considerare observațiile Consiliului Legislativ sau motivează neacceptarea", quote := "vor fi avute în vedere la" }] }] }

noncomputable def c_lege_2000_24_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "emitentul", what := "publică actele normative în Monitorul Oficial al României, Partea I", exc := ["(2)"], quote := "se publică în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "deciziile primului-ministru clasificate", what := "sunt scutite de publicarea în Monitorul Oficial", quote := "deciziile primului-ministru clasificate, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "actele clasificate și cele individuale", what := "sunt scutite de publicarea în Monitorul Oficial", quote := "actele normative clasificate, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "secretarul general al Camerei Deputaților", what := "publică legile imediat după promulgare", quote := "Legile se publică imediat după promulgare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Monitorul Oficial", what := "publică ordonanțele și hotărârile Guvernului numai semnate și contrasemnate", quote := "se publică numai după ce au" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Monitorul Oficial", what := "publică celelalte acte normative după ce au fost semnate", quote := "se publică după ce au fost" }] }] }

noncomputable def c_lege_2000_24_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legile și ordonanțele simple", what := "intră în vigoare la 3 zile de la publicare", exc := ["cuprind o dată ulterioară"], amt := "3 zile", quote := "intră în vigoare la 3 zile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "ordonanțele de urgență", what := "intră în vigoare la data publicării", cond := ["depuse prealabil la Camera competentă"], exc := ["cuprind o dată ulterioară"], quote := "intră în vigoare la data publicării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "celelalte acte normative", what := "intră în vigoare la publicare sau la data ulterioară prevăzută", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 10, "11", "alin-1", some 0⟩], quote := "intră în vigoare la data publicării" }] }] }

noncomputable def c_lege_2000_24_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "corelează proiectul cu actele superioare sau de același nivel", quote := "proiectul de act normativ trebuie corelat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "inițiatorul", what := "depășește competența actului superior sau contravine dispozițiilor acestuia", quote := "nu poate depăși limitele competenței" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "corelează proiectul cu reglementările UE și tratatele internaționale", quote := "trebuie să fie corelat cu reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "corelează proiectul cu CEDO și jurisprudența CtEDO", quote := "trebuie să fie corelat cu dispozițiile" }] }] }

noncomputable def c_lege_2000_24_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "cuprinde reglementările de același nivel și obiect într-un singur act", quote := "se cuprind, de regulă, într-un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "inițiatorul", what := "cuprinde reglementări din materii conexe indispensabile realizării scopului", quote := "poate cuprinde reglementări și din alte" }] }] }

noncomputable def c_lege_2000_24_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "inițiatorul", what := "cuprinde o reglementare specială într-un alt act normativ", quote := "poate fi cuprinsă într-un alt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "caracterul special al unei reglementări", what := "determinat după obiect circumstanțiat și specificul soluțiilor legislative", quote := "se determină în funcție de obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "reglementarea derogatorie", what := "soluții legislative diferite pentru o situație determinată față de cadrul general", quote := "este derogatorie dacă soluțiile legislative" }] }] }

noncomputable def c_lege_2000_24_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "inițiatorul", what := "instituie aceleași reglementări în mai multe texte normative", quote := "este interzisă instituirea acelorași reglementări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "înlătură paralelismele prin abrogare sau concentrare în reglementări unice", quote := "vor fi înlăturate fie prin abrogare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "concentrează în reglementări unice normele dispersate din aceeași materie", quote := "Se supun procesului de concentrare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "emitentul", what := "reproduce dispozițiile din actul de nivel superior fără detaliere", quote := "nu se utilizează reproducerea unor dispoziții" }] }] }

noncomputable def c_lege_2000_24_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "urmărește abrogarea expresă a dispozițiilor desuete sau contradictorii", quote := "se va urmări abrogarea expresă" }] }] }

noncomputable def c_lege_2000_24_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Parlamentul", what := "reunește reglementările unui domeniu într-un cod", quote := "pot fi reunite într-o structură unitară" }] }] }

noncomputable def c_lege_2000_24_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Consiliul Legislativ", what := "încorporează reglementările privind același domeniu sub formă de codex", quote := "pot fi încorporate prin alăturarea textelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "elaborează codexul din oficiu sau la solicitare", quote := "se elaborează de Consiliul Legislativ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "stabilește denumirea, structura și actualizează textele incluse în codex", quote := "stabilește denumirea actului rezultat din" }] }] }

noncomputable def c_lege_2000_24_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "precede elaborarea de activitate de documentare și analiză științifică", quote := "trebuie precedată, în funcție de importanța" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "inițiatorul", what := "solicită informații Consiliului Legislativ și altor autorități", quote := "pot solicita, pentru documentarea lor legislativă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "include rezultatele cercetării în instrumentul de prezentare și motivare", quote := "trebuie să fie incluse în instrumentul" }] }] }

noncomputable def c_lege_2000_24_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "examinează practica CCR, jurisprudența CtEDO, jurisprudența instanțelor și doctrina", quote := "se vor examina practica Curții Constituționale" }] }] }

noncomputable def c_lege_2000_24_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "asigură compatibilitatea soluțiilor preconizate cu reglementările Uniunii Europene", quote := "asigurând compatibilitatea cu acestea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "asigură compatibilitatea proiectului cu tratatele internaționale și jurisprudența CtEDO", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 21, "22", "alin-1", some 0⟩], quote := "se aplică în mod corespunzător și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "propune modificarea actelor neconforme cu tratatele, dreptul UE ori CtEDO", quote := "se vor face propuneri de modificare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Guvernul", what := "prezintă Parlamentului proiectul de punere în acord cu hotărârea CtEDO", when := "în cel mult 3 luni", amt := "3 luni", quote := "prezintă Parlamentului proiectul de lege" }] }] }

noncomputable def c_lege_2000_24_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "inițiatorul", what := "elaborează mai multe variante și evaluează efectele previzibile", quote := "se pot elabora mai multe variante" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "asigură suplețea soluțiilor legislative îmbinând stabilitatea cu dezvoltarea", quote := "trebuie să prezinte suplețe pentru" }] }] }

noncomputable def c_lege_2000_24_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "acoperă prin soluțiile preconizate întreaga problematică a relațiilor sociale", quote := "trebuie să acopere întreaga problematică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "ia în considerare ipotezele posibile de aplicare a reglementării", quote := "se vor lua în considerare diferitele" }] }] }

noncomputable def c_lege_2000_24_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "definește explicit conceptele și noțiunile cu înțeles neobișnuit", quote := "trebuie să se realizeze o configurare" }] }] }

noncomputable def c_lege_2000_24_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "cuprinde soluții pentru situații tranzitorii și soluționarea conflictelor normative", quote := "Proiectul de act normativ trebuie să" }] }] }

noncomputable def c_lege_2000_24_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Parlamentul ori Guvernul", what := "să constituie comisii de specialitate la Consiliul Legislativ", quote := "se pot constitui la Consiliul Legislativ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "instituie comisiile de elaborare", cond := ["proiecte de coduri sau legi din justiție"], quote := "se instituie de Ministerul Justiției" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisiile de specialitate", what := "să întocmească teze prealabile pe baza studiilor", quote := "Comisiile de specialitate vor întocmi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisiile de specialitate", what := "să înainteze concluziile studiilor ministerelor și autorităților", when := "înainte de definitivarea tezelor", quote := "se înaintează, pentru exprimarea punctului de vedere" }] }] }

noncomputable def c_lege_2000_24_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisia de elaborare", what := "supune tezele aprobării Guvernului și redactează textul", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "", none⟩], quote := "se supun aprobării Guvernului" }] }] }

noncomputable def c_lege_2000_24_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisia de elaborare", what := "înaintează proiectul de act normativ Parlamentului sau Guvernului", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 27, "28", "", none⟩], quote := "va fi înaintat Parlamentului sau, după caz" }] }] }

noncomputable def c_lege_2000_24_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "însoțește proiectele de legi cu expuneri de motive", quote := "expuneri de motive - în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "însoțește proiectele de ordonanțe cu note de fundamentare", quote := "note de fundamentare - în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "însoțește celelalte acte normative cu referate de aprobare", quote := "referate de aprobare - pentru celelalte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "însoțește proiectele prevăzute cu studii de impact", quote := "studii de impact - în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "instrumentele de prezentare și motivare", what := "expunerile de motive, notele, referatele și studiile de impact", quote := "constituie instrumentele de prezentare și motivare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 29, "30", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "documentele de motivare", what := "sunt expunerea de motive și raportul prevăzut", cond := ["Guvernul își angajează răspunderea"], refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 28, "29", "", none⟩], quote := "documentele de motivare care însoțesc aceste" }] }] }

noncomputable def c_lege_2000_24_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare motivul emiterii actului normativ", quote := "motivul emiterii actului normativ - cerințele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare impactul socioeconomic", quote := "impactul socioeconomic - efectele asupra mediului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare impactul financiar pe termen scurt și lung", quote := "impactul financiar asupra bugetului general" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare impactul asupra sistemului juridic", quote := "impactul asupra sistemului juridic - implicațiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare consultările derulate și esența recomandărilor", quote := "consultările derulate în vederea elaborării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare activitățile de informare publică", quote := "activitățile de informare publică privind" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare măsurile de implementare instituționale", quote := "măsurile de implementare - modificările instituționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în motivare referiri la actul executat", cond := ["reglementarea se elaborează în executarea unui act"], quote := "motivarea trebuie să cuprindă referiri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în forma finală a motivării referiri la avize", quote := "trebuie să cuprindă referiri la avizul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 30, "31", "alin-4", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește structura și conținutul instrumentelor de motivare guvernamentale", quote := "Guvernul stabilește structura și conținutul" }] }] }

noncomputable def c_lege_2000_24_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "redactează documentele de motivare explicativ și clar", quote := "Documentele de motivare se redactează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "reconsideră motivarea inițială după modificările proiectului", when := "pe parcurs s-au adus modificări", quote := "motivarea inițială trebuie reconsiderată" }] }] }

noncomputable def c_lege_2000_24_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "studiul de impact", what := "estimarea costurilor și beneficiilor și evidențierea dificultăților practice", quote := "Scopul elaborării studiului de impact" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "structurile de specialitate sau ministerele", what := "întocmesc studiul de impact la cererea Guvernului sau comisiilor", quote := "Studiul de impact este întocmit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la starea de fapt existentă", quote := "la starea de fapt existentă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la modificările legislative propuse", quote := "la modificările care se propun" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la obiectivele urmărite", quote := "la obiectivele urmărite prin modificarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la mijloacele disponibile", quote := "la mijloacele disponibile în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la dificultățile previzibile", quote := "la dificultățile care ar putea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la evaluarea și calculul costurilor și economiilor", quote := "la evaluarea costurilor impuse de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la beneficiile neeconomice rezultate", quote := "la beneficiile rezultate prin implementarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 32, "33", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "autorul studiului de impact", what := "face referire la analiza comparativă cost-beneficiu", quote := "la analiza comparativă a costurilor" }] }] }

noncomputable def c_lege_2000_24_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 33, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "primul-ministru", what := "semnează expunerile de motive la proiectele inițiate de Guvern", when := "după adoptarea formei finale", quote := "se semnează de primul-ministru după" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deputații sau senatorii inițiatori", what := "semnează expunerile de motive la propunerile legislative", quote := "se semnează de inițiatorii respectivi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cetățenii inițiatori", what := "însoțesc expunerea de motive de punctul de vedere constituțional", cond := ["inițiativa legislativă este exercitată de cetățeni"], refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 145, "146", "lit-j", some 10⟩], quote := "expunerea de motive trebuie însoțită" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "miniștrii inițiatori și avizatori", what := "semnează notele de fundamentare la ordonanțe și hotărâri", quote := "se semnează de ministrul sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 33, "34", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea emitentă sau inițiatorul", what := "publică sau reface expunerea de motive sau nota", quote := "se publică împreună cu actul normativ" }] }] }

noncomputable def c_lege_2000_24_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "elaboratorul proiectului", what := "întocmește un plan de grupare a ideilor înaintea redactării", quote := "redactarea textului proiectului trebuie precedată" }] }] }

noncomputable def c_lege_2000_24_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 35, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "redactează actele normative concis, sobru, clar și precis", quote := "Actele normative trebuie redactate într-un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "elaboratorul", what := "să folosească neologisme dacă există sinonim răspândit în română", quote := "Este interzisă folosirea neologismelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "elaboratorul", what := "poate utiliza termeni de specialitate consacrați", quote := "pot fi utilizați numai dacă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 35, "36", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "redactează textele folosind cuvintele în înțelesul curent", quote := "Redactarea textelor se face prin" }] }] }

noncomputable def c_lege_2000_24_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 36, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "exprimă aceleași noțiuni numai prin aceiași termeni", quote := "aceleași noțiuni se exprimă numai" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "stabilește semnificația termenilor neconsacrați în dispoziții generale sau anexă", cond := ["termenul nu este consacrat sau are înțelesuri diferite"], quote := "semnificația acestuia în context se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "elaboratorul", what := "poate exprima denumiri sau termeni prin abrevieri explicitate", when := "la prima folosire", quote := "se poate face numai prin explicitare" }] }] }

noncomputable def c_lege_2000_24_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "formulează textul articolelor cu caracter dispozitiv, fără explicații", quote := "Textul articolelor trebuie să aibă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "utilizează verbele la timpul prezent, forma afirmativă", quote := "verbele se utilizează la timpul prezent" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "elaboratorul", what := "să prezinte explicații prin folosirea parantezelor", quote := "Nu este permisă prezentarea unor" }] }] }

noncomputable def c_lege_2000_24_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "face referirea la alt act normativ indicând elementele minime", quote := "Referirea într-un act normativ la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include în referire denumirea tratatului și actul de ratificare", cond := ["referire la un tratat internațional"], quote := "Referirea la un tratat internațional trebuie" }] }] }

noncomputable def c_lege_2000_24_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "părțile constitutive ale actului normativ", what := "titlul, preambulul, formula introductivă, partea dispozitivă, formula de autenticitate", quote := "Actul normativ are următoarele părți" }] }] }

noncomputable def c_lege_2000_24_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "titlul actului normativ", what := "denumirea generică a actului și obiectul reglementării sintetizat", quote := "Titlul actului normativ cuprinde denumirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "categoria juridică a actului", what := "determinată de regimul competențelor stabilit prin Constituție și legi", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Categoria juridică a actului normativ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "autoritatea publică", what := "autoritatea învestită prin Constituție sau alt act normativ", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Autoritatea publică este aceea învestită" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "elaboratorul", what := "să dea proiectului aceeași denumire cu a altui act", quote := "Se interzice ca denumirea proiectului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "exprimă în titlu operațiunea de modificare ori de completare", cond := ["modifică ori completează alt act normativ"], quote := "titlul actului va exprima operațiunea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 40, "41", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "titlul", what := "se întregește cu număr de ordine și anul adoptării", when := "după adoptarea actului normativ", quote := "titlul se întregește, după adoptarea" }] }] }

noncomputable def c_lege_2000_24_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "formula introductivă", what := "propoziție cuprinzând autoritatea emitentă și hotărârea de decizie", quote := "Formula introductivă constă într-o propoziție" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "formula introductivă a legilor", what := "este sintagma stabilită", scope := "legi", quote := "formula introductivă este următoarea: \"Parlamentul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "formula introductivă a actelor Guvernului", what := "este sintagma stabilită cuprinzând temeiul constituțional sau legal", scope := "actele Guvernului", quote := "Pentru actele Guvernului formula introductivă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "formula introductivă a celorlalte acte", what := "cuprinde autoritatea, denumirea generică și temeiurile juridice", scope := "celelalte categorii de acte", quote := "formula introductivă cuprinde autoritatea emitentă" }] }] }

noncomputable def c_lege_2000_24_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 42, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "preambulul", what := "enunț în sinteză al scopului și motivării reglementării", quote := "Preambulul enunță, în sinteză, scopul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "elaboratorul", what := "apreciază de la caz la caz includerea preambulului", quote := "Includerea preambulului în cuprinsul actului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "include obligatoriu preambulul cuprinzând elementele situației extraordinare", scope := "ordonanțe de urgență", quote := "La ordonanțele de urgență preambulul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 42, "43", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "menționează în preambul avizele prevăzute de lege", scope := "acte ale administrației centrale sau locale", quote := "în preambul se menționează și" }] }] }

noncomputable def c_lege_2000_24_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "partea dispozitivă a actului normativ", what := "conținutul reglementării alcătuit din totalitatea normelor juridice instituite", quote := "Partea dispozitivă a actului normativ" }] }] }

noncomputable def c_lege_2000_24_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "include mențiunea transpunerii normelor unionale după partea dispozitivă", cond := ["transpune direct norme comunitare"], quote := "se face o mențiune care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "specifică în detaliu textele transpuse parțial", cond := ["transpune doar parțial un act comunitar"], refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 44, "45", "alin-1", some 0⟩], quote := "mențiunea prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2000_24_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-6/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-6/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Formula de atestare a legalității adoptării legii va" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cazul în care legea este adoptată în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cazul legilor de revizuire a Constituției României," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 45, "46", "alin-10", some 11⟩, rules := [] }] }

noncomputable def c_lege_2000_24_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 46, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "articolul", what := "elementul structural de bază cuprinzând o singură dispoziție", quote := "Elementul structural de bază al părții" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "păstrează structura echilibrată a articolului", quote := "Structura articolului trebuie să fie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 46, "47", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "abreviază și numerotează articolele cu cifre arabe", quote := "Articolul se exprimă în textul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 46, "47", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "numerotează articolele modificatoare cu cifre romane", cond := ["acte de modificare sau completare"], quote := "articolele se numerotează cu cifre" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 46, "47", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "prevede articolele cu denumiri marginale", scope := "coduri și legi de mare întindere", quote := "articolele vor fi prevăzute cu" }] }] }

noncomputable def c_lege_2000_24_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "prezintă ipotezele juridice derivate în alineate distincte", cond := ["decurg mai multe ipoteze juridice"], quote := "acestea vor fi prezentate în alineate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "alineatul", what := "subdiviziune constituită de regulă dintr-o singură propoziție sau frază", quote := "Alineatul, ca subdiviziune a articolului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 47, "48", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "definește termenul specific într-un alineat subsecvent sau anexă", cond := ["termenul are alt înțeles decât cel obișnuit"], quote := "înțelesul specific al acesteia trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 47, "48", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "numerotează alineatele cu cifre arabe în paranteză", cond := ["un articol are două sau mai multe alineate"], quote := "acestea se numerotează la începutul" }] }] }

noncomputable def c_lege_2000_24_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 48, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "identifică enumerările distincte prin literele alfabetului românesc", cond := ["textul conține enumerări prezentate distinct"], quote := "acestea se identifică prin utilizarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "elaboratorul", what := "să includă într-o literă altă enumerare sau alineate", quote := "O enumerare distinctă, marcată cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 48, "49", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "explică ipoteza marcată cu literă printr-un alineat distinct", when := "necesită o dezvoltare sau o explicare", quote := "aceasta se va face printr-un" }] }] }

noncomputable def c_lege_2000_24_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 49, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "elaboratorul", what := "face trimitere la articolul sau actul normativ complementar", cond := ["o normă este complementară altei norme"], quote := "se va face trimitere la articolul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "indică titlul, numărul și elementele de identificare", cond := ["norma de trimitere este din alt act"], quote := "este obligatorie indicarea titlului acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 49, "50", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "elaboratorul", what := "poate face trimiterea la întreg conținutul sau la subdiviziune", quote := "Trimiterea la normele unui alt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 49, "50", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "elaboratorul", what := "are în vedere situația juridică a normei de trimitere", when := "la modificarea, completarea sau abrogarea dispoziției", quote := "trebuie avută în vedere situația juridică" }] }] }

noncomputable def c_lege_2000_24_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "ordonează dispozițiile generale sau principiile generale", quote := "dispoziții generale sau principii generale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "plasează dispozițiile privind fondul reglementării", quote := "dispoziții privind fondul reglementării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "plasează dispozițiile tranzitorii", quote := "dispoziții tranzitorii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "plasează dispozițiile finale", quote := "dispoziții finale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "redactorul proiectului", what := "poate redacta textul fără marcarea distinctă a elementelor", cond := ["reglementări de mică întindere"], refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-1", some 0⟩], quote := "se poate redacta textul fără" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-3", some 6⟩, rules := [{ kind := .power, who := "autoritatea legiuitoare", what := "poate grupa articolele pe capitole, secțiuni, paragrafe, titluri, părți, cărți", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 50, "51", "alin-1", some 0⟩], quote := "articolele pot fi grupate pe" }] }] }

noncomputable def c_lege_2000_24_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 51, "52", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "include prevederile de orientare în primul capitol, fără reluare", exc := ["strict necesare pentru înțelegerea altor dispoziții"], quote := "Dispozițiile generale cuprind prevederi care" }] }] }

noncomputable def c_lege_2000_24_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 52, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "dispozițiile de fond", what := "reglementarea propriu-zisă a relațiilor sociale obiect al actului", quote := "Dispozițiile de fond cuprind reglementarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "ordonează logic fondul, precedând dreptul material procedurii și sancțiunile", quote := "Succesiunea și gruparea dispozițiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 52, "53", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "redactorul proiectului", what := "poate grupa dispozițiile similare în dispoziții comune", quote := "pot fi grupate în structuri" }] }] }

noncomputable def c_lege_2000_24_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 53, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "dispozițiile tranzitorii", what := "măsurile privind derularea raporturilor juridice născute sub vechea reglementare", quote := "Dispozițiile tranzitorii cuprind măsurile ce" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "trebuie să asigure corelarea celor două reglementări", quote := "Dispozițiile tranzitorii trebuie să asigure" }] }] }

noncomputable def c_lege_2000_24_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 54, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "include măsurile de punere în aplicare, intrare în vigoare, implicații", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 11, "12", "", none⟩], quote := "Dispozițiile finale cuprind măsurile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "stabilește termenul de elaborare a normelor de aplicare", when := "de regulă cel mult 30 de zile", quote := "se va stabili termenul de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 54, "55", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "prevede perioada de aplicare sau data încetării", cond := ["actul are caracter temporar"], quote := "se prevede și perioada de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 54, "55", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "prevede măsurile privind efectele juridice produse pe perioada ordonanței", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 114, "115", "alin-8", some 7⟩], quote := "în cadrul dispozițiilor finale se" }] }] }

noncomputable def c_lege_2000_24_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "numerotează capitolele, titlurile cu romane, iar secțiunile cu arabe", quote := "Capitolele, titlurile, părțile și cărțile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "denumește titlurile, capitolele și secțiunile prin exprimare sintetică", quote := "Titlurile, capitolele și secțiunile se" }] }] }

noncomputable def c_lege_2000_24_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "redactorul proiectului", what := "poate folosi ca părți componente anexe", quote := "se pot folosi, ca părți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "reglementările aprobate de autoritate", what := "pot constitui anexe la un act normativ", quote := "Pot constitui anexe la un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "asigură temei-cadru anexei și referirea exclusivă la acesta", quote := "Anexa trebuie să aibă un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "menționează că anexa face parte integrantă din act", quote := "Textul-cadru de trimitere trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "exprimă sintetic ideea din trimitere în titlul anexei", quote := "Titlul anexei cuprinde exprimarea sintetică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 56, "57", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "numerotează anexele cu cifre arabe", cond := ["sunt mai multe anexe"], quote := "acestea se numerotează cu cifre" }] }] }

noncomputable def c_lege_2000_24_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 57, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "evenimentele legislative", what := "pot interveni după intrarea în vigoare pe durata actului", quote := "pot interveni diferite evenimente legislative" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "poate modifica, completa ori abroga actul înainte de intrarea în vigoare", cond := ["situații temeinic justificate", "acte de importanță deosebită"], refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 57, "58", "alin-1", some 0⟩], quote := "pot fi modificate, completate sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 57, "58", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "dispune evenimente legislative prin acte exclusive ori măsuri conexe", quote := "Evenimentele legislative pot fi dispuse" }] }] }

noncomputable def c_lege_2000_24_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 58, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 58, "59", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 58, "59", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pentru exprimarea normativă a intenției de modificare a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 58, "59", "alin-3", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Procedeul de a se menționa generic, în finalul" }] }] }

noncomputable def c_lege_2000_24_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Completarea actului normativ constă în introducerea unor dispoziții" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Dacă actul de completare nu dispune renumerotarea actului" }] }] }

noncomputable def c_lege_2000_24_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 60, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea emitentă", what := "modifică sau completează actul dacă nu afectează concepția generală", exc := ["afectează concepția generală ori marea parte"], quote := "Modificarea sau completarea unui act" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 60, "61", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "integrează armonios prevederile modificate sau de completare", quote := "Prevederile modificate sau care completează" }] }] }

noncomputable def c_lege_2000_24_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile de modificare și completare", what := "se încorporează în actul de bază la intrarea în vigoare", when := "de la data intrării în vigoare", quote := "Dispozițiile de modificare și de" }] }] }

noncomputable def c_lege_2000_24_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 62, "63", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "instituie norme derogatorii prin act de nivel cel puțin egal", quote := "Derogarea se poate face numai" }] }] }

noncomputable def c_lege_2000_24_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 63, "64", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "abrogă prevederile contrare noii reglementări", quote := "contrare unei noi reglementări de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "raportează ultima abrogare la întregul act normativ", cond := ["abrogări parțiale intervenite succesiv"], quote := "ultima abrogare se va referi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 63, "64", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea emitentă", what := "nu poate repune în vigoare actul inițial prin abrogare", exc := ["ordonanțe respinse prin lege de Parlament"], quote := "Nu este admis ca prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 63, "64", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea emitentă inițială", what := "abrogă norma proprie dacă nu a fost abrogată expres", cond := ["normă inferioară neabrogată expres superior"], quote := "această obligație îi revine autorității" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 63, "64", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "abrogările parțiale", what := "sunt asimilate modificărilor, actul rămânând în vigoare parțial", quote := "Abrogările parțiale sunt asimilate modificărilor" }] }] }

noncomputable def c_lege_2000_24_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 64, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "dispune abrogarea printr-o dispoziție distinctă în finalul actului", quote := "Abrogarea poate fi dispusă, de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "poate adopta acte normative de abrogare distincte", quote := "se pot elabora și adopta" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 64, "65", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "determină expres dispozițiile abrogate cu toate datele de identificare", quote := "dispozițiile normative vizate trebuie determinate" }] }] }

noncomputable def c_lege_2000_24_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 65, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "poate suspenda aplicarea unui act prin act cel puțin egal", cond := ["cazuri speciale"], quote := "aplicarea unui act normativ poate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 65, "66", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul normativ suspendat", what := "reintră de drept în vigoare la expirarea duratei de suspendare", when := "la expirarea duratei de suspendare", quote := "reintră de drept în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 65, "66", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "poate prelungi suspendarea, modifica sau abroga actul suspendat", when := "de la data expirării suspendării", quote := "Prelungirea suspendării ori modificarea sau" }] }] }

noncomputable def c_lege_2000_24_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 66, "67", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "normele contrare neidentificate", what := "se prezumă că au făcut obiectul modificării sau abrogării implicite", cond := ["cazuri deosebite", "imposibilitate identificare la elaborare"], quote := "se poate prezuma că acestea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "identifică evenimentele implicite și propune măsuri de modificare expresă", quote := "Consiliul Legislativ are obligația să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 66, "67", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "actele normative speciale", what := "nu sunt supuse evenimentelor legislative implicite", exc := ["modificarea este exprimată expres"], quote := "Evenimentele legislative implicite nu sunt" }] }] }

noncomputable def c_lege_2000_24_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 67, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele normative", what := "pot avea aplicare limitată în timp, spațiu sau obiect", quote := "Actele normative pot avea aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "poate prelungi, extinde sau restrânge durata actelor cu aplicare limitată", quote := "se poate prelungi, extinde sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 67, "68", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "dispune prelungirea înainte de expirarea termenului indicând noul termen", when := "înainte de expirarea termenului", quote := "Dispoziția de prelungire a termenului" }] }] }

noncomputable def c_lege_2000_24_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 68, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "realizează interpretarea legală prin act interpretativ sau de modificare", quote := "Intervențiile legislative pentru clarificarea sensului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "interpretarea legală", what := "poate confirma, infirma sau modifica interpretările judiciare anterioare", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 68, "69", "alin-1", some 0⟩], quote := "poate confirma sau, după caz" }] }] }

noncomputable def all : List Coverage := [c_lege_2000_16_17, c_lege_2000_16_18, c_lege_2000_16_19, c_lege_2000_16_20, c_lege_2000_16_21, c_lege_2000_16_22, c_lege_2000_16_23, c_lege_2000_16_24, c_lege_2000_17_0, c_lege_2000_17_1, c_lege_2000_17_2, c_lege_2000_17_3, c_lege_2000_17_4, c_lege_2000_17_5, c_lege_2000_17_6, c_lege_2000_17_7, c_lege_2000_17_8, c_lege_2000_17_9, c_lege_2000_17_10, c_lege_2000_17_11, c_lege_2000_17_12, c_lege_2000_17_13, c_lege_2000_17_14, c_lege_2000_17_15, c_lege_2000_17_16, c_lege_2000_17_17, c_lege_2000_17_18, c_lege_2000_17_19, c_lege_2000_17_20, c_lege_2000_17_21, c_lege_2000_17_22, c_lege_2000_17_23, c_lege_2000_17_24, c_lege_2000_17_25, c_lege_2000_17_26, c_lege_2000_17_27, c_lege_2000_17_28, c_lege_2000_17_29, c_lege_2000_17_30, c_lege_2000_17_31, c_lege_2000_17_32, c_lege_2000_17_33, c_lege_2000_17_34, c_lege_2000_17_35, c_lege_2000_17_36, c_lege_2000_17_37, c_lege_2000_17_38, c_lege_2000_17_39, c_lege_2000_17_40, c_lege_2000_17_41, c_lege_2000_17_42, c_lege_2000_24_0, c_lege_2000_24_1, c_lege_2000_24_2, c_lege_2000_24_3, c_lege_2000_24_4, c_lege_2000_24_5, c_lege_2000_24_6, c_lege_2000_24_7, c_lege_2000_24_8, c_lege_2000_24_9, c_lege_2000_24_10, c_lege_2000_24_11, c_lege_2000_24_12, c_lege_2000_24_13, c_lege_2000_24_14, c_lege_2000_24_15, c_lege_2000_24_16, c_lege_2000_24_17, c_lege_2000_24_18, c_lege_2000_24_19, c_lege_2000_24_20, c_lege_2000_24_21, c_lege_2000_24_22, c_lege_2000_24_23, c_lege_2000_24_24, c_lege_2000_24_25, c_lege_2000_24_26, c_lege_2000_24_27, c_lege_2000_24_28, c_lege_2000_24_29, c_lege_2000_24_30, c_lege_2000_24_31, c_lege_2000_24_32, c_lege_2000_24_33, c_lege_2000_24_34, c_lege_2000_24_35, c_lege_2000_24_36, c_lege_2000_24_37, c_lege_2000_24_38, c_lege_2000_24_39, c_lege_2000_24_40, c_lege_2000_24_41, c_lege_2000_24_42, c_lege_2000_24_43, c_lege_2000_24_44, c_lege_2000_24_45, c_lege_2000_24_46, c_lege_2000_24_47, c_lege_2000_24_48, c_lege_2000_24_49, c_lege_2000_24_50, c_lege_2000_24_51, c_lege_2000_24_52, c_lege_2000_24_53, c_lege_2000_24_54, c_lege_2000_24_55, c_lege_2000_24_56, c_lege_2000_24_57, c_lege_2000_24_58, c_lege_2000_24_59, c_lege_2000_24_60, c_lege_2000_24_61, c_lege_2000_24_62, c_lege_2000_24_63, c_lege_2000_24_64, c_lege_2000_24_65, c_lege_2000_24_66, c_lege_2000_24_67, c_lege_2000_24_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2000_16_17, c_lege_2000_16_18, c_lege_2000_16_19, c_lege_2000_16_20, c_lege_2000_16_21, c_lege_2000_16_22, c_lege_2000_16_23, c_lege_2000_16_24, c_lege_2000_17_0, c_lege_2000_17_1, c_lege_2000_17_2, c_lege_2000_17_3, c_lege_2000_17_4, c_lege_2000_17_5, c_lege_2000_17_6, c_lege_2000_17_7, c_lege_2000_17_8, c_lege_2000_17_9, c_lege_2000_17_10, c_lege_2000_17_11, c_lege_2000_17_12, c_lege_2000_17_13, c_lege_2000_17_14, c_lege_2000_17_15, c_lege_2000_17_16, c_lege_2000_17_17, c_lege_2000_17_18, c_lege_2000_17_19, c_lege_2000_17_20, c_lege_2000_17_21, c_lege_2000_17_22, c_lege_2000_17_23, c_lege_2000_17_24, c_lege_2000_17_25, c_lege_2000_17_26, c_lege_2000_17_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2000_17_28, c_lege_2000_17_29, c_lege_2000_17_30, c_lege_2000_17_31, c_lege_2000_17_32, c_lege_2000_17_33, c_lege_2000_17_34, c_lege_2000_17_35, c_lege_2000_17_36, c_lege_2000_17_37, c_lege_2000_17_38, c_lege_2000_17_39, c_lege_2000_17_40, c_lege_2000_17_41, c_lege_2000_17_42, c_lege_2000_24_0, c_lege_2000_24_1, c_lege_2000_24_2, c_lege_2000_24_3, c_lege_2000_24_4, c_lege_2000_24_5, c_lege_2000_24_6, c_lege_2000_24_7, c_lege_2000_24_8, c_lege_2000_24_9, c_lege_2000_24_10, c_lege_2000_24_11, c_lege_2000_24_12, c_lege_2000_24_13, c_lege_2000_24_14, c_lege_2000_24_15, c_lege_2000_24_16, c_lege_2000_24_17, c_lege_2000_24_18, c_lege_2000_24_19, c_lege_2000_24_20, c_lege_2000_24_21, c_lege_2000_24_22, c_lege_2000_24_23, c_lege_2000_24_24, c_lege_2000_24_25, c_lege_2000_24_26, c_lege_2000_24_27, c_lege_2000_24_28, c_lege_2000_24_29, c_lege_2000_24_30, c_lege_2000_24_31, c_lege_2000_24_32, c_lege_2000_24_33, c_lege_2000_24_34, c_lege_2000_24_35, c_lege_2000_24_36, c_lege_2000_24_37, c_lege_2000_24_38, c_lege_2000_24_39, c_lege_2000_24_40, c_lege_2000_24_41, c_lege_2000_24_42, c_lege_2000_24_43, c_lege_2000_24_44, c_lege_2000_24_45, c_lege_2000_24_46, c_lege_2000_24_47, c_lege_2000_24_48, c_lege_2000_24_49, c_lege_2000_24_50, c_lege_2000_24_51, c_lege_2000_24_52, c_lege_2000_24_53, c_lege_2000_24_54, c_lege_2000_24_55, c_lege_2000_24_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2000_24_57, c_lege_2000_24_58, c_lege_2000_24_59, c_lege_2000_24_60, c_lege_2000_24_61, c_lege_2000_24_62, c_lege_2000_24_63, c_lege_2000_24_64, c_lege_2000_24_65, c_lege_2000_24_66, c_lege_2000_24_67, c_lege_2000_24_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2000.N1
