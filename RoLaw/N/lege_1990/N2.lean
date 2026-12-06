import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1990.N2
open RoLaw

noncomputable def c_lege_1990_31_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 137, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 137, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 137, "122", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "societăți închise", what := "pot prevedea ținerea adunărilor generale prin corespondență", scope := "actul constitutiv", quote := "prin actul constitutiv se poate conveni" }] }] }

noncomputable def c_lege_1990_31_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 138, "123", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 138, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 138, "123", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul", what := "stabilește data de referință pentru acționarii cu drepturi", when := "după convocator, maxim 60 zile înainte", quote := "va stabili o dată de referință" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 138, "123", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "acționarii îndreptățiți la drepturi", what := "cei înscriși în evidențe la data de referință", quote := "Acționarii îndreptățiți să încaseze dividende sau" }] }] }

noncomputable def c_lege_1990_31_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 139, "124", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 139, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 139, "124", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "proprietarul acțiunilor", what := "deține dreptul de vot dacă există garanții reale", quote := "Dacă asupra acțiunilor sunt constituite garanții" }] }] }

noncomputable def c_lege_1990_31_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționari", what := "pot participa și vota fizic, electronic sau prin corespondență", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "alin-2", some 1⟩], quote := "pot participa și vota fizic sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "acționari", what := "pot participa prin mijloace electronice conforme tehnic", cond := ["prevede actul constitutiv sau hotărăsc acționarii"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "", none⟩], quote := "pot participa la adunarea generală prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "participanți la adunare", what := "semnează olograf sau electronic hotărârile adoptate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "alin-2", some 1⟩], quote := "Hotărârile adoptate în cadrul adunării generale" }] }] }

noncomputable def c_lege_1990_31_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 141, "125", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 141, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 141, "125", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționari", what := "pot vota prin reprezentare cu împuternicire dedicată", quote := "pot participa și vota în adunarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 141, "125", "alin-2", some 1⟩, rules := [{ kind := .right, who := "reprezentanții legali", what := "pot împuternici alte persoane pentru adunarea generală", quote := "persoanele juridice pot fi reprezentați/reprezentate prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 141, "125", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "acționari", what := "depun procurile în original în termenul cerut", when := "cu 48 de ore înainte de adunare", quote := "Procurile vor fi depuse în original" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 141, "125", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "membri ai conducerii și funcționari", what := "nu pot reprezenta acționarii la adunarea generală", quote := "nu îi pot reprezenta pe acționari" }] }] }

noncomputable def c_lege_1990_31_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 142, "126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 142, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 142, "126", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "membri administratori sau supraveghetori", what := "nu pot vota propria descărcare sau răspundere", quote := "nu pot vota, în baza acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 142, "126", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "membri administratori sau supraveghetori", what := "pot vota situația financiară anuală", cond := ["nu se poate forma majoritatea legală"], quote := "pot vota însă situația financiară anuală" }] }] }

noncomputable def c_lege_1990_31_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 143, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 143, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 143, "127", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "acționarul în conflict de interese", what := "se abține de la deliberările operațiunii respective", quote := "va trebui să se abțină de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 143, "127", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acționarul în conflict de interese", what := "răspunde pentru daunele cauzate societății prin vot", cond := ["fără votul său nu se obținea majoritatea"], quote := "este răspunzător de daunele produse societății" }] }] }

noncomputable def c_lege_1990_31_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 144, "128", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 144, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 144, "128", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate ceda dreptul de vot", quote := "Dreptul de vot nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 144, "128", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "convenție de vot legat de societate", what := "este nulă absolut", quote := "este nulă" }] }] }

noncomputable def c_lege_1990_31_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele CA, al directoratului sau înlocuitorul", what := "deschide ședința adunării generale", when := "în ziua și ora indicate în convocare", quote := "ședința adunării se va deschide de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "alege 1 până la 3 secretari verificatori", quote := "Adunarea generală va alege, dintre acționarii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-3", some 2⟩, rules := [{ kind := .power, who := "adunarea generală", what := "poate decide verificarea operațiunilor de notar public", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-2", some 1⟩], quote := "va putea hotărî ca operațiunile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unul dintre secretari", what := "întocmește procesul-verbal al ședinței adunării generale", quote := "Unul dintre secretari întocmește procesul-verbal al" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președinte", what := "poate desemna secretari tehnici dintre angajații societății", quote := "Președintele va putea desemna, dintre angajații" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "trece la ordinea de zi după verificări", quote := "După constatarea îndeplinirii cerințelor legale și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 145, "129", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "adunarea generală", what := "nu poate adopta hotărâri nepublicate pe ordinea de zi", exc := ["toți acționarii prezenți nu se opun"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "", none⟩], quote := "Nu pot fi adoptate hotărâri asupra" }] }] }

noncomputable def c_lege_1990_31_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 146, "130", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 146, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 146, "130", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "ia hotărârile prin vot deschis", quote := "Hotărârile adunărilor generale se iau prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 146, "130", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "adunarea generală", what := "folosește votul secret în cazurile prevăzute", quote := "Votul secret este obligatoriu pentru numirea" }] }] }

noncomputable def c_lege_1990_31_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președinte și secretar", what := "constată elementele adunării generale prin proces-verbal semnat", quote := "Un proces-verbal, semnat de președinte și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societate", what := "anexează actele de convocare și listele de prezență", scope := "procesul-verbal", quote := "La procesul-verbal se vor anexa actele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societate", what := "consemnează procesul-verbal în registrul adunărilor generale", quote := "Procesul-verbal va fi trecut în registrul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societate", what := "depune hotărârile la ORC spre menționare și publicare", when := "în termen de 15 zile", scope := "oficiul registrului comerțului", quote := "hotărârile adunării generale vor fi depuse" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "societate", what := "informează acționarii și publică pe internet rezultatele votului", cond := ["societatea deține pagină proprie de internet"], when := "cel mult 15 zile de la adunare", quote := "rezultatele se vor publica și pe această" }] }] }

noncomputable def c_lege_1990_31_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile legale ale adunării generale", what := "sunt obligatorii pentru toți acționarii", quote := "Hotărârile luate de adunarea generală în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-2", some 1⟩, rules := [{ kind := .right, who := "acționari neparticipanți sau care au votat contra", what := "pot ataca hotărârea generală în justiție", when := "în termen de 15 zile de la publicare", quote := "Hotărârile adunării generale contrare legii sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate promova acțiune imprescriptibilă pentru nulitate absolută", quote := "Când se invocă motive de nulitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "administratori sau membri ai consiliului de supraveghere", what := "nu pot ataca hotărârea de revocare", quote := "nu pot ataca hotărârea adunării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanță", what := "soluționează cererea în contradictoriu cu societatea", quote := "Cererea se va soluționa în contradictoriu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "președintele instanței", what := "desemnează reprezentant dacă toți administratorii atacă hotărârea", quote := "Dacă hotărârea este atacată de toți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-7", some 6⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "reprezintă societatea dacă toți membrii directoratului atacă", quote := "Dacă hotărârea este atacată de toți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "instanță", what := "poate conexa mai multe acțiuni în anulare", quote := "Dacă au fost introduse mai multe acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "instanță", what := "judecă cererea în cameră de consiliu", quote := "Cererea se va judeca în camera de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "societate", what := "menționează hotărârea în ORC și o publică", scope := "Monitorul Oficial al României", quote := "Hotărârea definitivă de anulare va fi" }] }] }

noncomputable def c_lege_1990_31_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 149, "133", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 149, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 149, "133", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reclamant în anulare", what := "poate cere ordonanță președințială de suspendare", quote := "poate cere instanței, pe cale de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 149, "133", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanță", what := "poate obliga reclamantul la o cauțiune", cond := ["încuviințează suspendarea hotărârii atacate"], quote := "Instanța, încuviințând suspendarea, îl poate" }] }] }

noncomputable def c_lege_1990_31_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "acționari care nu au votat pentru", what := "se pot retrage la schimbarea obiectului principal", quote := "schimbarea obiectului principal de activitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "acționari care nu au votat pentru", what := "se pot retrage la transformarea transfrontalieră", quote := "transformarea transfrontalieră a societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "acționari care nu au votat pentru", what := "se pot retrage la schimbarea formei societății", quote := "schimbarea formei societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "acționari care nu au votat pentru", what := "se pot retrage la fuziunea sau divizarea societății", quote := "fuziunea sau divizarea societății, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "acționar", what := "exercită dreptul de retragere în termenul specificat", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-1/lit-d", some 4⟩], quote := "Dreptul de retragere poate fi exercitat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-2^1", some 6⟩, rules := [{ kind := .right, who := "asociați opozanți", what := "exercită dreptul de retragere transfrontalieră conform legii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 350, "251^30", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 370, "251^49", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 392, "251^69", "", none⟩], quote := "În cazul fuziunilor, transformărilor și divizărilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "acționari retrași", what := "depun acțiunile sau certificatele cu declarația", scope := "sediul societății", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 105, "97", "", none⟩], quote := "Acționarii vor depune la sediul societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "registratorul de registrul comerțului", what := "numește expertul evaluator la cererea organului executiv", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩], quote := "Prețul plătit de societate pentru acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "societate", what := "suportă costurile de evaluare a acțiunilor", quote := "Costurile de evaluare vor fi suportate" }] }] }

noncomputable def c_lege_1990_31_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 152, "136^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 152, "136^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 152, "136^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "acționari", what := "își exercită drepturile cu bună-credință și respect", quote := "Acționarii trebuie să își exercite drepturile" }] }] }

noncomputable def c_lege_1990_31_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 153, "136", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 153, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 153, "136", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționarii societății", what := "pot cere instanței desemnarea de experți pentru analiza gestiunii", cond := ["dețin cel puțin 10% din capitalul social"], quote := "vor putea cere instanței să desemneze" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 153, "136", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul", what := "include raportul experților pe ordinea de zi a adunării generale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 153, "136", "alin-1", some 0⟩], quote := "va include raportul întocmit în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 153, "136", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "suportă onorariile experților", exc := ["sesizarea a fost făcută cu rea-credință"], quote := "vor fi suportate de societate, cu" }] }] }

noncomputable def c_lege_1990_31_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală ordinară a acționarilor", what := "desemnează administratorii societății", exc := ["primii administratori numiți prin actul constitutiv"], quote := "sunt desemnați de către adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "membrii consiliului sau acționarii", what := "nominalizează candidații pentru posturile de administrator", quote := "sunt nominalizați de către membrii actuali" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "administratorii societății", what := "nu pot încheia contract de muncă cu societatea", when := "pe durata îndeplinirii mandatului", quote := "nu pot încheia cu societatea un" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "adunarea generală ordinară a acționarilor", what := "revocă oricând administratorii societății", quote := "pot fi revocați oricând de către" }] }] }

