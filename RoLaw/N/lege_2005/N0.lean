import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_2005
import RoLaw.S.og_2000

namespace RoLaw.N.lege_2005.N0
open RoLaw

noncomputable def c_lege_2005_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 1/2005", what := "reglementează cadrul general de organizare și funcționare a cooperației", quote := "Prezenta lege reglementează cadrul general de" }] }] }

noncomputable def c_lege_2005_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "cooperația", what := "sector specific al economiei care funcționează prin societăți cooperative și asocieri", quote := "Cooperația reprezintă un sector specific al" }] }] }

noncomputable def c_lege_2005_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cooperativele de credit", what := "nu fac obiectul prezentei legi", quote := "Nu fac obiectul prezentei legi" }] }] }

noncomputable def c_lege_2005_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "societăți cooperative meșteșugărești", what := "asociații de persoane fizice meșteșugărești", quote := "societăți cooperative meșteșugărești - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "societăți cooperative de consum", what := "asociații de aprovizionare și prestări de servicii", quote := "societăți cooperative de consum - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "societăți cooperative de valorificare", what := "asociații pentru valorificarea produselor proprii sau achiziționate", quote := "societăți cooperative de valorificare - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "societăți cooperative agricole", what := "asociații pentru exploatarea terenurilor și valorificarea produselor agricole", quote := "societăți cooperative agricole - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "societăți cooperative de locuințe", what := "asociații pentru construire, cumpărare și administrare de locuințe", quote := "societăți cooperative de locuințe - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "societăți cooperative pescărești", what := "asociații pentru acvacultură, pescuit și distribuire de produse piscicole", quote := "societăți cooperative pescărești - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "societăți cooperative de transporturi", what := "asociații constituite pentru activități de transport și conexe", quote := "societăți cooperative de transporturi - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "societăți cooperative forestiere", what := "asociații pentru amenajarea, exploatarea și regenerarea fondului forestier", quote := "societăți cooperative forestiere - asociații de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .permission, who := "fondatorii", what := "pot constitui societăți cooperative de alte forme", quote := "societăți cooperative de alte forme" }] }] }

noncomputable def c_lege_2005_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "orice entitate", what := "nu poate folosi denumirea societate cooperativă sau coop", exc := ["societăți cooperative constituite conform prezentei legi"], quote := "nu pot fi folosite decât" }] }] }

noncomputable def c_lege_2005_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "act constitutiv al societății cooperative", what := "înscrisul format din contractul de societate și statut", quote := "act constitutiv al societății cooperative -" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "asociație de societăți cooperative", what := "persoană juridică fără scop patrimonial reprezentând interesele asociaților", quote := "asociație de societăți cooperative - persoană juridică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "asociație profesională", what := "persoană juridică fără scop patrimonial pentru informare și perfecționare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "asociație profesională - persoană juridică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "Consiliul consultativ al cooperației", what := "organism fără personalitate juridică cu rol consultativ", quote := "Consiliul consultativ al cooperației -" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "membru cooperator", what := "persoana fizică sau juridică participantă la capitalul social", quote := "membru cooperator - persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "membru fondator", what := "persoana care semnează actul constitutiv al cooperativei", quote := "membru fondator - persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "obligațiuni cooperatiste", what := "titluri negociabile emise nominative și purtătoare de dobânzi", quote := "obligațiuni cooperatiste - titluri negociabile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "organizații cooperatiste", what := "structurile cooperatiste existente la data intrării în vigoare", quote := "organizații cooperatiste - cooperative de consum" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "parte divizibilă", what := "parte din patrimoniu cuprinzând părțile sociale și dividendele", quote := "parte divizibilă - parte a patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "parte indivizibilă", what := "parte din patrimoniu nedistribuibilă între membrii cooperatori", quote := "parte indivizibilă - parte a patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "părți sociale", what := "diviziuni ale capitalului social egale, indivizibile și nenegociabile", quote := "părți sociale - diviziuni ale capitalului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "societate cooperativă de gradul 1", what := "persoană juridică constituită de persoane fizice conform legii", quote := "societate cooperativă de gradul 1 -" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "societate cooperativă de gradul 2", what := "persoană juridică constituită majoritar din cooperative de gradul 1", quote := "societate cooperativă de gradul 2 -" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "uniune", what := "persoană juridică fără scop patrimonial de reprezentare la nivel teritorial", quote := "uniune - persoană juridică fără scop patrimonial" }] }] }

noncomputable def c_lege_2005_1_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "societatea cooperativă", what := "asociație autonomă de persoane fizice și juridice", quote := "Societatea cooperativă este o asociație autonomă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "este operator economic cu capital privat", quote := "este un operator economic cu capital privat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3/lit-a", some 3⟩, rules := [{ kind := .purpose, who := "societatea cooperativă", what := "funcționează conform principiului asocierii voluntare și deschise", quote := "principiul asocierii voluntare și deschise" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3/lit-b", some 4⟩, rules := [{ kind := .purpose, who := "societatea cooperativă", what := "funcționează pe baza controlului democratic al membrilor", quote := "principiul controlului democratic al membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3/lit-c", some 5⟩, rules := [{ kind := .purpose, who := "societatea cooperativă", what := "funcționează prin participarea economică echitabilă a membrilor", quote := "principiul participării economice a membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3/lit-d", some 6⟩, rules := [{ kind := .purpose, who := "societatea cooperativă", what := "funcționează ca organizație autonomă și independentă", quote := "principiul autonomiei și independenței societăților cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3/lit-e", some 7⟩, rules := [{ kind := .purpose, who := "societatea cooperativă", what := "asigură educarea, instruirea și informarea membrilor", quote := "principiul educării, instruirii și informării membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3/lit-f", some 8⟩, rules := [{ kind := .purpose, who := "societatea cooperativă", what := "cooperează cu alte societăți cooperatiste în structuri comune", quote := "principiul cooperării între societățile cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3/lit-g", some 9⟩, rules := [{ kind := .purpose, who := "societatea cooperativă", what := "acționează pentru dezvoltarea durabilă a comunităților", quote := "principiul preocupării pentru comunitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "principiile de la alin. (3)", what := "nu au caracter normativ și servesc la interpretare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 6, "7", "alin-3", some 2⟩], quote := "nu au caracter normativ, fiind folosite" }] }] }

noncomputable def c_lege_2005_1_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "poate desfășura orice activități permise de lege", quote := "poate desfășura orice activități permise" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "este supusă regimului de autorizare specific fiecărei activități", quote := "sunt supuse regimului de autorizare prevăzut" }] }] }

noncomputable def c_lege_2005_1_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social", what := "este variabil și este de cel puțin 500 lei", amt := "min. 500 lei", quote := "nu poate fi mai mic de 500" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să subscrie și să verse integral capitalul minim", when := "la data înființării societății cooperative", quote := "trebuie subscris și vărsat integral" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "părțile sociale", what := "sunt egale, iar valoarea nominală este de minimum 10 lei", amt := "min. 10 lei", quote := "nu poate fi mai mică de 10" }] }] }

noncomputable def c_lege_2005_1_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "participarea cumulată a cooperativelor de gradul 1", what := "este de cel puțin 67% din capitalul cooperativei de gradul 2", amt := "min. 67%", quote := "nu poate fi mai mică de 67%" }] }] }

noncomputable def c_lege_2005_1_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "membrul cooperator", what := "nu poate depăși 20% din capitalul social", amt := "max. 20%", quote := "fără a putea depăși 20% din" }] }] }

noncomputable def c_lege_2005_1_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "numărul minim de membri cooperatori", what := "se stabilește prin statut și este de cel puțin 5", amt := "min. 5", quote := "nu este mai mic de 5" }] }] }

noncomputable def c_lege_2005_1_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să efectueze aporturi în numerar", when := "la constituirea societăților cooperative", quote := "Aporturile în numerar sunt obligatorii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "membrii cooperatori", what := "pot aduce aporturi în natură prin transfer și predare efectivă", quote := "Aporturile în natură sunt admise la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii cooperatori", what := "nu pot aporta creanțe la capitalul social", quote := "Creanțele nu pot constitui aport la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "primesc părți sociale în schimbul aporturilor subscrise", quote := "primesc părți sociale în schimbul aporturilor" }] }] }

noncomputable def c_lege_2005_1_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "fondatorii societății cooperative", what := "constituie cooperativa prin contract de societate și statut", quote := "Societatea cooperativă se constituie prin contract" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "membrii fondatori", what := "încheie și semnează actul constitutiv sub semnătură privată", quote := "se semnează de către toți membrii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membrii fondatori", what := "trebuie să încheie actul constitutiv în formă autentică", cond := ["aportul la capital include un imobil"], quote := "Forma autentică a actului constitutiv este" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrii fondatori, administratorii sau împuterniciții", what := "trebuie să solicite înmatricularea în registrul comerțului", when := "în termen de 15 zile", quote := "va solicita, în termen de 15" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .power, who := "judecătorul-delegat", what := "numește experți autorizați pentru evaluarea aporturilor în natură", cond := ["există aporturi în natură"], when := "în termen de 5 zile", quote := "judecătorul-delegat numește, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "experții autorizați", what := "depun raportul de evaluare la oficiul registrului comerțului", when := "în termen de 15 zile", quote := "Raportul va fi depus în termen" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-7/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-7/lit-b", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-8", some 9⟩, rules := [{ kind := .power, who := "judecătorul-delegat", what := "dispune înmatricularea în registrul comerțului și publicarea", quote := "judecătorul-delegat va dispune, prin încheiere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 13, "14", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "dobândește personalitate juridică de la data înmatriculării", quote := "este persoană juridică de la data" }] }] }

noncomputable def c_lege_2005_1_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele incapabile ori condamnate pentru anumite infracțiuni", what := "nu pot fi membri fondatori ai societății cooperative", quote := "Nu pot fi membri fondatori persoanele" }] }] }

noncomputable def c_lege_2005_1_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să includă în actul constitutiv datele de identificare ale membrilor", quote := "numele, prenumele, codul numeric personal, locul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă forma și gradul societății cooperative", quote := "forma și gradul societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă denumirea cu mențiunea societate cooperativă și emblema", quote := "denumirea societății cooperative, însoțită de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă sediul societății cooperative în act", quote := "sediul societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să precizeze domeniul și activitatea principală", quote := "obiectul de activitate al societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă capitalul social subscris și vărsat și aporturile", quote := "capitalul social subscris și vărsat, cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să menționeze numărul și valoarea nominală a părților sociale", quote := "numărul și valoarea nominală a părților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă durata societății cooperative", quote := "durata societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă datele de identificare ale cenzorilor", quote := "numele și prenumele, codul numeric personal, locul și data nașterii, domiciliul și cetățenia cenzorilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă modul de dobândire și pierdere a calității", quote := "modul de dobândire și de pierdere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă drepturile și obligațiile membrilor cooperatori", quote := "drepturile și obligațiile membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să reglementeze convocarea, atribuțiile și hotărârile adunării generale", quote := "modul de convocare a adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-n", some 14⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să reglementeze sediile secundare ale cooperativei", quote := "sedii secundare - sucursale, agenții, reprezentanțe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-o", some 15⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă modul de transmitere a clădirilor sau terenurilor", quote := "modul de înstrăinare sau transmitere a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-1/lit-p", some 16⟩, rules := [{ kind := .duty, who := "fondatorii societății cooperative", what := "trebuie să prevadă dizolvarea, lichidarea și destinația activului net", quote := "modul de dizolvare și de lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 15, "16", "alin-2", some 17⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "trebuie să desfășoare activitățile prevăzute exclusiv cu membrii cooperatori", exc := ["prin actul constitutiv se prevede altfel"], quote := "sunt obligate să desfășoare activitățile" }] }] }