noncomputable def c_lege_1990_31_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "numește administratori provizorii în caz de vacanță", exc := ["prin actul constitutiv se dispune altfel"], when := "până la întrunirea adunării generale ordinare", quote := "procedează la numirea unor administratori provizorii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii rămași", what := "convoacă de îndată adunarea generală ordinară a acționarilor", cond := ["numărul administratorilor scade sub minimul legal"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "alin-1", some 0⟩], quote := "convoacă de îndată adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice parte interesată", what := "se poate adresa instanței pentru desemnarea persoanei convocatoare", cond := ["administratorii nu convoacă adunarea generală"], quote := "se poate adresa instanței pentru a" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul unic", what := "convoacă adunarea generală ordinară dacă vrea să renunțe", quote := "va trebui să convoace adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "alin-5", some 4⟩, rules := [{ kind := .power, who := "cenzorii societății", what := "fac numirea provizorie a administratorului unic", cond := ["deces sau imposibilitate fizică a acestuia"], quote := "numirea provizorie se va face de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 155, "137^2", "alin-6", some 5⟩, rules := [{ kind := .right, who := "orice acționar", what := "se poate adresa instanței pentru autorizarea convocării adunării", cond := ["societatea nu are cenzori"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 138, "123", "alin-2", some 1⟩], quote := "orice acționar se poate adresa instanței" }] }] }

noncomputable def c_lege_1990_31_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 156, "137", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 156, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 156, "137", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "societatea pe acțiuni", what := "este administrată de administratori în număr impar", quote := "este administrată de unul sau mai mulți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 156, "137", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni auditată", what := "este administrată de cel puțin 3 administratori", quote := "sunt administrate de cel puțin 3" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 156, "137", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administratorul unic", what := "i se aplică regulile consiliului care nu presupun pluralitatea", quote := "se aplică administratorului unic în mod" }] }] }

noncomputable def c_lege_1990_31_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 157, "138^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 157, "138^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 157, "138^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "are majoritatea formată din administratori neexecutivi", cond := ["s-au delegat atribuțiile de conducere către directori"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "", none⟩], quote := "va fi formată din administratori neexecutivi" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 157, "138^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "membri neexecutivi ai consiliului", what := "membrii consiliului care nu au fost numiți directori", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "", none⟩], quote := "sunt cei care nu au fost numiți" }] }] }

noncomputable def c_lege_1990_31_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "adunarea generală sau asociații", what := "pot prevedea independența membrilor consiliului de administrație", quote := "se poate prevedea că unul sau mai" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere neocuparea funcției de director în 5 ani", when := "la desemnarea administratorului independent", quote := "să nu fie director al societății sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere necalitatea de salariat în ultimii 5 ani", when := "la desemnarea administratorului independent", quote := "să nu fi fost salariat al societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere lipsa remunerației suplimentare necorespunzătoare funcției neexecutive", when := "la desemnarea administratorului independent", quote := "să nu primească sau să fi primit" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere necalitatea de acționar semnificativ", when := "la desemnarea administratorului independent", quote := "să nu fie acționar semnificativ al" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere lipsa relațiilor de afaceri substanțiale", when := "la desemnarea administratorului independent", quote := "să nu aibă sau să fi avut" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere lipsa legăturilor de audit financiar în 3 ani", when := "la desemnarea administratorului independent", quote := "să nu fie sau să fi fost" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere directoriu-l în altă societate unde directorul e neexecutiv", when := "la desemnarea administratorului independent", quote := "să fie director într-o altă societate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere maximum 3 mandate ca administrator neexecutiv", when := "la desemnarea administratorului independent", quote := "să nu fi fost administrator neexecutiv" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "are în vedere lipsa relațiilor de familie cu directorul sau acționarul", when := "la desemnarea administratorului independent", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2/lit-d", some 5⟩], quote := "să nu aibă relații de familie" }] }] }

noncomputable def c_lege_1990_31_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 161, "140^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 161, "140^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 161, "140^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "alege dintre membrii săi președintele consiliului", exc := ["actul constitutiv prevede numirea de adunarea generală"], quote := "alege dintre membrii săi un președinte" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 161, "140^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele consiliului de administrație", what := "este numit pe o durată ce nu depășește mandatul de administrator", quote := "nu poate depăși durata mandatului său" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 161, "140^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "revocă oricând președintele consiliului", exc := ["președintele a fost numit de adunarea generală"], quote := "poate fi revocat oricând de către" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 161, "140^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele consiliului de administrație", what := "coordonează activitatea consiliului și raportează adunării generale", quote := "coordonează activitatea consiliului și raportează" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 161, "140^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "însărcinează alt administrator cu funcția de președinte provizoriu", when := "pe durata imposibilității temporare a președintelui", quote := "poate însărcina pe un alt administrator" }] }] }

noncomputable def c_lege_1990_31_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 162, "140^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 162, "140^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 162, "140^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "poate crea comitete consultative din cel puțin 2 membri", quote := "poate crea comitete consultative formate din" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 162, "140^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "include administrator independent și neexecutivi în comitetele consultative", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 162, "140^2", "alin-1", some 0⟩], quote := "trebuie să fie administrator neexecutiv independent" }] }] }

noncomputable def c_lege_1990_31_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 164, "141^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 164, "141^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 164, "141^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "directorii, cenzorii sau auditorii interni", what := "participă la întrunirile consiliului de administrație când sunt convocați", quote := "sunt obligați să participe. Ei nu" }] }] }

noncomputable def c_lege_1990_31_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 165, "141", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 165, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 165, "141", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "se întrunește cel puțin o dată la 3 luni", quote := "se întrunește cel puțin o dată" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 165, "141", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele consiliului de administrație", what := "convoacă consiliul, stabilește ordinea de zi și prezidează", quote := "convoacă consiliul de administrație, stabilește" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 165, "141", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele consiliului de administrație", what := "convoacă consiliul la cererea a 2 membri sau director general", quote := "este obligat să dea curs unei" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 165, "141", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "președintele consiliului de administrație", what := "transmite convocarea cu termen, dată, loc și ordine de zi", quote := "va fi transmisă administratorilor cu suficient" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 165, "141", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "întocmește proces-verbal la fiecare ședință semnat regulamentar", quote := "se va întocmi un proces-verbal, care" }] }] }

noncomputable def c_lege_1990_31_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "îndeplinește actele necesare realizării obiectului societății", exc := ["acte rezervate de lege adunării generale"], quote := "este însărcinat cu îndeplinirea tuturor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "stabilește direcțiile principale de activitate și de dezvoltare", quote := "stabilirea direcțiilor principale de activitate și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "stabilește politicile contabile, controlul financiar și aprobă planificarea", quote := "stabilirea politicilor contabile și a sistemului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "numește, revocă directorii și le stabilește remunerația", quote := "numirea și revocarea directorilor și stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "supraveghează activitatea directorilor societății", scope := "consiliul de administrație", quote := "supravegherea activității directorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "pregătește raportul anual, organizează adunarea și implementează hotărârile", quote := "pregătirea raportului anual, organizarea adunării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "introduce cererea de deschidere a procedurii insolvenței societății", quote := "introducerea cererii pentru deschiderea procedurii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 166, "142", "alin-3", some 8⟩, rules := [{ kind := .prohibition, who := "consiliul de administrație", what := "nu poate delega directorilor atribuțiile primite de la adunarea generală", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 127, "114", "", none⟩], quote := "nu pot fi delegate directorilor atribuțiile" }] }] }

noncomputable def c_lege_1990_31_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 167, "143^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 167, "143^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 167, "143^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "directorii societății", what := "iau toate măsurile de conducere a societății", quote := "sunt responsabili cu luarea tuturor măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 167, "143^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație sau actul constitutiv", what := "stabilește modul de organizare a activității directorilor", quote := "Modul de organizare a activității directorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 167, "143^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "directorii societății", what := "informează consiliul de administrație despre operațiunile întreprinse și avute", quote := "vor informa consiliul de administrație, în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 167, "143^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "revocă oricând directorii societății", quote := "pot fi revocați oricând de către" }] }] }

noncomputable def c_lege_1990_31_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "reprezintă societatea în raport cu terții și în justiție", exc := ["stipulație contrară în actul constitutiv"], quote := "reprezintă societatea în raport cu terții" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele și administratorii împuterniciți", what := "reprezintă societatea conform clauzei din actul constitutiv", quote := "pot fi împuterniciți să reprezinte" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "administratorul împuternicit", what := "încheie anumite operațiuni prin împuternicire unanimă", quote := "pot împuternici pe unul dintre ei" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul general", what := "are puterea de a reprezenta societatea dacă s-a delegat conducerea", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "alin-3", some 2⟩], quote := "puterea de a reprezenta societatea aparține" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 168, "143^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "înregistrează la registrul comerțului reprezentanții societății", quote := "înregistrează la registrul comerțului numele" }] }] }

noncomputable def c_lege_1990_31_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "poate delega conducerea societății către directori, numind director general", quote := "poate delega conducerea societății unuia" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "consiliul de administrație", what := "poate numi directorii dintre administratori sau din afară", quote := "pot fi numiți dintre administratori sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "președintele consiliului de administrație", what := "poate fi numit și director general", cond := ["prevăzut prin act constitutiv sau hotărâre AGA"], quote := "poate fi numit și director general" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "deleagă conducerea societății dacă situațiile financiare sunt auditate legal", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-1", some 0⟩], quote := "delegarea conducerii societății în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "director al societății pe acțiuni", what := "persoana căreia i-au fost delegate atribuții de conducere conform legii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-1", some 0⟩], quote := "este numai acea persoană căreia" }] }] }

noncomputable def c_lege_1990_31_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "exercită mandatul cu prudența și diligența unui bun administrator", quote := "își vor exercita mandatul cu prudența" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "administratorul", what := "este scutit de răspunderea diligenței dacă a decis rezonabil informat", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-1", some 0⟩], quote := "nu încalcă obligația prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "decizie de afaceri", what := "decizia de a lua ori nu măsuri privind administrarea", quote := "este orice decizie de a lua" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "exercită mandatul cu loialitate în interesul societății", quote := "își vor exercita mandatul cu loialitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "membrii consiliului de administrație", what := "nu divulgă informațiile confidențiale și secretele comerciale", quote := "nu vor divulga informațiile confidențiale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "contractul de administrație", what := "stipulează conținutul și durata obligațiilor de confidențialitate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "alin-5", some 4⟩], quote := "sunt stipulate în contractul de administrație" }] }] }

noncomputable def c_lege_1990_31_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "răspund de îndeplinirea obligațiilor prevăzute de lege", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 78, "72", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "", none⟩], quote := "sunt răspunzători de îndeplinirea tuturor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administratorii", what := "răspund pentru prejudiciile cauzate de directori dacă au neglijat supravegherea", quote := "răspund față de societate pentru prejudiciile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "directorii societății", what := "înștiințează consiliul de administrație despre toate neregulile constatate", quote := "vor înștiința consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "administratorii", what := "răspund solidar cu predecesorii dacă nu comunică neregulile lor", quote := "sunt solidar răspunzători cu predecesorii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "administratorii opozanți", what := "sunt exonerați de răspundere dacă au consemnat și comunicat opoziția", quote := "răspunderea pentru actele săvârșite sau" }] }] }

noncomputable def c_lege_1990_31_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul cu interese contrare", what := "înștiințează administratorii și cenzorii și se abține de la deliberare", quote := "trebuie să îi înștiințeze despre" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul cu rude interesate", what := "se abține și înștiințează dacă soțul sau rudele au interese", quote := "Aceeași obligație o are administratorul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "administratorul", what := "poate participa la vot când obiectul este subscrierea de acțiuni proprii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-2", some 1⟩], quote := "oferirea spre subscriere, către un" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "administratorul", what := "poate participa la vot dacă acordă societății împrumut sau garanție", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-2", some 1⟩], quote := "acordarea de către administrator sau de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "administratorul", what := "răspunde pentru daune dacă a încălcat obligațiile privind conflictele", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "alin-2", some 1⟩], quote := "răspunde pentru daunele care au rezultat" }] }] }

noncomputable def c_lege_1990_31_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu poate acorda împrumuturi administratorilor săi", quote := "acordarea de împrumuturi administratorilor;" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu acordă avantaje financiare administratorilor la contractări de bunuri/servicii", quote := "acordarea de avantaje financiare administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu garantează împrumuturile acordate administratorilor", quote := "garantarea directă ori indirectă, în tot" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu garantează obligațiile personale ale administratorilor față de terți", quote := "garantarea directă ori indirectă, în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu dobândește creanțe și nu plătește împrumuturi ale administratorilor", quote := "dobândirea cu titlu oneros ori plata" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu poate credita soții, rudele administratorilor ori societățile afiliate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1", some 0⟩], quote := "sunt aplicabile și operațiunilor în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-3/lit-a", some 8⟩, rules := [{ kind := .exemption, who := "operațiunile de creditare", what := "sunt permise dacă valoarea exigibilă este sub 5.000 euro", amt := "5.000 euro", quote := "este inferioară echivalentului în lei" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-3/lit-b", some 9⟩, rules := [{ kind := .exemption, who := "operațiunile curente de activitate", what := "sunt permise la condiții similare celor practicate față de terți", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-2", some 6⟩], quote := "operațiunea este încheiată de societate" }] }] }

noncomputable def c_lege_1990_31_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "să înstrăineze sau dobândească bunuri de la societate", cond := ["valoare peste 10% active nete", "aprobarea AGEA"], exc := ["actul constitutiv dispune altfel"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 46, "44^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "", none⟩], quote := "administratorul va putea, în nume propriu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "operațiunile de închiriere sau leasing", what := "aplicarea prevederilor alin. (1)", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "calculul valorii raportat la situația financiară aprobată", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "alin-1", some 0⟩], quote := "Valoarea prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "operațiunile cu rude, afini sau societăți afiliate", what := "aplicarea prevederilor prezentului articol", exc := ["una dintre societăți este filiala celeilalte"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "", none⟩], quote := "Prevederile prezentului articol sunt aplicabile" }] }] }

noncomputable def c_lege_1990_31_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 182, "152^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 182, "152^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 182, "152^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "microîntreprinderile și întreprinderile mici", what := "să deroge de la dispozițiile menționate", refs := [⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", some 8, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", some 8, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 156, "137", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 157, "138^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 162, "140^2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 169, "143", "alin-4", some 3⟩], quote := "pot deroga de la prevederile" }] }] }

noncomputable def c_lege_1990_31_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 183, "152", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 183, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 183, "152", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "directorii", what := "răspunderea pentru neîndeplinirea îndatoririlor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "alin-4", some 3⟩], quote := "Directorii sunt răspunzători pentru neîndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 183, "152", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "remunerația directorilor", what := "asimilarea fiscală cu veniturile din salarii", quote := "este asimilată din punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 183, "152", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "remunerația directorilor", what := "asimilarea cu salariul pentru contribuții sociale", quote := "este asimilată salariului, din punctul" }] }] }

noncomputable def c_lege_1990_31_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 184, "153^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 184, "153^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 184, "153^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directoratul", what := "conducerea exclusivă a societății pe acțiuni", exc := ["acte rezervate consiliului sau AGA"], quote := "Conducerea societății pe acțiuni revine" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 184, "153^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "directoratul", what := "exercitarea atribuțiilor sub controlul consiliului de supraveghere", quote := "Directoratul își exercită atribuțiile sub" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 184, "153^1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "directoratul", what := "număr impar de membri format", quote := "Directoratul este format din unul sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 184, "153^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "directorul general unic", what := "denumirea și aplicarea regulilor art. 137 alin. (3)", cond := ["este un singur membru"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 156, "137", "alin-3", some 2⟩], quote := "Când este un singur membru, acesta" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 184, "153^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni cu obligație de auditare", what := "directoratul să fie format din cel puțin 3 membri", quote := "directoratul este format din cel puțin" }] }] }

noncomputable def c_lege_1990_31_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 185, "153^10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 185, "153^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 185, "153^10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "crearea de comitete consultative", quote := "Consiliul de supraveghere poate crea comitete" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 185, "153^10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "consiliul de supraveghere", what := "numirea președintelui directoratului în comitetul de nominalizare", quote := "Președintele directoratului poate fi numit" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 185, "153^10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliul de supraveghere", what := "asigurarea cerințelor de independență și experiență", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 185, "153^10", "alin-1", some 0⟩], quote := "Cel puțin un membru al fiecărui" }] }] }

noncomputable def c_lege_1990_31_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de supraveghere", what := "întrunirea cel puțin o dată la 3 luni", quote := "Consiliul de supraveghere se întrunește" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de supraveghere", what := "convocarea și întrunirea în cel mult 15 zile", when := "la cererea a 2 membri sau directorat", quote := "Consiliul de supraveghere este convocat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autorii cererii", what := "convocarea directă a consiliului de supraveghere", cond := ["președintele nu dă curs cererii"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "alin-2", some 1⟩], quote := "autorii cererii pot convoca ei" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "membrii directoratului", what := "votul în cadrul consiliului de supraveghere", quote := "Ei nu au drept de vot" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 186, "153^11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "președintele de ședință și un membru", what := "întocmirea și semnarea procesului-verbal al ședinței", quote := "La fiecare ședință se va întocmi" }] }] }

noncomputable def c_lege_1990_31_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "durata mandatului de maximum 4 ani", exc := ["actul constitutiv dispune altfel privind reeligibilitatea"], quote := "Durata mandatului administratorilor, respectiv al" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "durata mandatului primilor membri să depășească 2 ani", quote := "nu poate depăși 2 ani" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoana numită", what := "acceptarea expresă a mandatului pentru valabilitate", quote := "persoana numită trebuie să o accepte" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana numită", what := "asigurarea pentru răspundere profesională", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "alin-3", some 2⟩], quote := "trebuie să fie asigurată pentru răspundere" }] }] }

noncomputable def c_lege_1990_31_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 188, "153^13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 188, "153^13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 188, "153^13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "directorii și membrii directoratului", what := "calitatea obligatorie de persoane fizice", quote := "sunt persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 188, "153^13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoana juridică administrator sau membru", what := "numirea unui reprezentant permanent persoană fizică", quote := "O persoană juridică poate fi numită" }] }] }

noncomputable def c_lege_1990_31_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 190, "153^15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 190, "153^15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 190, "153^15", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "directorii și membrii directoratului", what := "deținerea funcțiilor concurente fără autorizare", quote := "nu vor putea fi, fără autorizarea" }] }] }

noncomputable def c_lege_1990_31_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana fizică", what := "exercitarea concomitentă a peste 5 mandate", scope := "România", quote := "poate exercita concomitent cel mult 5" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoana aleasă", what := "excepția de la limita de 5 mandate", cond := ["deține cel puțin 25% din acțiuni"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "alin-1", some 0⟩], quote := "Interdicția prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana incompatibilă", what := "demisionarea din mandatele excedentare în termen de o lună", when := "în termen de o lună", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "alin-1", some 0⟩], quote := "este obligată să demisioneze din" }] }] }

noncomputable def c_lege_1990_31_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 192, "153^17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 192, "153^17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 192, "153^17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoana nominalizată", what := "informarea organului de numire asupra aspectelor relevante", when := "înainte de numire", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 190, "153^15", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "", none⟩], quote := "persoana nominalizată va informa organul" }] }] }

noncomputable def c_lege_1990_31_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "AGA sau actul constitutiv", what := "stabilirea remunerației membrilor consiliilor", quote := "Remunerația membrilor consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație sau de supraveghere", what := "stabilirea remunerației suplimentare și a conducătorilor executivi", quote := "sunt stabilite de consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "organele societății", what := "acordarea altor avantaje în afara prevederilor legale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "alin-2", some 1⟩], quote := "Orice alte avantaje pot fi acordate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 193, "153^18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organele societății", what := "asigurarea justificării economice a remunerațiilor și avantajelor", quote := "se vor asigura, la stabilirea" }] }] }

noncomputable def c_lege_1990_31_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 194, "153^19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 194, "153^19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 194, "153^19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație și directoratul", what := "solicitarea înregistrării numirilor și modificărilor la registrul comerțului", quote := "Consiliul de administrație va solicita oficiului" }] }] }

noncomputable def c_lege_1990_31_195 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "desemnarea membrilor și a președintelui directoratului", quote := "Desemnarea membrilor directoratului revine consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "actul constitutiv", what := "determinarea duratei mandatului directoratului", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 187, "153^12", "", none⟩], quote := "Actul constitutiv determină durata mandatului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii directoratului", what := "cumularea mandatului cu cel de membru al consiliului", quote := "Membrii directoratului nu pot fi concomitent" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "revocarea oricând a membrilor directoratului", quote := "Membrii directoratului pot fi revocați" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "consiliul de supraveghere", what := "desemnarea fără întârziere a unui nou membru", when := "în caz de vacanță", quote := "consiliul de supraveghere va proceda" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 195, "153^2", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "membrii directoratului", what := "aplicarea corespunzătoare a drepturilor și obligațiilor administratorilor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 154, "137^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-5", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 183, "152", "", none⟩], quote := "Cu privire la drepturile și obligațiile" }] }] }

noncomputable def c_lege_1990_31_196 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "deciziile organelor de conducere", what := "cvorumul de prezență de minimum jumătate din membri", exc := ["actul constitutiv prevede un număr mai mare"], quote := "Pentru validitatea deciziilor consiliului de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "deciziile organelor de conducere", what := "majoritatea necesară pentru adoptarea deciziilor", quote := "Deciziile în cadrul consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "membrii organelor de conducere", what := "reprezentarea la ședințe exclusiv prin alți membri", quote := "Membrii consiliului de administrație, ai" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "organele de conducere", what := "participarea prin mijloace de comunicare la distanță", cond := ["actul constitutiv prevede"], quote := "Actul constitutiv poate dispune că participarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "asigurarea cerințelor tehnice ale comunicării la distanță", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-4", some 3⟩], quote := "Mijloacele de comunicare la distanță prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-6", some 5⟩, rules := [{ kind := .power, who := "președintele consiliului", what := "exercitarea votului decisiv în caz de paritate", exc := ["actul constitutiv dispune altfel", "președintele este director"], quote := "președintele consiliului de administrație sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-7", some 6⟩, rules := [{ kind := .power, who := "membrii prezenți", what := "alegerea unui președinte de ședință", cond := ["președintele nu poate participa la vot"], quote := "ceilalți membri vor putea alege" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 196, "153^20", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "propunerea supusă votului", what := "respingerea în caz de paritate fără vot decisiv", quote := "propunerea supusă votului se consideră" }] }] }

noncomputable def c_lege_1990_31_197 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 197, "153^21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 197, "153^21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 197, "153^21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "consiliul de administrație sau directoratul", what := "luarea deciziilor prin vot unanim în scris", cond := ["cazuri excepționale, urgență și interesul societății", "actul constitutiv permite"], quote := "Actul constitutiv poate dispune că," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 197, "153^21", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "consiliul de administrație sau directoratul", what := "recurgerea la vot în scris pentru situații financiare sau capital", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 197, "153^21", "alin-1", some 0⟩], quote := "Nu se poate recurge la procedura" }] }] }

noncomputable def c_lege_1990_31_198 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 198, "153^22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 198, "153^22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 198, "153^22", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul", what := "încheierea actelor de dispoziție peste 50% din active", cond := ["aprobarea adunării generale a acționarilor"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "", none⟩], quote := "Consiliul de administrație, respectiv directoratul, va" }] }] }

noncomputable def c_lege_1990_31_199 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 199, "153^23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 199, "153^23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 199, "153^23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorii, directorii și membrii consiliilor", what := "participarea la adunările generale ale acționarilor", quote := "sunt obligați să participe la adunările" }] }] }