noncomputable def c_lege_2005_1_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "este persoană juridică română dacă are sediul în România", scope := "România", quote := "cu sediul în România este persoană" }] }] }

noncomputable def c_lege_2005_1_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "filialele societăților cooperative", what := "sunt societăți cooperative distincte cu personalitate juridică", quote := "Filialele sunt societăți cooperative cu personalitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "trebuie să înregistreze sucursalele în registrul comerțului județean", when := "înainte de începerea activității lor", quote := "se înregistrează, înainte de începerea activității" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "societatea cooperativă", what := "înmatriculează sucursala din aceeași localitate sau județ ca entitate distinctă", quote := "se va înmatricula la același oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "sediul secundar desemnat ca sucursală", what := "se supune regimului juridic al sucursalei", quote := "Regimul juridic al sucursalei se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "societatea cooperativă", what := "menționează celelalte sedii secundare în înregistrarea de la sediul principal", quote := "Celelalte sedii secundare - agenții, reprezentanțe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "societatea cooperativă", what := "nu poate înființa sedii secundare denumite filială", quote := "Nu se pot înființa sedii secundare" }] }] }

noncomputable def c_lege_2005_1_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "societățile cooperative", what := "nu se pot transforma în societăți Legea 31/1990 sau asociații familiale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Societățile cooperative nu se pot reorganiza" }] }] }

noncomputable def c_lege_2005_1_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societățile cooperative", what := "li se aplică prevederile art. 46-60 și 63-64 din Legea 31/1990", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 51, "48", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 52, "49", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 53, "50", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 54, "51", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 56, "53", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 57, "54", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 58, "55", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 60, "57", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 61, "58", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 62, "59", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 66, "63", "", none⟩], quote := "Prevederile art. 46-59 și ale" }] }] }

noncomputable def c_lege_2005_1_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana fizică de 16 ani sau persoana juridică prevăzută", what := "poate deveni membru cooperator", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 5, "6", "lit-e", some 5⟩], quote := "Poate fi membru cooperator orice persoană" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "fondatorii societății cooperative", what := "pot impune prin act constitutiv domiciliul/sediul în raza societății", quote := "Prin actul constitutiv se poate prevedea" }] }] }

noncomputable def c_lege_2005_1_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "cuprinde numărul și valoarea părților sociale", quote := "numărul și valoarea totală a părților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "cuprinde valoarea aportului subscris", quote := "valoarea aportului subscris în societatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "cuprinde mențiunea luării la cunoștință a actului", quote := "mențiunea că a luat la cunoștință" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "cuprinde data depunerii cererii și semnătura", quote := "data depunerii cererii și semnătura" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 21, "22", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "adunarea generală", what := "prevedea în cerere și alte date prin act", quote := "se poate prevedea ca în cererea" }] }] }

noncomputable def c_lege_2005_1_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "soluționează cererea de înscriere la prima întrunire", quote := "Cererea de înscriere se soluționează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "comunica solicitantului hotărârea adunării generale", when := "\"în termen de 10 zile\"", quote := "se comunică în scris solicitantului, prin" }] }] }

noncomputable def c_lege_2005_1_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrul cooperator", what := "vărsa aportul conform termenelor stabilite", when := "\"în termen de 12 luni\"", amt := "\"minimum 30% din valoarea\"", quote := "trebuie să verse minimum 30%" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dividendele", what := "reținute în contul vărsămintelor datorate | until: \"achitarea integrală a sumei\"", quote := "dividendele cuvenite membrului cooperator se vor" }] }] }

noncomputable def c_lege_2005_1_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligațiile societății cooperative", what := "garantate cu patrimoniul societății cooperative", quote := "sunt garantate cu patrimoniul acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "membrii cooperatori", what := "răspund în limita aportului subscris", quote := "sunt ținuți pentru obligațiile societății" }] }] }

noncomputable def c_lege_2005_1_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "membrul cooperator", what := "pierde calitatea prin retragere", quote := "retragerea membrului cooperator din societatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "membrul cooperator", what := "pierde calitatea prin excludere", quote := "excluderea membrului cooperator din societatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "membrul cooperator", what := "pierde calitatea prin deces sau încetare", quote := "decesul membrului cooperator, persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "duce la încetarea calității prin desființare", quote := "încetarea, în condițiile legii, a calității" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 25, "26", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "prevedea interdicția retragerii pentru un termen", amt := "\"maximum 3 ani\"", quote := "se poate prevedea un termen în care" }] }] }

noncomputable def c_lege_2005_1_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele societății cooperative", what := "informa consiliul de administrație și adunarea generală", quote := "are obligația de a informa la prima" }] }] }

noncomputable def c_lege_2005_1_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "exclude membrii ce nu au vărsat diferența", cond := ["\"au fost puși în întârziere\""], quote := "nu au vărsat diferența din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "exclude membrii ce nu mai îndeplinesc condițiile", quote := "nu mai îndeplinesc condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 27, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "exclude membrii ce desfășoară activități concurențiale", quote := "devin membri cooperatori în societăți cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 27, "28", "alin-2", some 4⟩, rules := [{ kind := .power, who := "adunarea generală", what := "decide excluderea și o comunică membrului", when := "\"în termen de 15 zile\"", quote := "Hotărârea de excludere se ia de" }] }] }

noncomputable def c_lege_2005_1_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "succesorul", what := "dobândește drepturi stabilite conform situației financiare", when := "\"în ziua decesului\"", quote := "calitatea de membru cooperator încetează în" }] }] }

noncomputable def c_lege_2005_1_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrul cooperator", what := "cere plata contravalorii părților sociale și dividendelor", quote := "au dreptul la plata contravalorii părților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "stabili în act termenul plății", amt := "\"maximum 2 ani\"", quote := "trebuie să prevadă termenul în care" }] }] }

noncomputable def c_lege_2005_1_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-a", some 1⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "participa și vota la adunările generale", quote := "să participe la adunările generale, să" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-b", some 2⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "alege și fi aleși în organele de conducere", quote := "să aleagă și să fie aleși" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-c", some 3⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "beneficia de facilitățile și serviciile cooperativei", quote := "să beneficieze de facilitățile și serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-d", some 4⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "primi dividende proporțional cu participarea la capital", quote := "să primească dividende din profitul realizat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-e", some 5⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "primi informații privind activitatea economico-financiară", quote := "să solicite și să primească din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-f", some 6⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "consulta registrul de procese-verbale", quote := "să consulte registrul de procese-verbale al" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-g", some 7⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "cere convocarea adunării generale extraordinare", quote := "să solicite convocarea adunării generale extraordinare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-h", some 8⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "cere includerea unor probleme pe ordinea de zi", quote := "să solicite includerea pe ordinea de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-i", some 9⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "ataca în justiție hotărârile adunării generale", quote := "să atace în justiție hotărârile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-j", some 10⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "retrage din societatea cooperativă", quote := "să se retragă din societatea cooperativă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 30, "31", "lit-k", some 11⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "exercita orice alte drepturi prevăzute", quote := "să exercite orice alte drepturi prevăzute" }] }] }

noncomputable def c_lege_2005_1_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "vărsa aportul subscris la termenele stabilite", quote := "să verse la termenele stabilite valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "executa hotărârile adunării generale și conducerii", quote := "să ducă la îndeplinire hotărârile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "membrii cooperatori", what := "desfășura activități concurente societății cooperative", quote := "să nu fie în același timp" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "respecta valorile și principiile mișcării cooperatiste", quote := "să respecte valorile și principiile mișcării" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 31, "32", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "membrii cooperatori", what := "respecta prevederile actului constitutiv", quote := "să respecte prevederile actului constitutiv al" }] }] }

noncomputable def c_lege_2005_1_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "raporturile patrimoniale", what := "obligația membrului de a depune părți sociale", quote := "patrimoniale, concretizate prin obligația membrului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "raporturile de muncă", what := "activitate asociată în baza contractului de muncă", quote := "de muncă, în cazul membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "raporturile comerciale cooperatiste", what := "livrări de produse și servicii ca operator", quote := "comerciale cooperatiste pentru livrările de produse" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "veniturile din activități independente", what := "impozitate conform reglementărilor pentru impozitul pe venit", quote := "se impozitează în baza reglementărilor fiscale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 32, "33", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "legiuitorul", what := "reglementa raporturile de muncă prin lege specială", quote := "se pot reglementa prin lege specială" }] }] }

noncomputable def c_lege_2005_1_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "adunarea generală", what := "totalitatea membrilor cooperatori", quote := "Adunarea generală este alcătuită din totalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "adunările generale", what := "adunări ordinare și extraordinare", quote := "Adunările generale sunt ordinare și extraordinare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "convoca adunarea generală", quote := "Adunarea generală se convoacă de către" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul de administrare", what := "efectua convocarea prin scrisoare ori semnătură și publicare", when := "\"cu cel puțin 15 zile înainte\"", quote := "Convocarea se face fie prin scrisoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "societatea cooperativă", what := "respecta termenul minim de întrunire", amt := "\"minimum 15 zile\"", quote := "Termenul de întrunire în niciun caz" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "organul de administrare", what := "include în convocare detaliile ședinței", quote := "Convocarea va cuprinde locul, data și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 33, "34", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "organul de administrare", what := "include textul integral al modificărilor actului constitutiv", cond := ["\"figurează propuneri pentru modificarea actului\""], quote := "convocarea va trebui să cuprindă textul" }] }] }

noncomputable def c_lege_2005_1_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "convoca adunarea generală în cazurile prevăzute", quote := "este obligat să convoace adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de administrare", what := "ține adunarea generală în termenul legal", when := "\"în termen de 30 de zile\"", quote := "Adunarea generală va avea loc în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța competentă", what := "ordona convocarea adunării generale", cond := ["\"nu convoacă adunarea generală\""], quote := "va putea ordona convocarea, desemnând" }] }] }

noncomputable def c_lege_2005_1_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "adopta hotărâri la prima convocare conform cvorumului", quote := "La prima convocare, adunarea generală ordinară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală ordinară", what := "delibera și hotărî valabil la a doua convocare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-1", some 0⟩], quote := "ce se va întruni la a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea generală extraordinară", what := "delibera și hotărî valabil la a doua convocare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-1", some 0⟩], quote := "ce se va întruni la a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "societatea cooperativă", what := "reconvoca adunarea până la îndeplinirea cerințelor de cvorum", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 35, "36", "alin-3", some 2⟩], quote := "se va reconvoca până la îndeplinirea" }] }] }

noncomputable def c_lege_2005_1_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membru cooperator de gradul 1", what := "exercita un singur vot indiferent de părți", scope := "\"societatea cooperativă de gradul 1\"", quote := "are dreptul la un singur vot" }] }] }

noncomputable def c_lege_2005_1_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membru cooperator de gradul 2", what := "exercita votul în adunarea generală", exc := ["\"prin actul constitutiv se prevede\""], scope := "\"societățile cooperative de gradul 2\"", quote := "are dreptul la un singur vot" }] }] }

noncomputable def c_lege_2005_1_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "membrul cooperator", what := "fi reprezentat numai prin alt membru cooperator", quote := "poate fi reprezentat în adunările generale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "stabili reprezentarea pe normă de reprezentare", cond := ["\"au mai mult de 200 de\""], quote := "se poate stabili ca membrii cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "mandatarul", what := "transmite mandatul de reprezentare", quote := "Mandatul nu este transmisibil" }] }] }

noncomputable def c_lege_2005_1_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală ordinară", what := "întruni cel puțin o dată pe an", when := "\"în cel mult 4 luni\"", quote := "se întrunește cel puțin o dată pe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aproba situația financiară și fixa valoarea dividendelor", quote := "să dezbată, să aprobe sau să" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "alege președintele societății cooperative", quote := "să aleagă președintele societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "alege administratorii și cenzorii", quote := "să aleagă administratorii și cenzorii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "stabili remunerația administratorilor și cenzorilor", quote := "să stabilească remunerația cuvenită administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "pronunța asupra gestiunii administratorilor", quote := "să se pronunțe asupra gestiunii administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "stabili bugetul de venituri și cheltuieli", quote := "să stabilească bugetul de venituri și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "hotărî încredințarea conducerii către un director executiv", quote := "să hotărască încredințarea conducerii societății" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aproba înscrierea noilor membri cooperatori", quote := "să aprobe înscrierea unor noi membri" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-i", some 10⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aproba excluderea membrilor cooperatori", quote := "să aprobe excluderea membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 39, "40", "alin-2/lit-j", some 11⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aproba constituirea și utilizarea rezervelor statutare", quote := "să aprobe constituirea și utilizarea rezervei" }] }] }

noncomputable def c_lege_2005_1_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-a", some 1⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî majorarea valorii nominale a părților sociale", quote := "majorarea valorii nominale a părților sociale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-b", some 2⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî schimbarea formei societății cooperative", quote := "schimbarea formei societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-c", some 3⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî schimbarea sediului societății cooperative", quote := "schimbarea sediului societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-d", some 4⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî majorarea capitalului social", quote := "majorarea capitalului social" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-e", some 5⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî reducerea capitalului social", quote := "reducerea capitalului social" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-f", some 6⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî fuziunea sau divizarea societății cooperative", quote := "fuziunea cu alte societăți cooperative sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-g", some 7⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî înființarea sau desființarea unităților societății", quote := "înființarea sau desființarea uneia sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-h", some 8⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî grevarea ori înstrăinarea imobilizărilor corporale", quote := "ipotecarea, gajarea, după caz, transmiterea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-i", some 9⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî dizolvarea anticipată a societății cooperative", quote := "dizolvarea anticipată a societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-j", some 10⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî încheierea contractelor de asociere ori participare", quote := "încheierea de contracte de asociere între" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-k", some 11⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărî emisiunea de obligațiuni cooperatiste", quote := "emisiunea de obligațiuni cooperatiste" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-l", some 12⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "aproba înscrierea unor noi membri cooperatori", quote := "aprobarea înscrierii unor noi membri cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 40, "41", "lit-m", some 13⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "decide orice altă modificare a actului constitutiv", quote := "orice altă modificare a actului constitutiv" }] }] }

noncomputable def c_lege_2005_1_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 41, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "adopta hotărârile prin vot deschis", exc := ["\"prin actul constitutiv nu se prevede\""], quote := "se iau prin vot deschis, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "adunarea generală", what := "adopta anumite hotărâri prin vot secret", quote := "Votul secret este obligatoriu pentru alegerea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "administratorii", what := "vota descărcarea gestiunii sau probleme personale", quote := "Administratorii nu pot vota în baza" }] }] }

noncomputable def c_lege_2005_1_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile adunării generale", what := "obligatorii pentru toți membrii cooperatori", quote := "sunt obligatorii pentru toți membrii cooperatori" }] }] }

noncomputable def c_lege_2005_1_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "societatea cooperativă", what := "depune hotărârile adunării la registrul comerțului", when := "\"în termen de 15 zile\"", quote := "se depun în termen de 15" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "societatea cooperativă", what := "executa hotărârile înainte de îndeplinirea formalităților", quote := "nu pot fi executate înainte de a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "ataca în justiție hotărârile contrare legii", when := "\"în termen de 15 zile\"", quote := "pot fi atacate în justiție în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele instanței", what := "desemna reprezentantul societății cooperative în proces", cond := ["\"hotărârea este atacată de toți administratorii\""], quote := "va fi reprezentată în justiție de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce cererea la tribunalul competent", quote := "Cererea în anulare se introduce la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "alin-6", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "conexa acțiunile în anulare introduse", cond := ["\"au fost introduse mai multe acțiuni\""], quote := "ele pot fi conexate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 43, "44", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "hotărârea definitivă de anulare", what := "opozabilă tuturor membrilor de la data publicării", quote := "hotărârea este opozabilă tuturor membrilor cooperatori" }] }] }

noncomputable def c_lege_2005_1_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "societatea cooperativă", what := "administrare prin administrator unic sau consiliu", quote := "Administrarea și gestionarea societății cooperative sunt" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .power, who := "membrii fondatori", what := "numi primii administratori prin actul constitutiv", quote := "Primii administratori sunt numiți prin actul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "consiliul de administrație", what := "numără cel mult 11 membri", amt := "\"maximum 11 membri\"", quote := "nu poate fi mai mare de 11" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "alin-4", some 3⟩, rules := [{ kind := .power, who := "adunarea generală", what := "numi și înlocui exclusiv administratorii", quote := "se fac exclusiv de către adunarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organul de administrare", what := "asigura respectarea legii, actului constitutiv și hotărârilor", quote := "asigură respectarea și îndeplinirea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "administratorii", what := "începe activitatea numai după semnarea contractului", quote := "își încep activitatea numai după ce" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 44, "45", "alin-7", some 6⟩, rules := [{ kind := .right, who := "administratorii", what := "primi o indemnizație fixă pentru activitatea depusă", quote := "sunt remunerați cu o indemnizație fixă" }] }] }

noncomputable def c_lege_2005_1_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoanele neeligibile alese", what := "decad din drepturile de administrator", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 14, "15", "", none⟩], quote := "acestea sunt decăzute din drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "constata decăderea și comunica hotărârea registrului", quote := "Constatarea decăderii se face de adunarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 45, "46", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "soțul, rudele și afinii administratorilor", what := "deține simultan calitatea de membru sau director", quote := "nu pot fi membri în același" }] }] }

noncomputable def c_lege_2005_1_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 46, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "membrii consiliului de administrație", what := "deține calități concurente în societăți reglementate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "nu pot fi asociați, acționari" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "membrul consiliului de administrație", what := "revocat, exclus și obligat la despăgubiri", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 46, "47", "alin-1", some 0⟩], quote := "atrage revocarea din calitatea de membru" }] }] }

noncomputable def c_lege_2005_1_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 47, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "depune garanția bănească în cuantumul prevăzut", when := "\"în termen de 30 de zile\"", amt := "\"minimum valoarea a zece părți\"", quote := "sunt obligați să depună, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "administratorul", what := "revocat din funcție pentru nedepunerea garanției", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 47, "48", "alin-1", some 0⟩], quote := "va fi revocat din funcție" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 47, "48", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "societatea cooperativă", what := "restitui garanția înainte de descărcarea de gestiune", quote := "nu poate fi restituită decât după" }] }] }

noncomputable def c_lege_2005_1_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "depun semnăturile și certificatul eliberat de cenzori", quote := "Semnăturile administratorilor trebuie depuse la oficiul" }] }] }

noncomputable def c_lege_2005_1_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 49, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorii", what := "fac operațiunile pentru îndeplinirea obiectului de activitate", exc := ["restricțiile arătate în actul constitutiv"], quote := "Administratorii pot face toate operațiunile cerute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii", what := "iau parte la adunări și ședințe", quote := "Administratorii sunt obligați să ia parte" }] }] }

noncomputable def c_lege_2005_1_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 50, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "administratorii cu drept de reprezentare", what := "transmit dreptul de a reprezenta societatea cooperativă", exc := ["facultatea acordată în mod expres"], quote := "nu îl pot transmite decât dacă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .right, who := "societatea cooperativă", what := "pretinde beneficiile rezultate din operațiune de la substituit", cond := ["încălcarea prevederilor alin. (1)"], refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 50, "51", "alin-1", some 0⟩], quote := "poate pretinde de la cel substituit" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 50, "51", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "administratorul", what := "răspunde solidar cu substituitul pentru pagubele produse", cond := ["substituie altă persoană fără drept"], quote := "răspunde solidar cu aceasta pentru eventualele" }] }] }

noncomputable def c_lege_2005_1_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 51, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "se întrunește lunar ori la convocarea președintelui", quote := "Consiliul de administrație se întrunește la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "deliberează cu 2/3 prezenți și adoptă cu majoritate simplă", quote := "deliberează valabil în prezența a două treimi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .power, who := "societatea cooperativă", what := "stabilește atribuțiile, procedura de alegere, revocare și decizie", scope := "act constitutiv", quote := "se stabilesc prin actul constitutiv" }] }] }

noncomputable def c_lege_2005_1_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 52, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "membrii consiliului de administrație", what := "nu răspund pentru faptele consemnate dacă s-au opus", cond := ["împotrivire constatată în registru și cenzori încunoștințați"], quote := "nu se întinde și la membrii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "membrul absent al consiliului", what := "răspunde pentru deciziile luate în ședințele neasistate", exc := ["încunoștințează în scris cenzorii"], when := "în termen de o lună", quote := "acesta răspunde dacă, în termen de" }] }] }

noncomputable def c_lege_2005_1_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau administratorul unic", what := "ține evidențele și registrele legale și statutare", quote := "este obligat să țină evidențele" }] }] }

noncomputable def c_lege_2005_1_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 54, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "președintele societății cooperative", what := "este de drept președintele consiliului sau administratorul unic", quote := "este de drept președintele consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele societății cooperative", what := "asigură conducerea activității curente și îndeplinirea hotărârilor", quote := "asigură conducerea activității curente a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 54, "55", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "președintele societății cooperative", what := "este ales dintre membrii cooperatori cu calități manageriale", quote := "este ales dintre acei membri cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 54, "55", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele societății cooperative", what := "reprezintă societatea cooperativă în relațiile cu terții", scope := "limita contractului de administrare și actului", quote := "reprezintă societatea cooperativă în relațiile" }] }] }

noncomputable def c_lege_2005_1_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 55, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 55, "56", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "numește directorul executiv în urma unui concurs", quote := "Directorul executiv este numit de consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 55, "56", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "administratorii", what := "dețin funcția de director executiv", quote := "Administratorii nu pot avea funcția de" }] }] }