noncomputable def c_lege_1990_31_200 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul", what := "convoacă de îndată adunarea generală extraordinară", cond := ["activul net s-a diminuat la jumătate"], quote := "va convoca de îndată adunarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "fondatorii societății", what := "stabilesc convocarea adunării și la diminuări mai mici", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-1", some 0⟩], quote := "se poate stabili ca adunarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul", what := "prezintă adunării raportul patrimonial și informează acționarii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-1", some 0⟩], quote := "va prezenta adunării generale extraordinare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societatea", what := "reduce capitalul social cu cuantumul pierderilor neacoperite", exc := ["activul net a fost reconstituit"], when := "până la încheierea exercițiului ulterior", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "", none⟩], quote := "este obligată ca, cel târziu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^1", some 4⟩, rules := [{ kind := .penalty, who := "societatea", what := "amendă de la 10.000 lei la 200.000 lei", cond := ["nu reconstituie activul net la termen"], amt := "10.000 - 200.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4", some 3⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^2", some 5⟩, rules := [{ kind := .duty, who := "societățile cu datorii către acționari", what := "majorează capitalul social prin conversia creanțelor", cond := ["nu respectă obligația de la alin. (4)"], when := "în termen de 2 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 278, "216", "", none⟩], quote := "au obligația de a majora" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^3", some 6⟩, rules := [{ kind := .penalty, who := "societatea", what := "amendă de la 40.000 lei la 300.000 lei", cond := ["nu majorează capitalul prin conversie"], amt := "40.000 - 300.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^2", some 5⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^4", some 7⟩, rules := [{ kind := .effect, who := "societățile cu răspundere limitată", what := "aplică dispozițiile referitoare la diminuarea activului net", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^2", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^3", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-5", some 20⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^5", some 8⟩, rules := [{ kind := .power, who := "persoanele împuternicite din ANAF", what := "constată contravențiile și aplică amenzile", when := "începând cu anul 2027", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^3", some 6⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^6", some 9⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "prescrie aplicarea sancțiunilor în 12 luni", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^3", some 6⟩], quote := "se prescrie în termen de 12" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^7", some 10⟩, rules := [{ kind := .exemption, who := "societățile declarate inactive", what := "exceptate de la sancțiunile privind activul net", when := "pe perioada inactivității", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^1", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^2", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^3", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^4", some 7⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^5", some 8⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^6", some 9⟩], quote := "prevederile alin. (4^1)-(4^6) nu se" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^8", some 11⟩, rules := [{ kind := .definition, who := "datoriile față de acționari", what := "exclud datoriile la bugetul consolidat și împrumuturile privatizării", scope := "societăți de stat sau UAT", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^2", some 5⟩], quote := "nu sunt incluse datoriile față" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-a", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-b", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-c", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-d", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-e", some 17⟩, rules := [{ kind := .exemption, who := "persoanele fizice cu investiții sub 25%", what := "exceptate de la sancțiuni și conversie creanțe", exc := ["împrumuturile sunt restituite în 4 ani"], amt := "2.500 - 200.000 euro", refs := [⟨RoLaw.S.lege_2004.cat, 326, "lege-2004-346", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-a", some 13⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-b", some 14⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-c", some 15⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9/lit-d", some 16⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^9", some 12⟩], quote := "sunt persoane fizice care au investit" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^10", some 18⟩, rules := [{ kind := .exemption, who := "societățile finanțate prin fonduri europene sau IFI", what := "exceptate de la obligativitatea conversiei creanțelor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^2", some 5⟩], quote := "Prevederile alin. (4^2) nu se" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4^11", some 19⟩, rules := [{ kind := .power, who := "Guvernul sau Consiliul general ori local", what := "stabilește prin hotărâre conversia creanței publice", scope := "societăți cu acționar statul/UAT", quote := "conversia creanței acestuia față de societate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-5", some 20⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "cere instanței dizolvarea societății", cond := ["neîntrunire adunare ori nerespectare măsuri"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 200, "153^24", "alin-4", some 3⟩], quote := "se poate adresa instanței pentru" }] }] }

noncomputable def c_lege_1990_31_201 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 201, "153^3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 201, "153^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 201, "153^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directoratul", what := "reprezintă societatea în raport cu terții și în justiție", quote := "reprezintă societatea în raport cu terții" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 201, "153^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membrii directoratului", what := "reprezintă societatea doar acționând împreună", exc := ["stipulație contrară în actul constitutiv"], quote := "reprezintă societatea doar acționând împreună" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 201, "153^3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "membrii directoratului", what := "împuternicesc prin acord unanim un membru pentru anumite operațiuni", quote := "îl pot împuternici pe unul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 201, "153^3", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "reprezintă societatea în raporturile cu directoratul", quote := "reprezintă societatea în raporturile cu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 201, "153^3", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "directoratul", what := "înregistrează la registrul comerțului numele membrilor săi", quote := "înregistrează la registrul comerțului numele" }] }] }

noncomputable def c_lege_1990_31_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "directoratul", what := "prezintă consiliului de supraveghere un raport scris trimestrial", when := "cel puțin o dată la 3 luni", quote := "prezintă un raport scris consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directoratul", what := "comunică consiliului de supraveghere evenimentele cu influență semnificativă", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "alin-1", some 0⟩], quote := "comunică în timp util consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "solicită informații directoratului și efectuează verificări", quote := "poate solicita directoratului orice informații" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "fiecare membru al consiliului de supraveghere", what := "are acces la informațiile transmise consiliului", quote := "are acces la informațiile transmise" }] }] }

noncomputable def c_lege_1990_31_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 203, "153^5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 203, "153^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 203, "153^5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "directoratul", what := "înaintează consiliului situațiile financiare anuale și raportul", when := "imediat după elaborarea acestora", quote := "înaintează consiliului de supraveghere situațiile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 203, "153^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directoratul", what := "înaintează consiliului de supraveghere propunerea privind distribuirea profitului", quote := "înaintează consiliului de supraveghere propunerea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 203, "153^5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "consiliul de supraveghere", what := "aplică corespunzător dispozițiile art. 153^4 alin. (4)", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 202, "153^4", "alin-4", some 3⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_1990_31_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "numește membrii consiliului de supraveghere", exc := ["primii membri numiți prin actul constitutiv"], quote := "sunt numiți de către adunarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "membrii consiliului de supraveghere sau acționarii", what := "nominalizează candidații pentru consiliul de supraveghere", quote := "Candidații pentru posturile de membru" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "revocă oricând membrii consiliului de supraveghere", when := "cu majoritate de cel puțin 2/3", quote := "pot fi revocați oricând de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "alege dintre membrii săi un președinte", quote := "alege dintre membrii săi un" }] }] }

noncomputable def c_lege_1990_31_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 205, "153^7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 205, "153^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 205, "153^7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "numește un membru provizoriu în caz de vacanță", when := "până la întrunirea adunării generale", quote := "poate proceda la numirea unui" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 205, "153^7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directoratul", what := "convoacă fără întârziere adunarea generală pentru completarea locurilor", cond := ["numărul membrilor scade sub minimul legal"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 205, "153^7", "alin-1", some 0⟩], quote := "trebuie să convoace fără întârziere" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 205, "153^7", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice parte interesată", what := "cere instanței desemnarea persoanei care să convoace adunarea", cond := ["directoratul nu își îndeplinește obligația"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 205, "153^7", "alin-2", some 1⟩], quote := "se poate adresa instanței pentru" }] }] }

noncomputable def c_lege_1990_31_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 206, "153^8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 206, "153^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 206, "153^8", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "membrii consiliului de supraveghere", what := "nu pot fi membri ai directoratului ori salariați", quote := "nu pot fi concomitent membri" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 206, "153^8", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "adunarea generală a acționarilor", what := "stabilește condiții specifice de profesionalism și independență", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 158, "138^2", "alin-2", some 1⟩], quote := "se pot stabili condiții specifice" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 206, "153^8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "membrii consiliului de supraveghere", what := "exercită drepturile și obligațiile prevăzute pentru administratori", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 170, "144^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 171, "144^2", "alin-5", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 180, "150", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_1990_31_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "exercită controlul permanent asupra conducerii societății", quote := "exercită controlul permanent asupra conducerii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "numește și revocă membrii directoratului", quote := "numește și revocă membrii directoratului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "verifică conformitatea operațiunilor de conducere cu legea", quote := "verifică conformitatea cu legea, cu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "consiliul de supraveghere", what := "raportează adunării generale privind activitatea de supraveghere", when := "cel puțin o dată pe an", quote := "raportează cel puțin o dată" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "alin-2", some 5⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "convoacă adunarea generală a acționarilor în cazuri excepționale", quote := "poate convoca adunarea generală a" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 207, "153^9", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "societatea", what := "nu transferă atribuții de conducere consiliului de supraveghere", quote := "nu îi pot fi transferate atribuții" }] }] }

noncomputable def c_lege_1990_31_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 208, "153", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 208, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 208, "153", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "fondatorii sau acționarii societății", what := "stipulează administrarea în sistem dualist prin actul constitutiv", quote := "se poate stipula că societatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 208, "153", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară a acționarilor", what := "modifică actul constitutiv pentru adoptarea sau eliminarea sistemului", quote := "poate fi modificat în cursul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 208, "153", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "societățile cu sistem dualist de administrare", what := "exceptate de la prevederile referitoare la cenzori", quote := "nu sunt aplicabile societăților care" }] }] }

noncomputable def c_lege_1990_31_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționarii deținând cel puțin 5%", what := "introduc acțiune în despăgubiri în contul societății", cond := ["adunarea generală nu promovează acțiunea"], amt := "cel puțin 5% din capital", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-1", some 0⟩], quote := "au dreptul de a introduce" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele care exercită acțiunea", what := "dețin calitatea de acționar la data dezbaterii adunării", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "alin-1", some 0⟩], quote := "trebuie să fi avut deja calitatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "acționarii reclamanți", what := "suportă cheltuielile de judecată", quote := "vor fi suportate de acționarii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "adunarea generală sau consiliul de supraveghere", what := "decide încetarea mandatului persoanelor vinovate și înlocuirea lor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 210, "155^1", "alin-1", some 0⟩], quote := "va putea decide încetarea mandatului" }] }] }

noncomputable def c_lege_1990_31_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "decide introducerea acțiunii în răspundere contra conducerii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 125, "112", "", none⟩], quote := "aparține adunării generale, care va" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "desemnează persoana însărcinată să exercite acțiunea în justiție", quote := "desemnează cu aceeași majoritate persoana" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-3", some 2⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "hotărăște răspunderea conducerii la aprobarea situației financiare anuale", quote := "poate lua o hotărâre referitoare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "membrii vizați ai administrației", what := "pierd de drept mandatul la adoptarea hotărârii", quote := "mandatul acestora încetează de drept" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "directorii împotriva cărora s-a pornit acțiunea", what := "sunt suspendați de drept din funcție", when := "până la rămânerea definitivă", quote := "sunt suspendați de drept din" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "membrii consiliului de supraveghere", what := "pierd de drept mandatul la adoptarea hotărârii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "alin-1", some 0⟩], quote := "mandatul membrilor respectivi ai consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "alin-7", some 6⟩, rules := [{ kind := .power, who := "consiliul de supraveghere", what := "exercită acțiunea în răspundere împotriva membrilor directoratului", quote := "poate fi exercitată și de" }] }] }

noncomputable def c_lege_1990_31_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 215, "159", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 215, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 215, "159", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "are 3 cenzori și un supleant, număr impar", amt := "3 cenzori, 1 supleant", quote := "va avea 3 cenzori și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 215, "159", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "alege cenzorii pe o durată de 3 ani", amt := "3 ani", quote := "sunt aleși de adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 215, "159", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cenzorii", what := "își exercită personal mandatul", quote := "trebuie să își exercite personal" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 215, "159", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni cu capital majoritar de stat", what := "includ un reprezentant al Ministerului Economiei și Finanțelor", quote := "unul dintre cenzori este, în" }] }] }

noncomputable def c_lege_1990_31_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 216, "160^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 216, "160^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 216, "160^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul", what := "înregistrează la registrul comerțului schimbarea cenzorilor ori auditorilor", quote := "înregistrează la registrul comerțului orice" }] }] }

noncomputable def c_lege_1990_31_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile supuse auditării legale", what := "auditează situațiile financiare prin auditori financiari autorizați", quote := "vor fi auditate de către" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni cu sistem dualist", what := "se supun auditului financiar", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 208, "153", "", none⟩], quote := "sunt supuse auditului financiar" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-1^2", some 2⟩, rules := [{ kind := .permission, who := "societățile pe acțiuni auditate financiar", what := "pot renunța la aplicarea dispozițiilor privind numirea cenzorilor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 215, "159", "alin-1", some 0⟩], quote := "pot să nu aplice prevederile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "societățile supuse auditului financiar", what := "organizează auditul intern conform normelor Camerei Auditorilor Financiari", quote := "vor organiza auditul intern potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-3", some 4⟩, rules := [{ kind := .power, who := "adunarea generală ordinară a acționarilor", what := "hotărăște contractarea auditului financiar sau numirea cenzorilor", cond := ["nesupuse prin lege auditului financiar"], quote := "va hotărî contractarea auditului financiar" }] }] }

noncomputable def c_lege_1990_31_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cenzorii", what := "pot fi acționari", exc := ["cenzorul expert contabil"], quote := "Cenzorii pot fi acționari, cu excepția" },
        { kind := .permission, who := "cenzorul expert contabil", what := "poate fi terț ce exercită profesia individual ori asociativ", quote := "poate fi terț ce exercită profesia" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "rudele, afinii până la gradul IV sau soții administratorilor", what := "nu pot fi cenzori și decad din mandat", quote := "rudele sau afinii până la al patrulea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele remunerate de administratori/societate sau cu angajatori în raporturi/concurență", what := "nu pot fi cenzori și decad din mandat", quote := "persoanele care primesc sub orice formă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "persoanele cărora le este interzisă funcția de administrare", what := "nu pot fi cenzori și decad din mandat", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 79, "73^1", "", none⟩], quote := "persoanele cărora le este interzisă funcția" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-2/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "persoanele cu atribuții de control în MFP sau instituții publice", what := "nu pot fi cenzori și decad din mandat", exc := ["situații prevăzute expres de lege"], quote := "persoanele care, pe durata exercitării atribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-3", some 6⟩, rules := [{ kind := .right, who := "cenzorii", what := "sunt remunerați cu o indemnizație fixă", quote := "Cenzorii sunt remunerați cu o indemnizație" }] }] }

noncomputable def c_lege_1990_31_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 219, "162", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 219, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 219, "162", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "supleantul", what := "înlocuiește cenzorul decedat, împiedicat sau al cărui mandat a încetat", quote := "acesta va fi înlocuit de supleant" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 219, "162", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii", what := "convoacă de urgență adunarea generală pentru desemnarea unui cenzor", cond := ["numărul cenzorilor nu se poate completa", "nu mai rămâne niciun cenzor"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 219, "162", "alin-1", some 0⟩], quote := "administratorii vor convoca de urgență adunarea" }] }] }

noncomputable def c_lege_1990_31_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 220, "163", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 220, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 220, "163", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cenzorii", what := "supraveghează gestiunea și verifică situațiile financiare și registrele", quote := "Cenzorii sunt obligați să supravegheze gestiunea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 220, "163", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cenzorii", what := "prezintă adunării generale un raport amănunțit", quote := "cenzorii vor prezenta adunării generale un" },
        { kind := .procedure, who := "auditorii interni", what := "stabilesc raportarea potrivit normelor Camerei Auditorilor Financiari din România", quote := "Modalitatea și procedura de raportare a auditorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 220, "163", "alin-3", some 2⟩, rules := [{ kind := .power, who := "adunarea generală", what := "poate aproba situațiile financiare anuale", cond := ["sunt însoțite de raportul cenzorilor sau auditorilor"], quote := "Adunarea generală poate aproba situațiile financiare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 220, "163", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "cenzorii sau auditorii interni", what := "aduc la cunoștință neregulile constatate consiliului de administrație și adunării generale", quote := "Cenzorii sau, după caz, auditorii interni" }] }] }

noncomputable def c_lege_1990_31_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 221, "164^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 221, "164^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 221, "164^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice acționar", what := "reclamă cenzorilor faptele ce crede că trebuie cenzurate", quote := "Orice acționar are dreptul să reclame" },
        { kind := .duty, who := "cenzorii", what := "au în vedere reclamațiile acționarilor la întocmirea raportului", quote := "aceștia le vor avea în vedere la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 221, "164^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cenzorii", what := "verifică reclamația făcută de acționari deținând minimum 5% din capital", amt := "5% din capitalul social", quote := "cenzorii sunt obligați să o verifice" },
        { kind := .duty, who := "cenzorii", what := "convoacă imediat adunarea generală și prezintă observațiile lor", cond := ["apreciază reclamația întemeiată și urgentă"], quote := "sunt obligați să convoace imediat adunarea" },
        { kind := .duty, who := "cenzorii", what := "pun în discuție reclamația la prima adunare", cond := ["reclamația nu este apreciată urgentă"], quote := "ei trebuie să pună în discuție" },
        { kind := .duty, who := "adunarea generală", what := "ia o hotărâre asupra celor reclamate", quote := "Adunarea generală trebuie să ia o hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 221, "164^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice acționar", what := "reclamă auditorilor interni faptele de verificat", scope := "societățile cu auditori interni", quote := "orice acționar are dreptul să reclame" },
        { kind := .duty, who := "auditorii interni", what := "au în vedere reclamațiile la întocmirea raportului", quote := "Auditorii interni le vor avea în vedere" },
        { kind := .duty, who := "auditorii interni", what := "verifică faptele reclamate de acționari deținând minimum 5% din capital", amt := "5% din capitalul social", quote := "auditorii interni sunt obligați să verifice" },
        { kind := .duty, who := "consiliul de administrație, respectiv de supraveghere", what := "convoacă adunarea generală", cond := ["faptele reclamate sunt confirmate prin raport"], quote := "este obligat să convoace adunarea generală" }] }] }

noncomputable def c_lege_1990_31_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 222, "164", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 222, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 222, "164", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cenzorii", what := "obțin lunar de la administratori o situație a operațiunilor", quote := "Cenzorii au dreptul să obțină în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 222, "164", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "cenzorii", what := "nu pot comunica acționarilor sau terților datele operațiunilor societății", quote := "Este interzis cenzorilor să comunice acționarilor" }] }] }

noncomputable def c_lege_1990_31_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 223, "165", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 223, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 223, "165", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cenzorii", what := "deliberează împreună pentru îndeplinirea obligației prevăzute", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 220, "163", "alin-2", some 1⟩], quote := "cenzorii vor delibera împreună; ei însă" },
        { kind := .permission, who := "cenzorii", what := "pot face rapoarte separate prezentate adunării generale", cond := ["există neînțelegeri"], quote := "vor putea face, în caz de neînțelegere" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 223, "165", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cenzorii", what := "pot lucra separat pentru celelalte obligații legale", quote := "cenzorii vor putea lucra separat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 223, "165", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cenzorii", what := "trec într-un registru special deliberările și constatările făcute", quote := "Cenzorii vor trece într-un registru special" }] }] }

noncomputable def c_lege_1990_31_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 224, "166", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 224, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 224, "166", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cenzorii", what := "întinderea și efectele răspunderii sunt determinate de regulile mandatului", quote := "Întinderea și efectele răspunderii cenzorilor sunt" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 224, "166", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală", what := "revocă cenzorii cu votul cerut la adunările extraordinare", quote := "Revocarea lor se va putea face numai" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 224, "166", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cenzorii", what := "dispozițiile referitoare la administratori li se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 191, "153^16", "", none⟩], quote := "Dispozițiile art. 73 și 153^16 se" }] }] }

noncomputable def c_lege_1990_31_225 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 225, "167", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 225, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 225, "167", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea nominală a unei obligațiuni", what := "nu poate fi mai mică de 2,5 lei", amt := "2,5 lei", quote := "Valoarea nominală a unei obligațiuni nu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 225, "167", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligațiunile din aceeași emisiune", what := "trebuie să aibă valoare egală și acordă drepturi egale", quote := "Obligațiunile din aceeași emisiune trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 225, "167", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "societatea emitentă", what := "poate emite obligațiuni pe suport hârtie sau dematerializate", quote := "Obligațiunile pot fi emise în formă" }] }] }

noncomputable def c_lege_1990_31_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 228, "170", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 228, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 228, "170", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "subscriitorul", what := "efectuează subscripția obligațiunilor pe exemplarele prospectului de emisiune", quote := "Subscripția obligațiunilor va fi făcută pe" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 228, "170", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "subscriitorul", what := "varsă integral valoarea obligațiunilor subscrise", quote := "Valoarea obligațiunilor subscrise trebuie să fie" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 228, "170", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societatea emitentă", what := "include în titlurile obligațiunilor datele cerute de legislația pieței", quote := "Titlurile obligațiunilor trebuie să cuprindă datele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 228, "170", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "societatea emitentă", what := "semnează titlurile obligațiunilor conform dispozițiilor prevăzute", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-4", some 7⟩], quote := "Titlurile vor fi semnate în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 228, "170", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "valoarea nominală a obligațiunilor convertibile", what := "trebuie să fie egală cu cea a acțiunilor", quote := "Valoarea nominală a obligațiunilor convertibile în" }] }] }

noncomputable def c_lege_1990_31_229 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 229, "171", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 229, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 229, "171", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "deținătorii de obligațiuni", what := "se pot întruni în adunare generală", quote := "Deținătorii de obligațiuni se pot întruni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 229, "171", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societatea emitentă", what := "convoacă adunarea pe cheltuiala sa la cererea deținătorilor sau reprezentanților", amt := "a patra parte din titluri", quote := "Adunarea va fi convocată pe cheltuiala" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 229, "171", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea deținătorilor de obligațiuni", what := "aplică normele adunării ordinare privind formele, convocarea și votul", quote := "Dispozițiile prevăzute pentru adunarea ordinară a" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 229, "171", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "societatea emitentă", what := "nu poate participa la deliberări pe baza obligațiunilor posedate", quote := "Societatea emitentă nu poate participa la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 229, "171", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "deținătorii de obligațiuni", what := "pot fi reprezentați prin mandatari calificați", exc := ["administratori, directori, membri supraveghere, cenzori sau funcționari"], quote := "Deținătorii de obligațiuni vor putea fi" }] }] }

noncomputable def c_lege_1990_31_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "adunarea deținătorilor de obligațiuni", what := "numește reprezentantul și supleanții acestora, fixându-le remunerația", quote := "să numească un reprezentant al deținătorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "adunarea deținătorilor de obligațiuni", what := "îndeplinește acte de supraveghere și apărare sau autorizează reprezentantul", quote := "să îndeplinească toate actele de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "adunarea deținătorilor de obligațiuni", what := "constituie un fond de apărare a drepturilor din dobânzi", quote := "să constituie un fond, care va" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "adunarea deținătorilor de obligațiuni", what := "se opune la modificarea actului constitutiv sau a împrumutului", quote := "să se opună la orice modificare a" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "adunarea deținătorilor de obligațiuni", what := "se pronunță asupra emiterii de noi obligațiuni", quote := "să se pronunțe asupra emiterii de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "adunarea deținătorilor de obligațiuni", what := "aduce hotărârile la cunoștință societății în maximum 3 zile", when := "cel mult 3 zile de la adoptare", quote := "Hotărârile adunării vor fi aduse la" }] }] }