noncomputable def c_lege_2005_1_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală", what := "alege 3 cenzori și 3 supleanți", exc := ["actul constitutiv prevede număr mai mare"], amt := "3 cenzori, 3 supleanți", quote := "alege 3 cenzori și tot atâția" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală", what := "alege numai un cenzor și un supleant", cond := ["cooperativa are până la 50 membri"], amt := "1 cenzor, 1 supleant, 50 membri", quote := "alege numai un cenzor și un" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "alege cenzorii pentru un mandat de 3 exerciții", amt := "3 exerciții financiare", quote := "pentru un mandat de 3 exerciții" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "adunarea generală", what := "asigură că cel puțin un cenzor este expert/contabil", amt := "1 cenzor", quote := "cel puțin un cenzor trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cenzorii", what := "au mandatul în vigoare până la alegerea noilor cenzori", quote := "Mandatul cenzorilor intră în vigoare de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "persoanele incompatibile", what := "dețin funcția de cenzor la cooperativă", quote := "Nu pot fi cenzori, iar dacă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "cenzorii", what := "depun jumătate din garanția cerută pentru administratori", exc := ["cenzori experți/contabili cu asigurare de răspundere"], when := "în termen de 30 de zile", amt := "50% din garanția administratorilor", quote := "sunt obligați să depună, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-8", some 7⟩, rules := [{ kind := .right, who := "cenzorii", what := "primesc indemnizație fixă stabilită de adunarea generală", quote := "cenzorii sunt remunerați cu o indemnizație" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "societățile cooperative reglementate", what := "auditează situațiile financiare prin auditori financiari", quote := "vor fi auditate de către auditori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "societățile cooperative auditate financiar", what := "organizează auditul intern conform normelor CAFR", quote := "vor organiza auditul intern potrivit normelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 56, "57", "alin-11", some 10⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "hotărăște contractarea auditului financiar sau numirea cenzorilor", cond := ["situațiile anuale nu sunt supuse auditului"], quote := "va hotărî contractarea auditului financiar sau" }] }] }

noncomputable def c_lege_2005_1_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cenzorii", what := "supraveghează gestiunea și verifică legalitatea situațiilor financiare", quote := "Cenzorii sunt obligați să supravegheze" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cenzorii", what := "întocmesc raport amănunțit asupra situației financiare anuale", quote := "Cenzorii sunt obligați să întocmească" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "alin-3", some 2⟩, rules := [{ kind := .power, who := "adunarea generală", what := "aprobă situația financiară numai însoțită de raport", quote := "Adunarea generală aprobă situația financiară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "cenzorii", what := "aduc în scris la cunoștință neregulile constatate", when := "în termen de 15 zile", quote := "sunt obligați să aducă la cunoștință" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "cenzorii", what := "convoacă adunarea generală extraordinară dacă administratorii nu respectă termenul", cond := ["pierderi depășesc jumătate din capital ori membri insuficienți"], quote := "sunt obligați să convoace adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 57, "58", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "cenzorii", what := "comunică membrilor sau terților date privind societatea cooperativă", scope := "numai în ședințele adunării generale", quote := "sunt obligați să comunice membrilor cooperatori" }] }] }

noncomputable def c_lege_2005_1_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "menționează pe părțile sociale denumirea, sediul, durata", quote := "denumirea, sediul și durata societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "menționează pe părțile sociale data actului și CUI", quote := "data actului constitutiv și codul unic" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "menționează valoarea nominală și numărul de ordine", quote := "valoarea nominală a părții sociale și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "menționează datele de identificare ale membrului cooperator", quote := "numele, prenumele, locul, data nașterii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "include semnăturile a 2 administratori sau administratorului unic", amt := "2 administratori", quote := "semnăturile a cel puțin 2 membri" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "membrii cooperatori", what := "transmit părțile sociale numai membrilor aceleiași cooperative", amt := "valoarea nominală", quote := "Părțile sociale pot fi transmise numai" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-3", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "constituie gaj asupra părților sociale cooperatiste", quote := "Părțile sociale nu pot constitui obiect" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "părțile sociale", what := "nu poartă dobânzi", quote := "Părțile sociale nu sunt purtătoare de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 58, "59", "alin-5", some 9⟩, rules := [{ kind := .prohibition, who := "membrii cooperatori", what := "utilizează părțile sociale pentru plata datoriilor personale", quote := "nu pot fi utilizate pentru plata" }] }] }

noncomputable def c_lege_2005_1_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "societatea cooperativă", what := "nu înscrie transmiterea fără desemnarea unui reprezentant unic", cond := ["parte socială deținută de mai mulți"], quote := "nu este obligată să înscrie transmiterea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "societățile cooperative implicate", what := "transferă valoarea părților sociale ale membrului retras", cond := ["membru cooperator înscris în altă cooperativă"], quote := "pot fi transferate la cererea membrului" }] }] }

noncomputable def c_lege_2005_1_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "ține evidența membrilor și părților în registru special", quote := "se ține de către societatea cooperativă" }] }] }

noncomputable def c_lege_2005_1_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 61, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "emite obligațiuni cooperatiste nominative", amt := "max. 33% din capitalul subscris și vărsat", quote := "Societatea cooperativă poate emite, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "emite obligațiunile cu valoare egală, pe suport hârtie", quote := "Obligațiunile cooperatiste din aceeași emisiune trebuie" }] }] }

noncomputable def c_lege_2005_1_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 62, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea cooperativă emitentă", what := "rambursează obligațiunile cooperatiste la scadență", quote := "Obligațiunile cooperatiste se rambursează la scadență" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .power, who := "societatea cooperativă emitentă", what := "stabilește dobânda obligațiunilor prin prospect", amt := "max. dobânda BNR + 10%", quote := "Nivelul dobânzii anuale acordate obligațiunilor cooperatiste" }] }] }

noncomputable def c_lege_2005_1_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 63, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "deține proprietate de drept privat", quote := "Proprietatea societății cooperative este privată" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "patrimoniul societății cooperative", what := "se compune din parte divizibilă și indivizibilă", quote := "Patrimoniul societății cooperative se compune din" }] }] }

noncomputable def c_lege_2005_1_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 64, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "înstrăinează sau transmite folosința imobilizărilor corporale", cond := ["numai cu plată și aprobare AGA"], quote := "se poate realiza numai cu plată" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală", what := "acordă membrilor drept de preemțiune la imobile", scope := "act constitutiv", quote := "li se poate acorda un drept de" }] }] }

noncomputable def c_lege_2005_1_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societățile cooperative", what := "preiau cel puțin 5% din profit pentru rezerva legală", amt := "min. 5% profit brut, până la 20% capital social", quote := "se preia în fiecare an cel puțin" }] }] }

noncomputable def c_lege_2005_1_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .power, who := "asociații", what := "stabilesc modalități de constituire a rezervelor", scope := "act constitutiv", quote := "se pot stabili modalități de constituire" }] }] }

noncomputable def c_lege_2005_1_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "președintele societății cooperative", what := "numerotează, sigilează și semnează registrele societății", quote := "Registrele trebuie numerotate, sigilate și semnate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 67, "68", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "societatea cooperativă", what := "ține anumite registre manual sau computerizat", quote := "se pot ține manual sau în" }] }] }

noncomputable def c_lege_2005_1_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 68, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau administratorul unic", what := "prezintă cenzorilor situația financiară anuală cu documente", when := "cel puțin o lună înainte de AGA", quote := "trebuie să prezinte cenzorilor, cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea societății", what := "depune situația financiară la sedii pentru consultare", when := "15 zile premergătoare adunării generale", quote := "vor rămâne depuse la sediul societății" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "cer gratuit copii de pe situația financiară", quote := "Membrii cooperatori vor putea cere, pe" }] }] }

noncomputable def c_lege_2005_1_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 69, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii societăților cooperative", what := "depun copia situației financiare la direcțiile regionale ale finanțelor publice", when := "în termen de 15 zile", quote := "Administratorii sunt obligați ca, în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii societăților cooperative", what := "depun la registrul comerțului situația vizată de fisc și actele anexe", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 69, "70", "alin-1", some 0⟩], quote := "Un exemplar al situației financiare" }] }] }

noncomputable def c_lege_2005_1_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "societatea cooperativă", what := "întocmește situațiile financiare potrivit legislației în vigoare", quote := "Situațiile financiare anuale se întocmesc în" }] }] }

noncomputable def c_lege_2005_1_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 71, "72", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "depune hotărârile AGA de aprobare la registrul comerțului", when := "în termen de 15 zile", quote := "trebuie depuse în termen de 15" }] }] }

noncomputable def c_lege_2005_1_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 72, "73", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 72, "73", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a membrilor cooperatori", what := "reduce capitalul social motivat", quote := "Capitalul social poate fi redus prin" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 72, "73", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 72, "73", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 72, "73", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 72, "73", "alin-2/lit-c", some 4⟩, rules := [], read := false }] }

noncomputable def c_lege_2005_1_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 73, "74", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 73, "74", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societatea cooperativă", what := "efectuează reducerea capitalului social înainte de 30 de zile", when := "până la 30 zile de la afișare", quote := "poate fi făcută numai după trecerea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 73, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "afișează reducerea și o menționează la registrul comerțului", cond := ["reducerea capitalului depășește 10%"], amt := "> 10%", quote := "se afișează la sediul societății" }] }] }

noncomputable def c_lege_2005_1_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 74, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 74, "75", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "adunarea generală", what := "mărește capitalul social prin părți noi sau aporturi", quote := "Capitalul social se poate mări prin" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 74, "75", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "subscriitorii", what := "subscriu părțile sociale noi în condițiile actului constitutiv", quote := "Părțile sociale oferite pentru majorarea capitalului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 74, "75", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "diferențele favorabile din reevaluare", what := "se includ în rezerve fără majorarea capitalului", quote := "Diferențele favorabile rezultate din reevaluarea patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 74, "75", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "publică hotărârea de majorare a capitalului în MO", cond := ["majorarea este mai mare de 10%"], amt := "> 10%", quote := "se publică în Monitorul Oficial al" }] }] }

noncomputable def c_lege_2005_1_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 75, "76", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 75, "76", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "fuziunea", what := "realizarea prin absorbție sau contopire de societăți cooperative", quote := "Fuziunea se realizează prin absorbirea unei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 75, "76", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "divizarea totală", what := "împărțirea întregului patrimoniu între două sau mai multe cooperative", quote := "Divizarea totală se realizează prin împărțirea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 75, "76", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "divizarea parțială", what := "desprinderea unei părți patrimoniale pentru a forma cooperative", quote := "Prin divizare parțială, societatea cooperativă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 75, "76", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "societățile cooperative", what := "realizează fuziunea sau divizarea între forme diferite", cond := ["condiția dizolvării fără lichidare"], quote := "Fuziunea sau divizarea se poate face" }] }] }

noncomputable def c_lege_2005_1_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 76, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a membrilor cooperatori", what := "decide fuziunea sau divizarea", quote := "Fuziunea sau divizarea se decide de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societățile cooperative", what := "realizează fuziunea/divizarea prin dizolvare fără lichidare și transmitere", quote := "Fuziunea sau divizarea totală se face" }] }] }