noncomputable def c_lege_1990_31_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 231, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 231, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 231, "173", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "adunarea deținătorilor de obligațiuni", what := "ia hotărârea cu majoritate de 1/3, respectiv 2/3 prezență și 4/5 voturi", amt := "o treime; două treimi; patru cincimi", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 230, "172", "alin-1/lit-c", some 3⟩], quote := "Pentru validitatea deliberărilor prevăzute la art." }] }] }

noncomputable def c_lege_1990_31_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 232, "174", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 232, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 232, "174", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile adunării deținătorilor de obligațiuni", what := "sunt obligatorii și pentru deținătorii absenți sau votanți contra", quote := "Hotărârile luate de adunarea deținătorilor de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 232, "174", "alin-2", some 1⟩, rules := [{ kind := .right, who := "deținătorii absenți sau opozanți", what := "pot ataca în justiție hotărârile adunării deținătorilor de obligațiuni", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 149, "133", "", none⟩], quote := "Hotărârile adunării deținătorilor de obligațiuni pot" }] }] }

noncomputable def c_lege_1990_31_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 233, "175", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 233, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 233, "175", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acțiunea în justiție a deținătorului", what := "este inadmisibilă dacă dublează acțiunea reprezentantului ori contravine hotărârii adunării", quote := "Acțiunea în justiție a deținătorului de" }] }] }

noncomputable def c_lege_1990_31_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 234, "176", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 234, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 234, "176", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea emitentă", what := "rambursează obligațiunile la scadență", quote := "Obligațiunile se rambursează de societatea emitentă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 234, "176", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "societatea emitentă", what := "poate rambursa anticipat obligațiunile prin tragere la sorți", when := "anunțat public cu cel puțin 15 zile înainte", quote := "Înainte de scadență, obligațiunile din aceeași" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 234, "176", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "deținătorii de obligațiuni convertibile", what := "pot preschimba obligațiunile în acțiuni ale societății", quote := "Obligațiunile convertibile pot fi preschimbate în" }] }] }

noncomputable def c_lege_1990_31_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni", what := "țin un registru al acționarilor", quote := "un registru al acționarilor care să" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni", what := "țin un registru al ședințelor adunărilor generale", quote := "un registru al ședințelor și deliberărilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni", what := "țin registrul deliberărilor consiliului de administrație sau directoratului/supravegherii", quote := "un registru al ședinței și deliberărilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni", what := "țin un registru al deliberărilor cenzorilor și auditorilor", quote := "un registru al deliberărilor și constatărilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni", what := "țin un registru al obligațiunilor nominative", quote := "un registru al obligațiunilor, care să" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "societățile pe acțiuni", what := "țin orice alte registre prevăzute de acte normative speciale", quote := "orice alte registre prevăzute de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "consiliul de administrație, directoratul, organul sau cenzorii", what := "țin registrele prevăzute după competență", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-g", some 7⟩], quote := "Registrele prevăzute la alin. (1) lit." }] }] }

noncomputable def c_lege_1990_31_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 236, "178", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 236, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 236, "178", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii, directoratul sau entitățile de evidență", what := "pun la dispoziție informații despre structura acționariatului și eliberează certificate", quote := "au obligația să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 236, "178", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii, directoratul sau entitățile de evidență", what := "pun la dispoziția acționarilor și deținătorilor de obligațiuni registrele menționate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-f", some 6⟩], quote := "sunt obligați să pună la dispoziția" }] }] }

noncomputable def c_lege_1990_31_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 237, "179", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 237, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 237, "179", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "societatea pe acțiuni", what := "poate ține registrul acționarilor și registrul obligațiunilor manual ori computerizat", quote := "Registrul acționarilor și registrul obligațiunilor se" }] }] }

noncomputable def c_lege_1990_31_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 238, "180", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 238, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 238, "180", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societatea pe acțiuni", what := "poate contracta ținerea registrului acționarilor cu o societate de registru", quote := "Societatea poate contracta cu o societate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 238, "180", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "registrul obligațiunilor", what := "dispozițiile privind ținerea prin societate de registru se aplică corespunzător", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 238, "180", "alin-1", some 0⟩], quote := "Dispozițiile alineatului precedent sunt aplicabile, în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 238, "180", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "contractează ținerea registrelor cu o societate independentă autorizată", cond := ["cazurile prevăzute de lege"], quote := "Ținerea registrului acționarilor și/sau a registrului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 238, "180", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "menționează în registrul comerțului firma și sediul societății de registru", cond := ["registrul este ținut de un registru independent"], quote := "este obligatorie menționarea în registrul comerțului" }] }] }

noncomputable def c_lege_1990_31_239 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 239, "181", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 239, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 239, "181", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație, respectiv directoratul", what := "prezintă situația financiară anuală cenzorilor sau auditorilor", when := "cu cel puțin 30 de zile înainte", quote := "Consiliul de administrație, respectiv directoratul, trebuie" }] }] }

noncomputable def c_lege_1990_31_240 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 240, "182", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 240, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 240, "182", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "societățile comerciale", what := "întocmesc situațiile financiare anuale în condițiile legii", quote := "Situațiile financiare anuale se vor întocmi" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 240, "182", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societățile comerciale", what := "verifică sau auditează situațiile financiare anuale potrivit legii", quote := "Situațiile financiare anuale ale societăților vor" }] }] }

noncomputable def c_lege_1990_31_241 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea", what := "preia cel puțin 5% din profit pentru rezerva legală | until: atinge minimum 20% din capitalul social", amt := "cel puțin 5%", quote := "se va prelua, în fiecare an, cel puțin 5%" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea", what := "completează fondul de rezervă dacă acesta s-a micșorat", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "alin-1", some 0⟩], quote := "va fi completat, cu respectarea prevederilor alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "excedentul din emisiunea acțiunilor", what := "se include în fondul de rezervă", exc := ["întrebuințat la cheltuieli de emisiune sau amortizări"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "alin-1", some 0⟩], quote := "se include în fondul de rezervă, chiar dacă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "alin-4", some 3⟩, rules := [{ kind := .right, who := "fondatorii", what := "participă la profit", cond := ["prevăzut în actul constitutiv sau aprobat de AGE"], quote := "Fondatorii vor participa la profit, dacă acest lucru" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "alin-5", some 4⟩, rules := [{ kind := .power, who := "adunarea generală", what := "stabilește condițiile participării fondatorilor la profit", when := "pentru fiecare exercițiu financiar", quote := "condițiile participării se vor stabili de adunarea generală" }] }] }

noncomputable def c_lege_1990_31_242 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 242, "184", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 242, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 242, "184", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "societatea", what := "ține depus raportul cenzorilor/auditorului pentru consultare de către acționari", when := "în cele 15 zile anterioare adunării", quote := "Raportul cenzorilor sau, după caz, al" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 242, "184", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație, respectiv directoratul", what := "eliberează acționarilor copii de pe documente fără depășirea costurilor", quote := "eliberează acționarilor copii de pe aceste" }] }] }

noncomputable def c_lege_1990_31_243 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație, respectiv directoratul", what := "depune situațiile financiare anuale și rapoartele la unitățile Ministerului Finanțelor", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "este obligat să depună la unitățile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație, respectiv directoratul societății-mamă", what := "depune situațiile financiare anuale consolidate la unitățile Ministerului Finanțelor Publice", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "alin-1", some 0⟩], quote := "este obligat să depună la unitățile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "transmite electronic la ONRC copiile actelor depuse pentru publicitate", quote := "Ministerul Finanțelor Publice transmite, electronic, la" },
        { kind := .procedure, who := "Oficiul Național al Registrului Comerțului", what := "realizează publicitatea legală prin menționare în registru și publicare indicatori", quote := "Publicitatea legală se realizează prin menționarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "MFP și ONRC", what := "încheie un protocol de colaborare pentru transmiterea electronică a documentelor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "alin-3", some 2⟩], quote := "Ministerul Finanțelor Publice și Oficiul Național" }] }] }

noncomputable def c_lege_1990_31_244 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 244, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 244, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 244, "186", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acțiunea în răspundere", what := "poate fi exercitată chiar dacă situațiile financiare au fost aprobate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 211, "155", "", none⟩], quote := "Aprobarea situațiilor financiare anuale de către" }] }] }

noncomputable def c_lege_1990_31_245 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 245, "187", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 245, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 245, "187", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "normele societăților pe acțiuni", what := "completează dispozițiile prezentului capitol", exc := ["sistemul dualist de administrare"], quote := "Dispozițiile prezentului capitol se completează cu" }] }] }

noncomputable def c_lege_1990_31_246 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 246, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 246, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 246, "188", "alin-1", some 0⟩, rules := [{ kind := .power, who := "asociații comanditați", what := "administrează societatea în comandită pe acțiuni", quote := "Administrarea societății este încredințată unuia sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 246, "188", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociații comanditați și comanditari", what := "li se aplică dispozițiile legale menționate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 87, "80", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 88, "81", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 90, "83", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 97, "89", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 98, "90", "", none⟩], quote := "Asociaților comanditați li se vor aplica dispozițiile" }] }] }

noncomputable def c_lege_1990_31_247 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 247, "189", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 247, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 247, "189", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "poate revoca administratorii cu majoritatea pentru adunări extraordinare", quote := "administratorii vor putea fi revocați de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 247, "189", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "alege altă persoană în locul administratorului revocat sau încetat", quote := "Adunarea generală, cu aceeași majoritate, alege" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 247, "189", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ceilalți administratori", what := "aprobă numirea noului administrator", cond := ["sunt mai mulți administratori"], quote := "Numirea trebuie aprobată și de ceilalți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 247, "189", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "noul administrator", what := "devine asociat comanditat", quote := "Noul administrator devine asociat comanditat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 247, "189", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "administratorul revocat", what := "răspunde nelimitat față de terți având acțiune în regres împotriva societății", quote := "Administratorul revocat rămâne răspunzător nelimitat față" }] }] }

noncomputable def c_lege_1990_31_248 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 248, "190^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 248, "190^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 248, "190^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "își poate desfășura activitățile conform normelor menționate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 140, "125^1", "", none⟩], quote := "Activitățile adunării generale se pot desfășura" }] }] }

noncomputable def c_lege_1990_31_249 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 249, "190", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 249, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 249, "190", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "asociații comanditați administratori", what := "nu pot vota la alegerea cenzorilor sau auditorului financiar", quote := "Asociații comanditați, care sunt administratori, nu" }] }] }

noncomputable def c_lege_1990_31_250 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 250, "191", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 250, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 250, "191", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociații", what := "iau hotărârile în adunarea generală", quote := "Hotărârile asociaților se iau în adunarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 250, "191", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații", what := "pot vota prin corespondență dacă actul constitutiv prevede", quote := "se va putea stabili că votarea se" }] }] }

noncomputable def c_lege_1990_31_251 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 251, "192", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 251, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 251, "192", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "decide prin majoritatea absolută a asociaților și a părților sociale", exc := ["actul constitutiv prevede altfel"], quote := "Adunarea generală decide prin votul reprezentând" }] }] }

noncomputable def c_lege_1990_31_252 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 252, "193", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 252, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 252, "193", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "partea socială", what := "conferă dreptul la un vot", quote := "Fiecare parte socială dă dreptul la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 252, "193", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate vota la deliberările privind aporturile sau actele proprii", quote := "Un asociat nu poate exercita dreptul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 252, "193", "alin-3", some 2⟩, rules := [{ kind := .power, who := "adunarea reconvocată", what := "decide asupra ordinii de zi oricare ar fi cvorumul prezent", cond := ["prima adunare nu a întrunit majoritatea cerută"], quote := "adunarea convocată din nou poate decide" }] }] }

noncomputable def c_lege_1990_31_253 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "adunarea generală a asociaților", what := "aprobă situația financiară anuală și repartizarea profitului net", quote := "să aprobe situația financiară anuală și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "adunarea generală a asociaților", what := "desemnează/revocă administratorii/cenzorii, le dă descărcare și contractează auditul financiar", quote := "să desemneze administratorii și cenzorii, să" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "adunarea generală a asociaților", what := "decide urmărirea administratorilor/cenzorilor pentru daune și desemnează reprezentantul", quote := "să decidă urmărirea administratorilor și cenzorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "adunarea generală a asociaților", what := "modifică actul constitutiv", quote := "să modifice actul constitutiv" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 253, "194", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "asociatul retras", what := "i se aplică dispozițiile legale la retragerea din societate", cond := ["actul constitutiv prevede dreptul de retragere"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 287, "224", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 288, "225", "", none⟩], quote := "se aplică dispozițiile art. 224 și" }] }] }

noncomputable def c_lege_1990_31_254 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Asociații", what := "a participa și vota fizic sau prin comunicare la distanță", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "alin-2", some 1⟩], quote := "pot participa și vota fizic sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații", what := "a participa la adunările generale prin comunicare la distanță", cond := ["actul constitutiv prevede", "asociații hotărăsc cu majoritatea prevăzută de art. 192", "toți asociații convin în scris"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 251, "192", "", none⟩], quote := "pot participa la adunările generale prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "semnarea hotărârilor olograf sau cu semnătură electronică", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "alin-2", some 1⟩], quote := "se semnează olograf sau cu semnătură" }] }] }

noncomputable def c_lege_1990_31_255 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 255, "195", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 255, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 255, "195", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administratorii", what := "a convoca adunarea asociaților la sediul social", when := "cel puțin o dată pe an", quote := "sunt obligați să convoace adunarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 255, "195", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Un asociat sau un număr de asociați", what := "a cere convocarea adunării generale", cond := ["reprezintă cel puțin o pătrime din capital"], quote := "va putea cere convocarea adunării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 255, "195", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea", what := "convocarea adunării prin forma constitutivă sau scrisoare recomandată", when := "cel puțin 10 zile înainte", quote := "Convocarea adunării se va face în" }] }] }

noncomputable def c_lege_1990_31_256 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 256, "196^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 256, "196^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 256, "196^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "asociatul unic", what := "a exercita atribuțiile adunării generale a asociaților", scope := "societățile cu răspundere limitată cu asociat unic", quote := "va exercita atribuțiile adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 256, "196^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Asociatul unic", what := "a consemna în scris orice decizie adoptată", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 256, "196^1", "alin-1", some 0⟩], quote := "va consemna de îndată, în scris," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 256, "196^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Asociatul unic", what := "a avea calitatea de salariat al societății", scope := "societății cu răspundere limitată al cărui asociat este", quote := "poate avea calitatea de salariat al" }] }] }

noncomputable def c_lege_1990_31_257 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 257, "196", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 257, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 257, "196", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile adunării generale", what := "aplicarea normelor SA privind atacarea hotărârilor adunării către SRL", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-2", some 1⟩], quote := "se aplică și societăților cu răspundere" }] }] }

noncomputable def c_lege_1990_31_258 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 258, "197", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 258, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 258, "197", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Societatea", what := "administrarea de către unul sau mai mulți administratori", quote := "este administrată de unul sau mai mulți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 258, "197", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Administratorii", what := "a primi mandate concurente sau a face comerț concurent", exc := ["autorizarea adunării asociaților"], quote := "Administratorii nu pot primi, fără autorizarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 258, "197", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "societățile cu răspundere limitată", what := "aplicarea dispozițiilor art. 75, 76, 77 alin. (1) și 79", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 82, "75", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 83, "76", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 84, "77", "alin-1", some 0⟩], quote := "Dispozițiile art. 75, 76, 77 alin." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 258, "197", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "societățile cu răspundere limitată", what := "inaplicabilitatea dispozițiilor privitoare la administrarea societăților pe acțiuni", quote := "Dispozițiile privitoare la administrarea societăților pe" }] }] }

noncomputable def c_lege_1990_31_259 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 259, "198", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 259, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 259, "198", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea prin administratori", what := "ține registrul asociaților cu datele cerute de lege", quote := "Societatea trebuie să țină, prin grija administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 259, "198", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administratorii", what := "răspund personal și solidar pentru daunele pricinuite", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 259, "198", "alin-1", some 0⟩], quote := "Administratorii răspund personal și solidar pentru orice daună" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 259, "198", "alin-3", some 2⟩, rules := [{ kind := .right, who := "asociații și creditorii", what := "cercetează registrul asociaților", quote := "Registrul poate fi cercetat de asociați și creditori." }] }] }

noncomputable def c_lege_1990_31_260 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 260, "199", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 260, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 260, "199", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea cu răspundere limitată", what := "aplicarea corespunzătoare a art. 160 alin. (1), (1^2), (2) și 160^1", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-2", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 216, "160^1", "", none⟩], quote := "Dispozițiile art. 160 alin. (1), alin." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 260, "199", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea asociaților", what := "a numi cenzori ori un auditor financiar", cond := ["societatea nu se încadrează în art. 160 alin. (1)"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 217, "160", "alin-1", some 0⟩], quote := "adunarea asociaților poate numi unul sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 260, "199", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societatea cu răspundere limitată", what := "numirea cenzorilor", cond := ["numărul asociaților trece de 15"], quote := "numirea cenzorilor este obligatorie." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 260, "199", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cenzorii din societățile cu răspundere limitată", what := "aplicarea dispozițiilor prevăzute pentru cenzorii societăților pe acțiuni", quote := "Dispozițiile prevăzute pentru cenzorii societăților pe" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 260, "199", "alin-5", some 4⟩, rules := [{ kind := .right, who := "fiecare dintre asociați", what := "a exercita dreptul de control din societățile în nume colectiv", cond := ["lipsă de cenzori sau auditor financiar", "asociatul nu este administrator"], quote := "va exercita dreptul de control pe" }] }] }

noncomputable def c_lege_1990_31_261 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 261, "200", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 261, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 261, "200", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Societatea cu răspundere limitată", what := "a emite obligațiuni", quote := "Societatea cu răspundere limitată nu poate" }] }] }

noncomputable def c_lege_1990_31_262 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 262, "201", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 262, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 262, "201", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "societatea cu răspundere limitată", what := "întocmirea situațiilor financiare potrivit normelor pentru societatea pe acțiuni", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "", none⟩], quote := "Situațiile financiare se întocmesc potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 262, "201", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societăților cu răspundere limitată", what := "aplicarea dispozițiilor privind rezervele și reducerea capitalului de la SA", quote := "se aplică și societăților cu răspundere" }] }] }

noncomputable def c_lege_1990_31_263 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asociații", what := "transmiterea părților sociale între asociați", quote := "Părțile sociale pot fi transmise între" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații", what := "transmiterea părților sociale către terți", cond := ["aprobată de trei pătrimi din capitalul social"], exc := ["actul constitutiv prevede altfel"], amt := "3/4", quote := "transmiterea către persoane din afara societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "dobânditorii prin succesiune", what := "exceptarea transmiterii prin succesiune de la aprobarea asociaților", exc := ["actul constitutiv dispune altfel"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "alin-2", some 1⟩], quote := "prevederile alin. (2) nu sunt" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "succesorii", what := "a desemna titulari ce nu depășesc maximul legal", cond := ["s-ar depăși maximul legal de asociați"], quote := "vor fi obligați să desemneze un" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "constituirea ipotecii asupra părților sociale", what := "aplicarea prevederilor privind aprobarea asociaților", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 263, "202", "alin-2", some 1⟩], quote := "Prevederile alin. (2) sunt aplicabile" }] }] }

noncomputable def c_lege_1990_31_264 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 264, "203", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 264, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 264, "203", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea", what := "înscrierea transmiterii părților sociale în registrul comerțului și registru", quote := "Transmiterea părților sociale trebuie înscrisă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 264, "203", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "transmiterea părților sociale", what := "opozabilitatea față de terți din momentul înscrierii în registrul comerțului", quote := "Transmiterea are efect față de terți" }] }] }

noncomputable def c_lege_1990_31_265 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală, consiliul de administrație, directoratul, instanța", what := "a modifica actul constitutiv", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 127, "114", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 286, "223", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 289, "226", "alin-2", some 6⟩], quote := "Actul constitutiv poate fi modificat prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "asociați", what := "adoptarea actului modificator în formă autentică la aport imobiliar", quote := "majorarea capitalului social prin subscrierea ca" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "asociați", what := "adoptarea actului modificator în formă autentică la schimbare în SNC/SCS", quote := "modificarea formei juridice a societății într-o" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "asociați", what := "adoptarea actului modificator în formă autentică la subscripție publică", quote := "majorarea capitalului social prin subscripție publică." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "schimbarea denumirii", what := "aplicarea dispozițiilor art. 17 alin. (1)", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 19, "17", "alin-1", some 0⟩], quote := "Dispozițiile art. 17 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "a depune la registrul comerțului actul modificator și actul actualizat", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 286, "223", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 289, "226", "alin-2", some 6⟩], quote := "vor depune la registrul comerțului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "Oficiul registrului comerțului", what := "a înainta actul modificator și notificarea către Monitorul Oficial", quote := "Oficiul registrului comerțului va înainta" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "societatea în nume colectiv sau în comandită simplă", what := "depunerea și menționarea actului modificator autentic la registrul comerțului", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-4", some 6⟩], quote := "Actul modificator al actului constitutiv al" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-7", some 9⟩, rules := [{ kind := .permission, who := "societatea", what := "a omite datele de identificare ale fondatorilor și primilor membri", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-4", some 6⟩], quote := "se pot omite numele sau denumirea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 265, "204", "alin-9", some 11⟩, rules := [{ kind := .permission, who := "societatea", what := "omiterea datelor din actul constitutiv actualizat", cond := ["trecerea a cel puțin 5 ani de la înmatriculare"], exc := ["actul constitutiv prevede altfel"], amt := "5 ani", quote := "Omisiunea este permisă numai dacă au" }] }] }

noncomputable def c_lege_1990_31_266 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 266, "205", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 266, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 266, "205", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "modificările actului constitutiv", what := "necrearea unei persoane juridice noi prin modificarea actului constitutiv", quote := "nu atrag crearea unei persoane juridice" }] }] }

noncomputable def c_lege_1990_31_267 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 267, "206", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 267, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 267, "206", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Creditorii particulari ai asociaților", what := "a face opoziție împotriva prelungirii duratei societății", cond := ["au drepturi stabilite prin titlu executoriu anterior"], scope := "SNC, SCS, SRL", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩], quote := "pot face opoziție, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 267, "206", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații", what := "a decide renunțarea la prelungire sau excluderea asociatului debitor", cond := ["opoziția a fost admisă"], when := "în termen de o lună", quote := "asociații trebuie să decidă, în termen" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 267, "206", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "asociații", what := "calcularea drepturilor asociatului exclus pe baza ultimului bilanț aprobat", quote := "drepturile cuvenite asociatului debitor vor fi" }] }] }