noncomputable def c_lege_2005_1_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "menționează în proiect forma, denumirea și sediul", quote := "forma, denumirea și sediul societăților cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "menționează în proiect fundamentarea și condițiile operațiunii", quote := "fundamentarea și condițiile fuziunii sau ale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "menționează stabilirea și evaluarea activului și pasivului", quote := "stabilirea și evaluarea activului și pasivului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "menționează raportul de schimb al părților sociale", quote := "raportul de schimb al părților sociale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "stabilesc modalitățile de predare a părților sociale", quote := "modalitățile de predare a părților sociale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "menționează cuantumul primei de fuziune/divizare", quote := "cuantumul primei de fuziune sau de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "menționează drepturile deținătorilor de obligațiuni cooperatiste", quote := "drepturile care se acordă deținătorilor de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "stabilesc data unică a situației financiare", quote := "data situației financiare de fuziune sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "menționează alte date de interes pentru operațiune", quote := "orice alte date care prezintă interes" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "administratorii cooperativelor", what := "depun la registrul comerțului proiectul semnat și declarația", quote := "Proiectul de fuziune, respectiv de divizare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "părțile fuziunii/divizării", what := "publică proiectul vizat de judecătorul-delegat în MO", when := "cel puțin 30 zile înaintea AGA", quote := "se publică în Monitorul Oficial al" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 77, "78", "alin-4", some 12⟩, rules := [{ kind := .right, who := "creditorii cooperativelor", what := "formulează opoziție la judecătorul-delegat", when := "în termen de 30 de zile", quote := "poate face opoziție la judecătorul-delegat" }] }] }

noncomputable def c_lege_2005_1_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 78, "79", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 78, "79", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 78, "79", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "pune la dispoziția membrilor proiectul de fuziune/divizare", when := "la convocarea adunării generale", quote := "proiectul de fuziune sau de divizare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 78, "79", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "pune la dispoziție rapoartele administratorilor asupra convenției", when := "la convocarea adunării generale", quote := "rapoartele redactate de administratorii fiecărei societăți" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 78, "79", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "pune la dispoziție situația financiară de fuziune/divizare", when := "la convocarea adunării generale", quote := "situația financiară de fuziune sau situația" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 78, "79", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "pune la dispoziție membrilor raportul cenzorilor", when := "la convocarea adunării generale", quote := "raportul cenzorilor" }] }] }

noncomputable def c_lege_2005_1_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a societății cooperative", what := "aprobă actele constitutive ale societăților nou-înființate", quote := "se aprobă de adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societatea cooperativă", what := "înregistrează actul modificator și îl transmite spre publicare", quote := "se înregistrează în registrul comerțului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "societatea cooperativă absorbantă", what := "poate efectua publicitatea pentru societățile cooperative absorbite", cond := ["acele societăți cooperative nu au efectuat-o"], when := "în termen de 15 zile", quote := "poate fi efectuată de societatea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "fuziunea sau divizarea", what := "are loc la data înmatriculării în registrul comerțului", cond := ["în cazul constituirii uneia sau mai multor societăți cooperative"], quote := "la data înmatriculării în registrul comerțului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 79, "80", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "fuziunea sau divizarea", what := "are loc la data înregistrării mențiunii majorării capitalului", quote := "la data înregistrării în registrul comerțului" }] }] }

noncomputable def c_lege_2005_1_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 80, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea cooperativă absorbantă sau nou-înființată", what := "preia drepturile și obligațiile societăților care încetează", quote := "dobândește drepturile și este ținută" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societățile cooperative dobânditoare", what := "răspund proporțional cu valoarea bunurilor dobândite", exc := ["s-au stabilit alte proporții"], quote := "răspund față de creditori pentru obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 80, "81", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "societățile cooperative dobânditoare", what := "răspund solidar pentru obligația a cărei răspundere nu se poate stabili", cond := ["nu se poate stabili societatea cooperativă răspunzătoare"], quote := "răspund solidar" }] }] }

noncomputable def c_lege_2005_1_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă prin împlinirea termenului constituit", exc := ["s-a hotărât continuarea activității"], quote := "împlinirea termenului pentru care a fost" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă prin imposibilitatea realizării obiectului sau realizarea lui", quote := "imposibilitatea realizării obiectului de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă prin hotărârea adunării generale", quote := "hotărârea adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă prin faliment", quote := "falimentul societății cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă prin scăderea numărului membrilor sub minimul legal", quote := "scăderea numărului membrilor cooperatori sub" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă prin reducerea capitalului social sub minimul legal", quote := "reducerea capitalului social sub minimul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă prin alte cauze legale sau statutare", quote := "alte cauze prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "societatea cooperativă", what := "se dizolvă când pierderile depășesc capitalul și rezervele", exc := ["adunarea generală a hotărât reîntregirea"], quote := "societatea cooperativă respectivă se dizolvă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "cenzorii", what := "constată pierderile imputabile", quote := "Pierderile imputabile se constată de cenzori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-4", some 10⟩, rules := [{ kind := .exemption, who := "societatea cooperativă", what := "este scutită de dizolvare dacă remediază scăderile în termen", when := "în termen de 9 luni", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 81, "82", "alin-1/lit-f", some 6⟩], quote := "Dispozițiile alin. (1) lit. e) și f) nu se aplică" }] }] }

noncomputable def c_lege_2005_1_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 82, "83", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau administratorul unic", what := "comunică dizolvarea societății oficiului registrului comerțului", when := "în termen de 15 zile", quote := "Dizolvarea societății cooperative se comunică" }] }] }

noncomputable def c_lege_2005_1_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 83, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dizolvarea societății cooperative", what := "are ca efect deschiderea procedurii de lichidare", quote := "are ca efect deschiderea procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "societatea cooperativă", what := "se dizolvă fără lichidare", cond := ["în cazul fuziunii ori divizării totale"], quote := "Dizolvarea are loc fără lichidare" }] }] }

noncomputable def c_lege_2005_1_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 84, "85", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 84, "85", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorii autorizați", what := "efectuează lichidarea societății cooperative", quote := "Lichidarea societății cooperative se face" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 84, "85", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "depun actul de numire și modificator la registrul comerțului", quote := "trebuie depuse, prin grija lichidatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 84, "85", "alin-3", some 2⟩, rules := [{ kind := .other, who := "lichidatorii", what := "intră în funcțiune numai după depunerea semnăturii la registrul comerțului", quote := "Lichidatorii intră în funcțiune numai după" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 84, "85", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societatea cooperativă", what := "menționează pe acte că este în lichidare", quote := "trebuie să poarte mențiunea că este" }] }] }

noncomputable def c_lege_2005_1_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 85, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 85, "86", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii și administratorii", what := "fac inventarul și încheie și semnează situația financiară", when := "în termen de 30 de zile", quote := "Lichidatorii sunt obligați ca, în termen" }] }] }

noncomputable def c_lege_2005_1_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 86, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 86, "87", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "lichidatorii", what := "nu pot plăti membrilor sume înaintea stingerii datoriilor", quote := "nu pot plăti membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 86, "87", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "adunarea generală a membrilor cooperatori", what := "transmite activul rămas către o altă societate cooperativă", quote := "Activul rămas în urma achitării sumelor" }] }] }

noncomputable def c_lege_2005_1_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 87, "88", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lichidarea societăților cooperative", what := "este supusă prevederilor menționate din Legea nr. 31/1990", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 410, "253", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 411, "254", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 412, "255^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 413, "255", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 415, "257", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 416, "258", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 417, "259", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 418, "260", "", none⟩], quote := "Sunt aplicabile lichidării societăților cooperative" }] }] }

noncomputable def c_lege_2005_1_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "alin-1", some 0⟩, rules := [{ kind := .right, who := "societățile cooperative", what := "se pot asocia în mod liber și voluntar", quote := "se pot asocia în mod liber" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societățile cooperative", what := "pun în comun un aport fără drept de restituire", quote := "pun în comun și fără drept" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "societățile cooperative", what := "pot constitui o asociație", cond := ["din două sau mai multe societăți cooperative"], quote := "Asociația poate fi constituită din două" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "societățile cooperative și asociațiile de cooperative", what := "pot constitui o uniune județeană", quote := "Uniunea județeană poate fi constituită" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "societățile cooperative, asociațiile și uniunile", what := "pot constitui o uniune națională", quote := "Uniunea națională poate fi constituită" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 88, "89", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "asociațiile și uniunile cooperatiste", what := "dobândesc personalitate juridică prin înscrierea în registru", quote := "dobândesc personalitate juridică prin înscrierea" }] }] }

noncomputable def c_lege_2005_1_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociații", what := "încheie actul constitutiv și statutul în formă autentică", quote := "încheie actul constitutiv și statutul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "asociații", what := "includ datele de identificare în actul constitutiv", quote := "datele de identificare a asociaților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "asociații", what := "exprimă voința de asociere, scopul și obiectivele", quote := "exprimarea voinței de asociere, a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "asociații", what := "includ denumirea și sediul în actul constitutiv", quote := "denumirea și sediul asociației/uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "asociații", what := "prevăd durata de funcționare a asociației/uniunii", quote := "durata de funcționare a asociației/uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "asociații", what := "prevăd patrimoniul inițial în actul constitutiv", quote := "patrimoniul inițial al asociației/uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "asociații", what := "menționează activul patrimonial alcătuit din aportul asociaților", quote := "activul patrimonial alcătuit din aportul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "asociații", what := "menționează componența primelor organe de conducere și control", quote := "componența nominală a celor dintâi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "asociații", what := "desemnează membrul asociat împuternicit pentru dobândirea personalității", quote := "membrul asociat împuternicit să desfășoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "asociații", what := "semnează actul constitutiv", quote := "semnătura asociaților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "asociații", what := "includ în statut elementele din actul constitutiv", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-g", some 18⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-h", some 9⟩], quote := "elementele prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-b", some 13⟩, rules := [{ kind := .duty, who := "asociații", what := "explicitează scopul și obiectivele în statut", quote := "explicitarea scopului și a obiectivelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-c", some 14⟩, rules := [{ kind := .duty, who := "asociații", what := "stabilesc modul de dobândire sau pierdere a calității", quote := "modul de dobândire sau de pierdere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-d", some 15⟩, rules := [{ kind := .duty, who := "asociații", what := "prevăd drepturile și obligațiile asociaților în statut", quote := "drepturile și obligațiile asociaților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-e", some 16⟩, rules := [{ kind := .duty, who := "asociații", what := "prevăd categoriile de resurse patrimoniale în statut", quote := "categoriile de resurse patrimoniale ale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-f", some 17⟩, rules := [{ kind := .duty, who := "asociații", what := "prevăd atribuțiile organelor în statut", quote := "atribuțiile organelor de conducere, administrare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-3/lit-g", some 18⟩, rules := [{ kind := .duty, who := "asociații", what := "stabilesc destinația bunurilor în caz de dizolvare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 100, "101", "", none⟩], quote := "destinația bunurilor în cazul dizolvării" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-4", some 19⟩, rules := [{ kind := .duty, who := "solicitantul autentificării", what := "prezintă dovada Ministerului Justiției privind disponibilitatea denumirii", quote := "se va prezenta dovada eliberată" }] }] }

noncomputable def c_lege_2005_1_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrul asociat împuternicit", what := "poate formula cerere de înscriere în Registrul asociațiilor", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 89, "90", "alin-2/lit-h", some 9⟩], quote := "poate formula o cerere de înscriere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează actul constitutiv la cererea de înscriere", quote := "actul constitutiv" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează statutul asociației/uniunii la cererea de înscriere", quote := "statutul asociației/uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează actele doveditoare ale sediului și patrimoniului", quote := "acte doveditoare ale sediului și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează avizul privind conformitatea statutului", quote := "avizul Departamentului pentru Întreprinderi Mici" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "devine persoană juridică din momentul înscrierii în registru", quote := "devine persoană juridică din momentul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "judecătorul desemnat", what := "verifică actele și dispune înscrierea prin încheiere", when := "în termen de 3 zile", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-2", some 1⟩], quote := "verifică legalitatea acestora și dispune" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "comunică încheierea organului financiar local din oficiu", quote := "se comunică, din oficiu, organului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "judecătorul", what := "citează reprezentantul în camera de consiliu pentru remediere", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-4", some 7⟩], quote := "îl va cita în camera de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "citează parchetul și comunică cererea și actele", cond := ["neregularitățile privesc art. 40 alin. (2) din Constituție"], refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 39, "40", "alin-2", some 1⟩], quote := "pentru termenul fixat va fi citat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-8", some 11⟩, rules := [{ kind := .power, who := "judecătorul", what := "ia act și dispune înscrierea prin încheiere", cond := ["neregularitățile sunt înlăturate la termenul fixat"], quote := "va lua act despre aceasta prin" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "judecătorul", what := "respinge cererea de înscriere prin încheiere motivată", cond := ["neregularitățile nu au fost înlăturate sau reprezentantul lipsește"], quote := "va respinge cererea de înscriere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-10", some 13⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "pronunță și redactează încheierile în termenele stabilite", when := "cel mult 24 ore pronunțare, 48 ore redactare", quote := "se vor pronunța în cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-11", some 14⟩, rules := [{ kind := .effect, who := "încheierile privind înscrierea", what := "sunt supuse numai apelului", quote := "sunt supuse numai apelului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-12", some 15⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "comunică actele parchetului dacă procurorul nu a participat", cond := ["procurorul nu a participat la soluționare"], quote := "parchetului de pe lângă instanța sesizată" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-13", some 16⟩, rules := [{ kind := .procedure, who := "partea interesată sau procurorul", what := "poate declara apel în termen de 5 zile", when := "5 zile de la pronunțare sau comunicare", quote := "Termenul de apel este de 5" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-14", some 17⟩, rules := [{ kind := .procedure, who := "instanța de control judiciar", what := "soluționează calea de atac în camera de consiliu", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-10", some 13⟩], quote := "Recursul se soluționează cu citarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-15", some 18⟩, rules := [{ kind := .duty, who := "grefa judecătoriei", what := "efectuează înscrierea și eliberează certificatul de înscriere", when := "în ziua rămânerii definitive a încheierii", quote := "Înscrierea în Registrul asociațiilor și fundațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-16", some 19⟩, rules := [{ kind := .effect, who := "certificatul de înscriere", what := "face dovada personalității juridice în relațiile cu terții", quote := "dovada personalității juridice a asociației/uniunii se" }] }] }

noncomputable def c_lege_2005_1_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 91, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 91, "92", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "asociația sau uniunea", what := "nu poate iniția activități autorizabile fără autorizațiile necesare", quote := "nu vor putea fi inițiate, sub" }] }] }

noncomputable def c_lege_2005_1_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "adunarea generală", what := "este organ al asociației sau uniunii", quote := "adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "comitetul director", what := "este organ al asociației sau uniunii", quote := "comitetul director" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "cenzorul sau comisia de cenzori", what := "este organ al asociației sau uniunii", quote := "cenzorul sau, după caz, comisia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-2/lit-a", some 5⟩, rules := [{ kind := .establishment, who := "congresul", what := "este organ al uniunii naționale", quote := "congresul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-2/lit-b", some 6⟩, rules := [{ kind := .establishment, who := "consiliul național", what := "este organ al uniunii naționale", quote := "consiliul național" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-2/lit-c", some 7⟩, rules := [{ kind := .establishment, who := "comisia de cenzori", what := "este organ al uniunii naționale", quote := "comisia de cenzori" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-3", some 8⟩, rules := [{ kind := .power, who := "congresul", what := "stabilește regulamentul de organizare și funcționare al organelor", quote := "se stabilește de către congres" }] }] }

noncomputable def c_lege_2005_1_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "adunarea generală a asociației/uniunii", what := "organul de conducere alcătuit din totalitatea asociaților", quote := "este organul de conducere alcătuit din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "adunarea generală", what := "stabilește strategia și obiectivele generale", quote := "stabilirea strategiei și a obiectivelor generale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "adunarea generală", what := "aprobă bugetul și situația financiară anuală", quote := "aprobarea bugetului de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "adunarea generală", what := "alege și revocă membrii comitetului și cenzorii", quote := "alegerea și revocarea membrilor comitetului director" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "adunarea generală", what := "înființează filiale și modifică actul constitutiv și statutul", quote := "înființarea de filiale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2/lit-f", some 6⟩, rules := [{ kind := .power, who := "adunarea generală", what := "hotărăște dizolvarea, lichidarea și destinația bunurilor rămase", quote := "dizolvarea și lichidarea asociației/uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2/lit-g", some 7⟩, rules := [{ kind := .power, who := "adunarea generală", what := "hotărăște schimbarea sediului", quote := "schimbarea sediului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-2/lit-h", some 8⟩, rules := [{ kind := .power, who := "adunarea generală", what := "îndeplinește orice alte atribuții prevăzute legal sau statutar", quote := "orice alte atribuții prevăzute în lege" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "se întrunește cel puțin o dată pe an", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 92, "93", "alin-1/lit-c", some 3⟩], quote := "se întrunește cel puțin o dată" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 93, "94", "alin-4", some 10⟩, rules := [{ kind := .power, who := "statutul asociației/uniunii", what := "stabilește regulile adunării generale ordinare sau extraordinare", quote := "Regulile privind organizarea și funcționarea adunării" }] }] }

noncomputable def c_lege_2005_1_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comitetul director", what := "asigură punerea în aplicare a hotărârilor", quote := "asigură punerea în aplicare a hotărârilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "comitetul director", what := "prezintă adunării generale rapoartele, bugetele și proiectele", quote := "prezintă adunării generale raportul de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "comitetul director", what := "încheie acte juridice în numele asociației/uniunii", quote := "încheie acte juridice în numele și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "comitetul director", what := "aprobă organizarea și politica de personal", quote := "aprobă organizarea și politica de personal" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "comitetul director", what := "îndeplinește alte atribuții statutare sau delegate", quote := "îndeplinește orice alte atribuții prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-3", some 6⟩, rules := [{ kind := .establishment, who := "comitetul director", what := "cuprinde președinte, vicepreședinți, secretar, funcții executive și membri", quote := "are în structură președinte, vicepreședinți, secretar" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "președintele comitetului director", what := "este și președintele asociației/uniunii", quote := "este și președintele asociației/uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-5", some 8⟩, rules := [{ kind := .power, who := "statutul asociației/uniunii", what := "stabilește regulile generale ale comitetului director", quote := "Regulile generale privind organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-6", some 9⟩, rules := [{ kind := .prohibition, who := "membrul interesat al comitetului director", what := "nu poate lua parte la deliberare și vot", quote := "nu va putea lua parte la deliberare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "membrul comitetului director", what := "răspunde de daunele create dacă votul său a fost decisiv", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-6", some 9⟩], quote := "este răspunzător de daunele create asociației" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 94, "95", "alin-8", some 11⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca în justiție hotărârile și deciziile contrare legii", quote := "pot fi atacate în justiție" }] }] }

noncomputable def c_lege_2005_1_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cenzorul sau comisia de cenzori", what := "asigură controlul financiar intern al asociației/uniunii", quote := "Controlul financiar intern al asociației/uniunii este" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociația sau uniunea", what := "exercită controlul financiar printr-o comisie de cenzori", cond := ["întrunește mai mult de 100 de membri înscriși"], quote := "se exercită de o comisie de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia de cenzori", what := "respectă structura legală și incompatibilitățile prevăzute", quote := "este alcătuită dintr-un număr impar" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "cenzorul sau comisia de cenzori", what := "verifică modul cum este administrat patrimoniul", quote := "verifică modul cum este administrat patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "cenzorul sau comisia de cenzori", what := "întocmește și prezintă rapoarte adunării generale", quote := "întocmește rapoarte pe care le prezintă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-4/lit-c", some 6⟩, rules := [{ kind := .permission, who := "cenzorul sau comisia de cenzori", what := "poate participa la lucrările comitetului director", quote := "poate participa la lucrările comitetului director" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-4/lit-d", some 7⟩, rules := [{ kind := .power, who := "cenzorul sau comisia de cenzori", what := "îndeplinește atribuțiile stabilite în statut sau adunare", quote := "îndeplinește orice alte atribuții stabilite în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 95, "96", "alin-5", some 8⟩, rules := [{ kind := .power, who := "adunarea generală", what := "aprobă regulile de organizare a comisiei de cenzori", quote := "se aprobă de adunarea generală" }] }] }

noncomputable def c_lege_2005_1_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 96, "97", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 96, "97", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociația sau uniunea", what := "modifică actul constitutiv și statutul prin înscriere în registru", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 90, "91", "alin-4", some 7⟩], quote := "Modificarea actului constitutiv și a statutului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 96, "97", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul înscrierii", what := "anexează procesul-verbal autentificat al adunării generale", quote := "Cererea de înscriere a modificării va" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 96, "97", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana desemnată de adunarea generală", what := "întreprinde demersurile pentru autentificare și înscriere", quote := "Demersurile pentru autentificarea procesului-verbal și" }] }] }

noncomputable def c_lege_2005_1_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor/uniunilor", what := "cotizațiile membrilor", quote := "cotizațiile membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor/uniunilor", what := "dobânzi și dividende din plasarea disponibilităților", quote := "dobânzi și dividende rezultate din plasarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor/uniunilor", what := "dividendele societăților L31/1990 înființate de acestea", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "dividendele societăților reglementate de Legea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor/uniunilor", what := "venituri din activități economice directe", quote := "venituri realizate din activități economice directe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor/uniunilor", what := "donații, sponsorizări, legate", quote := "donații, sponsorizări, legate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor/uniunilor", what := "resurse de la bugetul de stat/locale", quote := "resurse obținute de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor/uniunilor", what := "alte venituri prevăzute de lege", quote := "alte venituri prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "asociațiile/uniunile", what := "pot înființa societăți reglementate de L31/1990", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "pot înființa societăți reglementate de Legea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "asociațiile/uniunile", what := "pot desfășura activități economice directe accesorii", cond := ["au caracter accesoriu și strânsă legătură"], quote := "pot desfășura orice alte activități economice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-4", some 10⟩, rules := [{ kind := .prohibition, who := "activitățile economice prevăzute la alin. (3)", what := "nu pot concura activitățile societăților cooperatiste", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 97, "98", "alin-3", some 9⟩], quote := "nu pot concura activitățile societăților cooperative" }] }] }

noncomputable def c_lege_2005_1_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 98, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 98, "99", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "structură organizatorică relație cu uniunile", what := "va funcționa în cadrul Departamentului IMM", quote := "va funcționa o structură organizatorică pentru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 98, "99", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile publice locale și centrale", what := "se pot consulta cu reprezentanții formelor asociative", quote := "se pot consulta cu reprezentanții asociațiilor" }] }] }