noncomputable def c_lege_1990_31_268 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "capitalul social", what := "reducerea prin micșorarea numărului de acțiuni sau părți sociale", quote := "micșorarea numărului de acțiuni sau părți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "capitalul social", what := "reducerea prin micșorarea valorii nominale a acțiunilor/părților", quote := "reducerea valorii nominale a acțiunilor sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "capitalul social", what := "reducerea prin dobândirea propriilor acțiuni și anularea lor", quote := "dobândirea propriilor acțiuni, urmată de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-2/lit-a", some 5⟩, rules := [{ kind := .effect, who := "capitalul social", what := "reducerea nemotivată de pierderi prin scutirea de vărsăminte datorate", quote := "scutirea totală sau parțială a asociaților" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-2/lit-b", some 6⟩, rules := [{ kind := .effect, who := "capitalul social", what := "reducerea nemotivată de pierderi prin restituirea cotei-părți din aporturi", quote := "restituirea către acționari a unei cote-părți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-2/lit-c", some 7⟩, rules := [{ kind := .effect, who := "capitalul social", what := "reducerea prin alte procedee prevăzute de lege", quote := "alte procedee prevăzute de lege." }] }] }

noncomputable def c_lege_1990_31_269 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea", what := "efectuarea reducerii capitalului numai după două luni de la publicare", when := "după două luni de la publicare", amt := "2 luni", quote := "Reducerea capitalului social va putea fi" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "adunarea generală", what := "respectarea minimului de capital, arătarea motivelor și a procedeului reducerii", quote := "Hotărârea va trebui să respecte minimul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Creditorii societății", what := "a obține garanții și a face opoziție împotriva hotărârii", cond := ["creanțele sunt anterioare publicării hotărârii"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩], quote := "vor fi îndreptățiți să obțină" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "societatea", what := "producerea efectelor reducerii și plățile până la stingere/garanții/hotărâre", quote := "Reducerea capitalului social nu are efect" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "a obliga societatea la acordarea de garanții adecvate creditorilor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 269, "208", "alin-3", some 2⟩], quote := "instanța poate obliga societatea la acordarea" }] }] }

noncomputable def c_lege_1990_31_270 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 270, "209", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 270, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 270, "209", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "societatea emitentă de obligațiuni", what := "reducerea capitalului prin restituiri depășind proporția obligațiunilor rambursate", quote := "nu se va putea proceda la reducerea" }] }] }

noncomputable def c_lege_1990_31_271 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 271, "210", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 271, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 271, "210", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societatea", what := "mărirea capitalului prin emisiune de acțiuni sau majorarea valorii nominale", quote := "Capitalul social se poate mări prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 271, "210", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acțiunile noi", what := "liberarea prin încorporarea rezervelor, beneficiilor, primelor sau compensarea creanțelor", quote := "acțiunile noi sunt liberate prin încorporarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 271, "210", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societatea", what := "includerea diferențelor favorabile din reevaluare în rezerve fără majorare", quote := "Diferențele favorabile din reevaluarea patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 271, "210", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "acționarii", what := "hotărârea majorării valorii nominale cu votul tuturor acționarilor", exc := ["realizată prin încorporarea rezervelor, beneficiilor, primelor"], quote := "poate fi hotărâtă numai cu votul" }] }] }

noncomputable def c_lege_1990_31_273 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Societatea pe acțiuni", what := "a majora capitalul social respectând regulile constituirii", quote := "Societatea pe acțiuni își va putea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului cu data și numărul înmatriculării", quote := "data și numărul înmatriculării societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului conținând denumirea și sediul societății", quote := "denumirea și sediul societății;" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului conținând capitalul social subscris și vărsat", quote := "capitalul social subscris și vărsat;" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului cu numele administratorilor, directorilor, cenzorilor sau auditorului", quote := "numele și prenumele administratorilor, respectiv ale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului cu ultima situație financiară și raportul aferent", quote := "ultima situație financiară aprobată, raportul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului cu dividendele plătite", quote := "dividendele plătite în ultimii 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului cu obligațiunile emise de societate", quote := "obligațiunile emise de societate;" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorii, respectiv directoratul", what := "depunerea prospectului cu elementele hotărârii adunării privitoare la emisiune", quote := "hotărârea adunării generale privitoare la noua" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 273, "212", "alin-3", some 10⟩, rules := [{ kind := .right, who := "Acceptantul", what := "a invoca nulitatea prospectului de emisiune incomplet", exc := ["a exercitat drepturile și obligațiile de acționar"], quote := "Acceptantul va putea invoca nulitatea prospectului" }] }] }

noncomputable def c_lege_1990_31_274 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 274, "213", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 274, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 274, "213", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "majorarea capitalului social prin ofertă publică", what := "supunerea prevederilor legislației specifice pieței de capital", quote := "este supusă prevederilor legislației specifice" }] }] }

noncomputable def c_lege_1990_31_275 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 275, "214", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 275, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 275, "214", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "administratorii, respectiv membrii directoratului", what := "răspunderea solidară pentru exactitatea prospectului și publicațiilor la ofertă publică", quote := "sunt solidar răspunzători pentru exactitatea celor" }] }] }

noncomputable def all : List Coverage := [c_lege_1990_31_137, c_lege_1990_31_138, c_lege_1990_31_139, c_lege_1990_31_140, c_lege_1990_31_141, c_lege_1990_31_142, c_lege_1990_31_143, c_lege_1990_31_144, c_lege_1990_31_145, c_lege_1990_31_146, c_lege_1990_31_147, c_lege_1990_31_148, c_lege_1990_31_149, c_lege_1990_31_150, c_lege_1990_31_152, c_lege_1990_31_153, c_lege_1990_31_154, c_lege_1990_31_155, c_lege_1990_31_156, c_lege_1990_31_157, c_lege_1990_31_158, c_lege_1990_31_161, c_lege_1990_31_162, c_lege_1990_31_164, c_lege_1990_31_165, c_lege_1990_31_166, c_lege_1990_31_167, c_lege_1990_31_168, c_lege_1990_31_169, c_lege_1990_31_170, c_lege_1990_31_171, c_lege_1990_31_172, c_lege_1990_31_173, c_lege_1990_31_180, c_lege_1990_31_182, c_lege_1990_31_183, c_lege_1990_31_184, c_lege_1990_31_185, c_lege_1990_31_186, c_lege_1990_31_187, c_lege_1990_31_188, c_lege_1990_31_190, c_lege_1990_31_191, c_lege_1990_31_192, c_lege_1990_31_193, c_lege_1990_31_194, c_lege_1990_31_195, c_lege_1990_31_196, c_lege_1990_31_197, c_lege_1990_31_198, c_lege_1990_31_199, c_lege_1990_31_200, c_lege_1990_31_201, c_lege_1990_31_202, c_lege_1990_31_203, c_lege_1990_31_204, c_lege_1990_31_205, c_lege_1990_31_206, c_lege_1990_31_207, c_lege_1990_31_208, c_lege_1990_31_210, c_lege_1990_31_211, c_lege_1990_31_215, c_lege_1990_31_216, c_lege_1990_31_217, c_lege_1990_31_218, c_lege_1990_31_219, c_lege_1990_31_220, c_lege_1990_31_221, c_lege_1990_31_222, c_lege_1990_31_223, c_lege_1990_31_224, c_lege_1990_31_225, c_lege_1990_31_228, c_lege_1990_31_229, c_lege_1990_31_230, c_lege_1990_31_231, c_lege_1990_31_232, c_lege_1990_31_233, c_lege_1990_31_234, c_lege_1990_31_235, c_lege_1990_31_236, c_lege_1990_31_237, c_lege_1990_31_238, c_lege_1990_31_239, c_lege_1990_31_240, c_lege_1990_31_241, c_lege_1990_31_242, c_lege_1990_31_243, c_lege_1990_31_244, c_lege_1990_31_245, c_lege_1990_31_246, c_lege_1990_31_247, c_lege_1990_31_248, c_lege_1990_31_249, c_lege_1990_31_250, c_lege_1990_31_251, c_lege_1990_31_252, c_lege_1990_31_253, c_lege_1990_31_254, c_lege_1990_31_255, c_lege_1990_31_256, c_lege_1990_31_257, c_lege_1990_31_258, c_lege_1990_31_259, c_lege_1990_31_260, c_lege_1990_31_261, c_lege_1990_31_262, c_lege_1990_31_263, c_lege_1990_31_264, c_lege_1990_31_265, c_lege_1990_31_266, c_lege_1990_31_267, c_lege_1990_31_268, c_lege_1990_31_269, c_lege_1990_31_270, c_lege_1990_31_271, c_lege_1990_31_273, c_lege_1990_31_274, c_lege_1990_31_275]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1990_31_137, c_lege_1990_31_138, c_lege_1990_31_139, c_lege_1990_31_140, c_lege_1990_31_141, c_lege_1990_31_142, c_lege_1990_31_143, c_lege_1990_31_144, c_lege_1990_31_145, c_lege_1990_31_146, c_lege_1990_31_147, c_lege_1990_31_148, c_lege_1990_31_149, c_lege_1990_31_150, c_lege_1990_31_152, c_lege_1990_31_153, c_lege_1990_31_154, c_lege_1990_31_155, c_lege_1990_31_156, c_lege_1990_31_157, c_lege_1990_31_158, c_lege_1990_31_161, c_lege_1990_31_162, c_lege_1990_31_164, c_lege_1990_31_165, c_lege_1990_31_166, c_lege_1990_31_167, c_lege_1990_31_168, c_lege_1990_31_169, c_lege_1990_31_170, c_lege_1990_31_171, c_lege_1990_31_172, c_lege_1990_31_173, c_lege_1990_31_180, c_lege_1990_31_182, c_lege_1990_31_183, c_lege_1990_31_184, c_lege_1990_31_185, c_lege_1990_31_186, c_lege_1990_31_187, c_lege_1990_31_188, c_lege_1990_31_190, c_lege_1990_31_191, c_lege_1990_31_192, c_lege_1990_31_193, c_lege_1990_31_194, c_lege_1990_31_195, c_lege_1990_31_196, c_lege_1990_31_197, c_lege_1990_31_198, c_lege_1990_31_199, c_lege_1990_31_200, c_lege_1990_31_201, c_lege_1990_31_202, c_lege_1990_31_203, c_lege_1990_31_204, c_lege_1990_31_205, c_lege_1990_31_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1990_31_207, c_lege_1990_31_208, c_lege_1990_31_210, c_lege_1990_31_211, c_lege_1990_31_215, c_lege_1990_31_216, c_lege_1990_31_217, c_lege_1990_31_218, c_lege_1990_31_219, c_lege_1990_31_220, c_lege_1990_31_221, c_lege_1990_31_222, c_lege_1990_31_223, c_lege_1990_31_224, c_lege_1990_31_225, c_lege_1990_31_228, c_lege_1990_31_229, c_lege_1990_31_230, c_lege_1990_31_231, c_lege_1990_31_232, c_lege_1990_31_233, c_lege_1990_31_234, c_lege_1990_31_235, c_lege_1990_31_236, c_lege_1990_31_237, c_lege_1990_31_238, c_lege_1990_31_239, c_lege_1990_31_240, c_lege_1990_31_241, c_lege_1990_31_242, c_lege_1990_31_243, c_lege_1990_31_244, c_lege_1990_31_245, c_lege_1990_31_246, c_lege_1990_31_247, c_lege_1990_31_248, c_lege_1990_31_249, c_lege_1990_31_250, c_lege_1990_31_251, c_lege_1990_31_252, c_lege_1990_31_253, c_lege_1990_31_254, c_lege_1990_31_255, c_lege_1990_31_256, c_lege_1990_31_257, c_lege_1990_31_258, c_lege_1990_31_259, c_lege_1990_31_260, c_lege_1990_31_261, c_lege_1990_31_262, c_lege_1990_31_263, c_lege_1990_31_264, c_lege_1990_31_265, c_lege_1990_31_266, c_lege_1990_31_267, c_lege_1990_31_268, c_lege_1990_31_269, c_lege_1990_31_270, c_lege_1990_31_271, c_lege_1990_31_273, c_lege_1990_31_274, c_lege_1990_31_275].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1990.N2