noncomputable def c_lege_2005_1_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "asociația/uniunea", what := "se dizolvă de drept", quote := "de drept" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "asociația/uniunea", what := "se dizolvă prin hotărâre a instanței", quote := "prin hotărâre a judecătoriei sau a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "asociația/uniunea", what := "se dizolvă prin hotărârea adunării generale", quote := "prin hotărâre a adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-2/lit-a", some 5⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare de drept la imposibilitatea realizării scopului", quote := "imposibilitatea realizării scopului pentru care a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-2/lit-b", some 6⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare de drept la imposibilitatea constituirii AG", cond := ["au trecut peste 6 luni convocare"], quote := "imposibilitatea constituirii adunării generale în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-2/lit-c", some 7⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare de drept sub numărul minim asociați", cond := ["numărul nu s-a completat 3 luni"], quote := "reducerea numărului de asociați sub limita" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-3/lit-a", some 9⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare judecătorească pentru scop/activitate ilicită ori contrară", quote := "când scopul sau activitatea acesteia a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-3/lit-b", some 10⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare judecătorească pentru realizare prin mijloace ilicite", quote := "când realizarea scopului se realizează prin" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-3/lit-c", some 11⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare judecătorească pentru urmărire alt scop", quote := "când se urmărește un alt scop decât" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-3/lit-d", some 12⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare judecătorească la intervenirea insolvabilității", quote := "când asociația/uniunea a devenit insolvabilă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-3/lit-e", some 13⟩, rules := [{ kind := .effect, who := "asociația sau uniunea", what := "dizolvare judecătorească în condițiile art. 92", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 91, "92", "", none⟩], quote := "în condițiile art. 92" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 99, "100", "alin-4", some 14⟩, rules := [{ kind := .permission, who := "asociația sau uniunea", what := "se poate dizolva prin hotărâre AG", quote := "se poate dizolva prin hotărâre a" }] }] }

noncomputable def c_lege_2005_1_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 100, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 100, "101", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "lichidatorii", what := "nu pot transmite bunurile rămase membrilor asociați", quote := "bunurile rămase în urma lichidării nu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 100, "101", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "lichidatorii", what := "transmit bunurile rămase către asociații/uniuni similare existente", quote := "Bunurile rămase în urma lichidării vor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 100, "101", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța competentă", what := "atribuie bunurile rămase unei asociații/uniuni similare", cond := ["netransmitere 6 luni ori lipsă clauză"], when := "după 6 luni de la terminare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 100, "101", "alin-2", some 1⟩], quote := "bunurile rămase după lichidare vor fi" }] }] }

noncomputable def c_lege_2005_1_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 101, "102", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 101, "102", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală", what := "numește lichidatorii la dizolvarea hotărâtă de ea", quote := "lichidatorii sunt numiți de către aceasta" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 101, "102", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "își îndeplinesc mandatul sub controlul cenzorilor", quote := "își îndeplinesc mandatul sub controlul cenzorilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 101, "102", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "continuă operațiunile, încasează, plătesc și lichidează activul", quote := "Lichidatorii sunt obligați să continue operațiunile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 101, "102", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "lichidatorii", what := "răspund solidar pentru daunele cauzate din culpă", quote := "Lichidatorii răspund solidar pentru daunele cauzate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 101, "102", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "îndeplinesc procedurile pentru publicarea lichidării și radiere", quote := "Lichidatorii sunt obligați să îndeplinească toate" }] }] }

noncomputable def c_lege_2005_1_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 102, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 102, "103", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societățile cooperative / asociațiile de cooperativă", what := "pot constitui uniuni județene reprezentative", cond := ["asociații reprezintă cel puțin 45% total"], scope := "județ sau municipiul București", quote := "pot constitui uniuni județene, care sunt" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 102, "103", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "uniunile județene / asociațiile / societățile cooperative", what := "pot constitui uniuni naționale reprezentative", cond := ["societățile asociate reprezintă cel puțin 45%"], scope := "la nivel național", quote := "pot constitui uniuni naționale, care sunt" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 102, "103", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "uniunile", what := "nu pot utiliza denumirea decât dacă îndeplinesc condițiile", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 102, "103", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 102, "103", "alin-2", some 1⟩], quote := "Denumirea \"uniune județeană\", respectiv \"uniune națională\"" }] }] }

noncomputable def c_lege_2005_1_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "asociațiile / uniunile de societăți cooperative", what := "asigurarea reprezentării și apărării intereselor membrilor", quote := "reprezentarea și apărarea intereselor societăților cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "asociațiile / uniunile de societăți cooperative", what := "asigurarea reprezentării intereselor cooperatorilor pe plan internațional", quote := "reprezentarea intereselor cooperatorilor pe plan național" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "asociațiile / uniunile de societăți cooperative", what := "promovarea și apărarea intereselor economice cooperatiste", quote := "promovarea și apărarea intereselor economice, de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "asociațiile / uniunile de societăți cooperative", what := "sprijinirea societăților cooperative pentru protecția patrimoniului", quote := "sprijinirea societăților cooperative în vederea protecției" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "asociațiile / uniunile de societăți cooperative", what := "informarea, pregătirea profesională și acțiuni promoționale comune", quote := "informarea, documentarea, pregătirea și perfecționarea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1/lit-f", some 6⟩, rules := [{ kind := .purpose, who := "asociațiile / uniunile de societăți cooperative", what := "desfășurarea activităților sociale, culturale, sportive și umanitare", quote := "desfășurarea unor activități sociale, culturale, tehnico-științifice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-1/lit-g", some 7⟩, rules := [{ kind := .purpose, who := "asociațiile / uniunile de societăți cooperative", what := "efectuarea altor activități stabilite prin statut", quote := "efectuarea altor activități stabilite prin statut" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 103, "104", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "asociațiile / uniunile de societăți cooperative", what := "pot conveni reguli și norme de reglementare internă", quote := "pot conveni reguli și norme de" }] }] }

noncomputable def c_lege_2005_1_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 104, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 104, "105", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "sprijină cooperația garantându-i autonomia și tratament nefavorizant", quote := "Statul român sprijină dezvoltarea societăților cooperative" }] }] }

noncomputable def c_lege_2005_1_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 105, "106", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 105, "106", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "consultă Consiliul consultativ privind legislația și politicile cooperatiste", quote := "Guvernul trebuie să consulte Consiliul consultativ" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 105, "106", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "adoptă măsuri pentru finanțarea investițiilor și creditare", quote := "Guvernul trebuie să adopte măsuri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 105, "106", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "facilitează accesul cooperației la servicii de consultanță", quote := "Autoritățile publice trebuie să faciliteze accesul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 105, "106", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Departamentul pentru IMM, Mediul de Afaceri", what := "asigură respectarea prevederilor prezentei legi", quote := "reprezintă autoritatea competentă care asigură respectarea" }] }] }

noncomputable def c_lege_2005_1_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 106, "107", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 106, "107", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "terenurile transmise în folosință nedeterminată gratuită", what := "mențin regimul pe durata construcțiilor sau cumpărării", cond := ["nu sunt revendicate și au construcții"], quote := "își mențin acest regim juridic pe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 106, "107", "alin-2", some 1⟩, rules := [{ kind := .right, who := "societățile/organizațiile cooperative", what := "drept de preempțiune la cumpărare, preferință concesiune/închiriere", cond := ["autoritatea decide înstrăinarea imobilelor private"], quote := "beneficiază de un drept de preemțiune" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 106, "107", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea publică", what := "comunică oferta prin scrisoare recomandată cu confirmare", quote := "Oferta de vânzare, concesionare sau închiriere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 106, "107", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea publică", what := "poate vinde imobilul liber", cond := ["lipsă răspuns în termen de 45 zile"], when := "după expirarea celor 45 de zile", quote := "acesta se poate vinde" }] }] }

noncomputable def c_lege_2005_1_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 107, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 107, "108", "alin-0", some 0⟩, rules := [{ kind := .right, who := "societățile cooperative", what := "beneficiază de măsurile promovate pentru societățile L31/1990", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Societățile cooperative beneficiază de toate măsurile" }] }] }

noncomputable def c_lege_2005_1_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 108, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 108, "109", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de învățământ superior cu profil tehnic/economic/juridic", what := "pot introduce materia ca disciplină opțională", quote := "se poate introduce, cu statut de disciplină" }] }] }

noncomputable def c_lege_2005_1_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul consultativ al cooperației", what := "organism consultativ pe lângă Departamentul IMM", quote := "Se constituie Consiliul consultativ al cooperației" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Departamentul IMM", what := "își nominalizează un reprezentant în consiliu", quote := "își va nominaliza un reprezentant în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Consiliul consultativ al cooperației", what := "elaborează propuneri privind dispozițiile legale de interes", quote := "elaborează propuneri cu privire la dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Consiliul consultativ al cooperației", what := "promovează studii și analize privind mișcarea cooperatistă", quote := "promovează studii și analize privind mișcarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Consiliul consultativ al cooperației", what := "elaborează, aprobă și modifică ROF propriu", quote := "elaborează, aprobă și modifică Regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Consiliul consultativ al cooperației", what := "elaborează propuneri de inițiative legislative în materie", quote := "elaborează propuneri de inițiative legislative în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "Consiliul consultativ al cooperației", what := "asigură cadrul pentru consultări și schimb informații", quote := "asigură cadrul organizat pentru consultări și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3/lit-f", some 8⟩, rules := [{ kind := .power, who := "Consiliul consultativ al cooperației", what := "acordă avize consultative pentru programe cooperatiste", quote := "acordă avize consultative pentru programele de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 109, "110", "alin-3/lit-g", some 9⟩, rules := [{ kind := .power, who := "Consiliul consultativ al cooperației", what := "acordă avize consultative la programele Departamentului IMM", quote := "acordă avize consultative pentru programele de" }] }] }

noncomputable def c_lege_2005_1_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 110, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 110, "111", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul consultativ al cooperației", what := "aprobă ROF prin consens în prima ședință", quote := "se aprobă, în prima sa ședință" }] }] }

noncomputable def c_lege_2005_1_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 111, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 111, "112", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 111, "112", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 111, "112", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, președintele, directorul", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "prezintă, cu rea-credință, în adunarea" }] }] }

noncomputable def c_lege_2005_1_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 112, "113", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 112, "113", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 112, "113", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "folosește cu rea-credință bunurile sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 112, "113", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se împrumută sub orice formă, direct" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 112, "113", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "încasează sau plătește dividende, sub orice" }] }] }

noncomputable def c_lege_2005_1_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 113, "114", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 113, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 113, "114", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 113, "114", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani", quote := "emite părți sociale sau obligațiuni cooperatiste" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 113, "114", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani", quote := "nu respectă dispozițiile legale referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 113, "114", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani", quote := "emite obligațiuni cooperatiste fără respectarea dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 113, "114", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "3 luni - 2 ani", quote := "nu respectă prevederile stabilite de prezenta" }] }] }

noncomputable def c_lege_2005_1_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la o lună la un an ori amendă", amt := "1 lună - 1 an", quote := "duce la îndeplinire hotărârile adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la o lună la un an ori amendă", amt := "1 lună - 1 an", quote := "îndeplinește hotărârile adunării generale referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la o lună la un an ori amendă", amt := "1 lună - 1 an", quote := "nu convoacă adunarea generală în cazurile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la o lună la un an ori amendă", amt := "1 lună - 1 an", quote := "începe operațiunile în numele unei societăți" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 114, "115", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "administratorul, președintele, directorul executiv", what := "închisoare de la o lună la un an ori amendă", amt := "1 lună - 1 an", quote := "îndeplinește hotărârile adunării generale referitoare la" }] }] }

noncomputable def c_lege_2005_1_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 115, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 115, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 115, "116", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "cenzorul", what := "închisoare de la o lună la un an sau amendă", amt := "1 lună - 1 an", quote := "Se pedepsește cu închisoare de la" }] }] }

noncomputable def c_lege_2005_1_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste existente", what := "modifică statutele și le înregistrează la ORC", when := "în termen de 9 luni", quote := "au obligația să își modifice statutele" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste", what := "afișează lista membrilor și popularizează acțiunea", when := "în termen de 30 de zile", quote := "au obligația să afișeze la sediul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste", what := "mențin lista afișată până la expirarea termenului", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-1", some 0⟩], quote := "Lista trebuie să rămână afișată până" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "pot înainta contestații împotriva listei", when := "în termen de 30 de zile", quote := "membrii cooperatori pot înainta contestații" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste", what := "convoacă adunarea generală cu ordinea legală impusă", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-2", some 1⟩], quote := "vor convoca adunarea generală a membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-5/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-5/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-5/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "organizațiile cooperatiste neînregistrate", what := "dizolvare de drept și lichidare conform art. 85-88", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 84, "85", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 85, "86", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 86, "87", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 87, "88", "", none⟩], quote := "se dizolvă de drept și intră" }] }] }

noncomputable def c_lege_2005_1_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 117, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 117, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 117, "118", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "membrii cooperatori cu peste 20%", what := "înstrăinează cota excedentară către alți membri", when := "în termen de 6 luni", quote := "sunt obligați ca, în termen de" }] }] }

noncomputable def c_lege_2005_1_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 118, "119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 118, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 118, "119", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "structurile cooperatiste prevăzute", what := "nu pot înstrăina clădirile/terenurile din patrimoniu", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 116, "117", "alin-1", some 0⟩], quote := "nu pot înstrăina, cu orice titlu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 118, "119", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "structurile cooperatiste existente", what := "se pot reorganiza numai în condițiile prezentei legi", quote := "se pot reorganiza numai în condițiile" }] }] }

noncomputable def c_lege_2005_1_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "FEDERALCOOP și ATCOM", what := "a se reorganiza în societate cooperativă", when := "în maximum 12 luni", quote := "în societate cooperativă de gradul 1" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "FEDERALCOOP și ATCOM", what := "determină activul și pasivul conform situației financiare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-1", some 0⟩], quote := "vor fi determinate conform situației financiare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-3", some 4⟩, rules := [{ kind := .power, who := "adunarea generală", what := "stabilește bunurile necesare bunei funcționări prin hotărâre", when := "înainte de reorganizare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-1/lit-a", some 1⟩], quote := "vor fi stabilite înainte de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "societățile cooperative înființate", what := "preiau activul și pasivul federalelor și asociațiilor", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-3", some 4⟩], quote := "vor prelua activul și pasivul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau consiliul executiv", what := "stabilește capitalul social și transmite oferta de participare", when := "în maximum 30 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-4", some 5⟩], quote := "are obligația de a stabili valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "persoanele fizice și/sau juridice ofertate", what := "răspund consiliului de administrație sau consiliului executiv", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-5", some 6⟩], quote := "au obligația să răspundă consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "societățile cooperative înființate", what := "se înscriu în registrul comerțului", when := "în maximum 9 luni", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "", none⟩], quote := "au obligația să se înscrie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-8", some 9⟩, rules := [{ kind := .right, who := "cooperativele de consum, organizațiile și membrii cooperatori", what := "pot avea calitatea de membru fondator", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-4", some 5⟩], quote := "Pot avea calitatea de membru fondator" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "membrii cooperatori", what := "dobândesc părți sociale până la concurența valorii deținute", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-4", some 5⟩], quote := "dobândesc părți sociale în societățile cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-10", some 11⟩, rules := [{ kind := .right, who := "membrii cooperatori neasociați", what := "au drept de creanță asupra părților și dividendelor", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-4", some 5⟩], quote := "au un drept de creanță asupra părților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-11", some 12⟩, rules := [{ kind := .penalty, who := "federalele teritoriale și asociațiile teritoriale", what := "se dizolvă de drept și intră în lichidare", cond := ["nu îndeplinesc prevederile prezentului articol"], refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "", none⟩], quote := "se dizolvă de drept și intră" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-12", some 13⟩, rules := [{ kind := .procedure, who := "adunările generale", what := "adoptă hotărârile cu majoritatea voturilor membrilor asociați", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "", none⟩], quote := "se iau de către adunările generale" }] }] }

noncomputable def all : List Coverage := [c_lege_2005_1_0, c_lege_2005_1_1, c_lege_2005_1_2, c_lege_2005_1_3, c_lege_2005_1_4, c_lege_2005_1_5, c_lege_2005_1_6, c_lege_2005_1_7, c_lege_2005_1_8, c_lege_2005_1_9, c_lege_2005_1_10, c_lege_2005_1_11, c_lege_2005_1_12, c_lege_2005_1_13, c_lege_2005_1_14, c_lege_2005_1_15, c_lege_2005_1_16, c_lege_2005_1_17, c_lege_2005_1_18, c_lege_2005_1_19, c_lege_2005_1_20, c_lege_2005_1_21, c_lege_2005_1_22, c_lege_2005_1_23, c_lege_2005_1_24, c_lege_2005_1_25, c_lege_2005_1_26, c_lege_2005_1_27, c_lege_2005_1_28, c_lege_2005_1_29, c_lege_2005_1_30, c_lege_2005_1_31, c_lege_2005_1_32, c_lege_2005_1_33, c_lege_2005_1_34, c_lege_2005_1_35, c_lege_2005_1_36, c_lege_2005_1_37, c_lege_2005_1_38, c_lege_2005_1_39, c_lege_2005_1_40, c_lege_2005_1_41, c_lege_2005_1_42, c_lege_2005_1_43, c_lege_2005_1_44, c_lege_2005_1_45, c_lege_2005_1_46, c_lege_2005_1_47, c_lege_2005_1_48, c_lege_2005_1_49, c_lege_2005_1_50, c_lege_2005_1_51, c_lege_2005_1_52, c_lege_2005_1_53, c_lege_2005_1_54, c_lege_2005_1_55, c_lege_2005_1_56, c_lege_2005_1_57, c_lege_2005_1_58, c_lege_2005_1_59, c_lege_2005_1_60, c_lege_2005_1_61, c_lege_2005_1_62, c_lege_2005_1_63, c_lege_2005_1_64, c_lege_2005_1_65, c_lege_2005_1_66, c_lege_2005_1_67, c_lege_2005_1_68, c_lege_2005_1_69, c_lege_2005_1_70, c_lege_2005_1_71, c_lege_2005_1_72, c_lege_2005_1_73, c_lege_2005_1_74, c_lege_2005_1_75, c_lege_2005_1_76, c_lege_2005_1_77, c_lege_2005_1_78, c_lege_2005_1_79, c_lege_2005_1_80, c_lege_2005_1_81, c_lege_2005_1_82, c_lege_2005_1_83, c_lege_2005_1_84, c_lege_2005_1_85, c_lege_2005_1_86, c_lege_2005_1_87, c_lege_2005_1_88, c_lege_2005_1_89, c_lege_2005_1_90, c_lege_2005_1_91, c_lege_2005_1_92, c_lege_2005_1_93, c_lege_2005_1_94, c_lege_2005_1_95, c_lege_2005_1_96, c_lege_2005_1_97, c_lege_2005_1_98, c_lege_2005_1_99, c_lege_2005_1_100, c_lege_2005_1_101, c_lege_2005_1_102, c_lege_2005_1_103, c_lege_2005_1_104, c_lege_2005_1_105, c_lege_2005_1_106, c_lege_2005_1_107, c_lege_2005_1_108, c_lege_2005_1_109, c_lege_2005_1_110, c_lege_2005_1_111, c_lege_2005_1_112, c_lege_2005_1_113, c_lege_2005_1_114, c_lege_2005_1_115, c_lege_2005_1_116, c_lege_2005_1_117, c_lege_2005_1_118, c_lege_2005_1_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2005_1_0, c_lege_2005_1_1, c_lege_2005_1_2, c_lege_2005_1_3, c_lege_2005_1_4, c_lege_2005_1_5, c_lege_2005_1_6, c_lege_2005_1_7, c_lege_2005_1_8, c_lege_2005_1_9, c_lege_2005_1_10, c_lege_2005_1_11, c_lege_2005_1_12, c_lege_2005_1_13, c_lege_2005_1_14, c_lege_2005_1_15, c_lege_2005_1_16, c_lege_2005_1_17, c_lege_2005_1_18, c_lege_2005_1_19, c_lege_2005_1_20, c_lege_2005_1_21, c_lege_2005_1_22, c_lege_2005_1_23, c_lege_2005_1_24, c_lege_2005_1_25, c_lege_2005_1_26, c_lege_2005_1_27, c_lege_2005_1_28, c_lege_2005_1_29, c_lege_2005_1_30, c_lege_2005_1_31, c_lege_2005_1_32, c_lege_2005_1_33, c_lege_2005_1_34, c_lege_2005_1_35, c_lege_2005_1_36, c_lege_2005_1_37, c_lege_2005_1_38, c_lege_2005_1_39, c_lege_2005_1_40, c_lege_2005_1_41, c_lege_2005_1_42, c_lege_2005_1_43, c_lege_2005_1_44, c_lege_2005_1_45, c_lege_2005_1_46, c_lege_2005_1_47, c_lege_2005_1_48, c_lege_2005_1_49, c_lege_2005_1_50, c_lege_2005_1_51, c_lege_2005_1_52, c_lege_2005_1_53, c_lege_2005_1_54, c_lege_2005_1_55, c_lege_2005_1_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2005_1_57, c_lege_2005_1_58, c_lege_2005_1_59, c_lege_2005_1_60, c_lege_2005_1_61, c_lege_2005_1_62, c_lege_2005_1_63, c_lege_2005_1_64, c_lege_2005_1_65, c_lege_2005_1_66, c_lege_2005_1_67, c_lege_2005_1_68, c_lege_2005_1_69, c_lege_2005_1_70, c_lege_2005_1_71, c_lege_2005_1_72, c_lege_2005_1_73, c_lege_2005_1_74, c_lege_2005_1_75, c_lege_2005_1_76, c_lege_2005_1_77, c_lege_2005_1_78, c_lege_2005_1_79, c_lege_2005_1_80, c_lege_2005_1_81, c_lege_2005_1_82, c_lege_2005_1_83, c_lege_2005_1_84, c_lege_2005_1_85, c_lege_2005_1_86, c_lege_2005_1_87, c_lege_2005_1_88, c_lege_2005_1_89, c_lege_2005_1_90, c_lege_2005_1_91, c_lege_2005_1_92, c_lege_2005_1_93, c_lege_2005_1_94, c_lege_2005_1_95, c_lege_2005_1_96, c_lege_2005_1_97, c_lege_2005_1_98, c_lege_2005_1_99, c_lege_2005_1_100, c_lege_2005_1_101, c_lege_2005_1_102, c_lege_2005_1_103, c_lege_2005_1_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2005_1_105, c_lege_2005_1_106, c_lege_2005_1_107, c_lege_2005_1_108, c_lege_2005_1_109, c_lege_2005_1_110, c_lege_2005_1_111, c_lege_2005_1_112, c_lege_2005_1_113, c_lege_2005_1_114, c_lege_2005_1_115, c_lege_2005_1_116, c_lege_2005_1_117, c_lege_2005_1_118, c_lege_2005_1_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2005.N0
