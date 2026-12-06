import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.lege_2018
import RoLaw.S.lege_2021
import RoLaw.S.og_2001
import RoLaw.S.og_2025
import RoLaw.S.oug_2006
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009
import RoLaw.S.oug_2016
import RoLaw.S.oug_2019
import RoLaw.S.oug_2020
import RoLaw.S.oug_2021
import RoLaw.S.oug_2025

namespace RoLaw.N.oug_2025.N0
open RoLaw

noncomputable def c_oug_2025_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "desemnează operatori de calculator suplimentari", amt := "max. 25%, min. 1 operator", scope := "alegeri Președinte 2025", quote := "Autoritatea Electorală Permanentă desemnează, pe lângă" }] }] }

noncomputable def c_oug_2025_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute", what := "asigură sediile birourilor electorale", scope := "alegeri Președinte 2025", quote := "sediul Biroului Electoral Central se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile menționate", what := "asigură personalul tehnic auxiliar și statisticienii BEC", scope := "alegeri Președinte 2025", quote := "personalul tehnic auxiliar al Biroului Electoral" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "AEP, prefecții și INS", what := "asigură personalul tehnic auxiliar și statisticienii la nivel județean", scope := "alegeri Președinte 2025", quote := "personalul tehnic auxiliar al birourilor electorale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "MAE, AEP și INS", what := "asigură personalul tehnic și statisticienii biroului electoral pentru străinătate", scope := "alegeri Președinte 2025", quote := "Personalul tehnic auxiliar al biroului electoral" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "birourile electorale județene și de sector", what := "includ în mod obligatoriu informaticieni în personalul tehnic auxiliar", quote := "Din personalul tehnic auxiliar al birourilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .power, who := "prefecții", what := "desemnează informaticienii pe baza evaluării efectuate de STS", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-5", some 4⟩], quote := "Informaticienii prevăzuți la alin. (5) vor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "informaticienii", what := "asigură sprijinirea activității centrelor de intervenție operativă", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-5", some 4⟩], quote := "Informaticienii prevăzuți la alin. (5) asigură" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 1, "2", "alin-8", some 7⟩, rules := [{ kind := .definition, who := "statisticieni", what := "personalul INS și teritorial nominalizat pentru suport la alegeri", quote := "prin statisticieni se înțelege personalul Institutului" }] }] }

noncomputable def c_oug_2025_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "operațiunile electorale", what := "se desfășoară în secțiile organizate la alegerile prezidențiale", scope := "alegeri locale parțiale 2025", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", none, "", "", none⟩], quote := "operațiunile electorale se desfășoară în aceleași" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot stabili sedii diferite ale secțiilor pentru al doilea tur", cond := ["asigurate accesibilitatea și publicitatea cu 3 zile înainte"], scope := "alegeri Președinte 2025", quote := "sediile secțiilor de votare utilizate la" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "înființează birouri electorale județene și de circumscripție distincte", scope := "alegeri locale parțiale 2025", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩], quote := "se înființează, în condițiile Legii nr." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "birourile electorale", what := "completează locurile cu reprezentanții partidelor politice", scope := "alegeri Președinte 2025", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 15, "16", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 15, "16", "alin-6", some 5⟩], quote := "la procedurile de completare a birourilor" }] }] }

noncomputable def c_oug_2025_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "asigură imprimarea buletinelor de vot și publicațiilor pentru birourile electorale", scope := "alegerile prezidențiale și locale parțiale 2025", quote := "imprimarea tuturor buletinelor de vot, precum" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Regia Autonomă „Monitorul Oficial”", what := "imprimă buletinele de vot respectând caracteristicile și tirajele stabilite", scope := "alegerile prezidențiale și locale parțiale 2025", quote := "se imprimă cu litere de aceeași" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "asigură imprimarea buletinelor de vot pentru alegerile prezidențiale", when := "cu cel puțin 15 zile înainte", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 31, "32", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "", none⟩], quote := "asigură imprimarea buletinelor de vot, în" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii biroului electoral", what := "solicită AEP retipărirea buletinelor de vot incorecte sau nevizibile", when := "cel puțin 10 zile înaintea votării", quote := "au dreptul să solicite Autorității Electorale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "asigură imprimarea buletinelor de vot pentru alegerile locale parțiale", when := "cu cel puțin 5 zile înainte", scope := "alegerile locale parțiale din anul 2025", quote := "asigură imprimarea buletinelor de vot pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "asigură și livrează hârtia necesară pentru imprimarea buletinelor", scope := "alegerile prezidențiale și locale parțiale 2025", quote := "se asigură și se livrează de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "restituie hârtia neutilizată în ambalaje intacte unităților teritoriale ANRSPS", when := "în termen de 10 zile", quote := "se restituie de către Regia Autonomă" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "plătește contravaloarea hârtiei efectiv consumate", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-7", some 6⟩], quote := "plata hârtiei efectiv consumate, după restituirea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Compania Națională „Imprimeria Națională” - S.A.", what := "asigură confecționarea timbrelor autocolante", when := "cel mai târziu cu 15 zile", scope := "alegerile prezidențiale și locale parțiale 2025", quote := "confecționarea timbrelor autocolante este asigurată, în" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "asigură confecționarea ștampilei Biroului Electoral Central", scope := "alegerile pentru Președintele României 2025", quote := "ștampila Biroului Electoral Central se confecționează" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monetăria Statului”", what := "confecționează ștampilele cu mențiunea „VOTAT”", when := "cel mai târziu cu 15 zile", scope := "alegerile pentru Președintele României 2025", quote := "se confecționează, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "Regia Autonomă „Monetăria Statului”", what := "dimensionează ștampila „VOTAT” mai mică decât patrulaterele de pe buletin", quote := "trebuie astfel dimensionată încât să fie" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-13", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "confecționează ștampilele de control ale secțiilor de votare din străinătate", scope := "alegerile pentru Președintele României 2025", quote := "se confecționează de către Ministerul Afacerilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-14", some 13⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă cheltuielile prevăzute prin bugetul AEP și bugetul MAE", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-9", some 8⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-10", some 9⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-11", some 10⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 3, "4", "alin-13", some 12⟩], quote := "se asigură din bugetul de stat" }] }] }

noncomputable def c_oug_2025_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "secțiile de votare", what := "desfășoară votarea duminica între orele 7:00 și 21:00", scope := "alegeri Președinte 2025", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 44, "44", "alin-1", some 0⟩], quote := "votarea începe la ora locală 7:00" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "secțiile de votare din străinătate", what := "desfășoară votarea și vineri și sâmbătă între 7:00 și 21:00", scope := "alegeri Președinte 2025", quote := "votarea în străinătate se desfășoară și" }] }] }

noncomputable def c_oug_2025_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "stabilește metodologia de monitorizare prin hotărâre la propunerea MAE", scope := "alegeri Președinte 2025", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 43, "44^1", "alin-3", some 6⟩], quote := "metodologia de monitorizare se stabilește prin hotărâre" }] }] }

noncomputable def c_oug_2025_1_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele biroului secției", what := "declară votarea încheiată duminică la ora 21:00 a României", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 47, "46", "alin-1", some 0⟩], quote := "declară votarea încheiată și dispune închiderea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "alegătorii prezenți", what := "pot vota dacă sunt la sediu sau la rând", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-1", some 0⟩], quote := "Alegătorii care la ora prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membrii desemnați", what := "verifică prezența alegătorilor la rând și monitorizează accesul", quote := "Doi membri desemnați de biroul electoral" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .right, who := "alegătorii", what := "pot vota până cel mult la ora 23:59 a României", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-3", some 2⟩], quote := "pot vota până cel mult la ora" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "regulile de prelungire", what := "se aplică la votul în străinătate vineri și sâmbătă după ora locală", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 6, "7", "alin-4", some 3⟩], quote := "prevederile alin. (2)-(4) se aplică cu" }] }] }

noncomputable def c_oug_2025_1_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "președinții birourilor secțiilor din țară, locțiitorii, operatorii", what := "primesc indemnizație pe zi de activitate", amt := "248 lei pe zi", quote := "248 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "membrii birourilor secțiilor din țară", what := "primesc indemnizație pe zi de activitate", amt := "180 lei pe zi", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-a", some 1⟩], quote := "180 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "președinții, locțiitorii, membrii BEJ și BES", what := "primesc indemnizație pe zi de activitate", amt := "225 lei pe zi", quote := "225 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "informaticienii", what := "primesc indemnizație pe zi de activitate", amt := "128 lei pe zi", quote := "128 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "personalul tehnic auxiliar și statisticienii BEJ și BES", what := "primesc indemnizație pe zi de activitate", amt := "150 lei pe zi", quote := "150 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "președintele, locțiitorul și membrii BEC", what := "primesc indemnizație pe zi de activitate", amt := "263 lei pe zi", quote := "263 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "personalul tehnic auxiliar și statisticienii BEC", what := "primesc indemnizație pe zi de activitate", amt := "225 lei pe zi", quote := "225 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "președintele, locțiitorul, membrii biroului secțiilor din străinătate", what := "primesc indemnizație pe zi de activitate", amt := "248 lei pe zi", quote := "248 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "personalul tehnic auxiliar și statisticienii biroului secțiilor din străinătate", what := "primesc indemnizație pe zi de activitate", amt := "188 lei pe zi", quote := "188 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "președinții și locțiitorii secțiilor de votare din străinătate", what := "primesc indemnizație pe zi de activitate", amt := "548 lei pe zi", quote := "548 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "membrii birourilor secțiilor din străinătate operatori", what := "primesc indemnizație pe zi de activitate", amt := "495 lei pe zi", quote := "495 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-l", some 12⟩, rules := [{ kind := .right, who := "membrii secțiilor din străinătate neprevăzuți la j) și k)", what := "primesc indemnizație pe zi de activitate", amt := "450 lei pe zi", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-k", some 11⟩], quote := "450 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-m", some 13⟩, rules := [{ kind := .right, who := "președinții și locțiitorii birourilor votului prin corespondență", what := "primesc indemnizație pe zi de activitate", amt := "263 lei pe zi", quote := "263 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-n", some 14⟩, rules := [{ kind := .right, who := "membrii birourilor pentru votul prin corespondență", what := "primesc indemnizație pe zi de activitate", amt := "180 lei pe zi", quote := "180 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-o", some 15⟩, rules := [{ kind := .right, who := "operatorii de calculator ai birourilor pentru votul prin corespondență", what := "primesc indemnizație pe zi de activitate", amt := "248 lei pe zi", quote := "248 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-p", some 16⟩, rules := [{ kind := .right, who := "membrii birourilor din străinătate cu atribuții de corespondență", what := "primesc în plus o indemnizație fixă", cond := ["recepționării de plicuri"], amt := "263 lei", quote := "primesc în plus o indemnizație fixă" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-2", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-2/lit-a", some 18⟩, rules := [{ kind := .right, who := "președinții, locțiitorii, membrii BEJ și de circumscripție", what := "primesc indemnizație pe zi de activitate", amt := "225 lei pe zi", quote := "225 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-2/lit-b", some 19⟩, rules := [{ kind := .right, who := "informaticienii", what := "primesc indemnizație pe zi de activitate", amt := "128 lei pe zi", quote := "128 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-2/lit-c", some 20⟩, rules := [{ kind := .right, who := "personalul tehnic auxiliar și statisticienii BEJ și de circumscripție", what := "primesc indemnizație pe zi de activitate", amt := "150 lei pe zi", quote := "150 de lei pe zi de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-3", some 21⟩, rules := [{ kind := .effect, who := "personalul secțiilor din localități cu alegeri locale parțiale", what := "beneficiază de o singură indemnizație", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1/lit-b", some 2⟩], quote := "beneficiază de o singură indemnizație dintre" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-4", some 22⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "asigură din buget cheltuielile de deplasare", quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-5", some 23⟩, rules := [{ kind := .right, who := "personalul birourilor electorale și MAI participant", what := "are dreptul la o indemnizație de protocol zilnică", amt := "35 lei pe zi", quote := "au dreptul la o indemnizație de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-6", some 24⟩, rules := [{ kind := .right, who := "personalul Ministerului Afacerilor Interne inclus în planurile specifice", what := "beneficiază de o indemnizație pe zi de activitate", amt := "188 lei pe zi", quote := "beneficiază de o indemnizație pe zi" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-7", some 25⟩, rules := [{ kind := .right, who := "personalul Serviciului de Telecomunicații Speciale inclus în planuri", what := "beneficiază de o indemnizație pe zi de activitate", amt := "188 lei pe zi", quote := "beneficiază de o indemnizație pe zi" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-8", some 26⟩, rules := [{ kind := .effect, who := "indemnizațiile prevăzute de prezenta ordonanță de urgență", what := "datorează și virează numai impozitul pe venit", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "se datorează și se virează numai" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-9", some 27⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice angajatoare", what := "asigură plata drepturilor salariale și diurnelor cuvenite", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-2", some 17⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-3", some 21⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-4", some 22⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-5", some 23⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-6", some 24⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-7", some 25⟩], quote := "le asigură acestora plata drepturilor salariale," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-10", some 28⟩, rules := [{ kind := .effect, who := "primirea indemnizației", what := "nu afectează dreptul de a primi alte drepturi bănești", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-2", some 17⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-3", some 21⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-4", some 22⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-5", some 23⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-6", some 24⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-7", some 25⟩], quote := "nu afectează dreptul de a primi" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-11", some 29⟩, rules := [{ kind := .right, who := "judecătorii cu prezență obligatorie în birourile electorale", what := "beneficiază de sumele prevăzute de lege", refs := [⟨RoLaw.S.oug_2006.cat, 23, "oug-2006-27", some 13, "13", "", none⟩], quote := "beneficiază numai judecătorii a căror prezență" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-12", some 30⟩, rules := [{ kind := .effect, who := "președinții și locțiitorii birourilor secțiilor din țară", what := "se consideră detașați pe durata funcționării birourilor electorale", quote := "se consideră detașați" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-13", some 31⟩, rules := [{ kind := .right, who := "membrii birourilor secțiilor și operatorii de calculator", what := "au dreptul la o zi liberă plătită", quote := "au dreptul să primească, la cerere," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-14", some 32⟩, rules := [{ kind := .duty, who := "președinții birourilor secțiilor de votare din străinătate", what := "eliberează adeverințe membrilor birourilor secțiilor de votare", quote := "primesc adeverințe de la președinții birourilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-15", some 33⟩, rules := [{ kind := .appropriation, who := "statul și unitățile administrativ-teritoriale", what := "suportă cheltuielile pentru operațiunile electorale", quote := "cheltuielile pentru efectuarea operațiunilor electorale se" }] }] }

noncomputable def c_oug_2025_1_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură din buget plata indemnizațiilor BEC și MAI", quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură plata indemnizațiilor personalului auxiliar desemnat de AEP", quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură prin prefecturi plata indemnizațiilor membrilor birourilor", quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură plata indemnizațiilor personalului MAI inclus în planuri", exc := ["indemnizațiilor prevăzute la alin. (1) și (8)"], refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-5", some 23⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-6", some 24⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-8", some 7⟩], quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Serviciul de Telecomunicații Speciale", what := "asigură din buget plata indemnizațiilor personalului STS", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "alin-7", some 25⟩], quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură mentenanța și carburantul vehiculelor furnizate BEC", quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile generate de activitățile MAI specifice", quote := "sumele necesare pentru acoperirea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-8", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "asigură indemnizațiile secțiilor străinătate, corespondență și protocol MAI", quote := "se asigură din bugetul de stat," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 8, "9", "alin-9", some 8⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigură pentru INS plata indemnizațiilor statisticienilor", quote := "plata indemnizațiilor statisticienilor se asigură din" }] }] }

noncomputable def c_oug_2025_1_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "BEJ, BES, birourile de circumscripție și AEP", what := "asigură instruirea președinților secțiilor de votare și locțiitorilor", quote := "asigură, împreună cu Autoritatea Electorală Permanentă," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "președinții și locțiitorii secțiilor de votare", what := "suportă reducerea cu 50% a indemnizațiilor la refuz", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 7, "8", "", none⟩], quote := "conduce la reducerea cu 50% a" }] }] }

noncomputable def c_oug_2025_1_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "prefectul, președinții birourilor și primarii", what := "preiau, păstrează și distribuie materialele necesare votării", quote := "se preiau de către prefect, împreună" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "prefectul, președinții birourilor și primarii", what := "pot efectua distribuirea cu două zile anterior votării", cond := ["acces dificil", "aprobarea MAI"], refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-1", some 0⟩], quote := "distribuirea se poate face cu două zile" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "misiunile diplomatice și oficiile consulare", what := "tipăresc și confecționează materialele pe plan local", cond := ["materialele nu pot fi transmise util"], quote := "vor fi tipărite, respectiv confecționate, pe" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "primarii", what := "asigură transportul materialelor către birourile secțiilor de votare", quote := "primarii asigură transportul materialelor, documentelor și" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "primarii", what := "asigură transportul materialelor de la secții către BEJ/BES", when := "după închiderea secțiilor de votare", quote := "primarii asigură transportul materialelor, documentelor și al" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "primarii de reședință de județ și de sector", what := "asigură spații interioare corespunzătoare pentru staționare", quote := "primarii municipiilor reședință de județ, respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin hotărâre transportul, depozitarea, distribuția și deplasarea", quote := "se stabilește prin hotărârea Guvernului privind" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-8", some 7⟩, rules := [{ kind := .power, who := "prefectul", what := "coordonează activitățile de transport, depozitare și deplasare", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 10, "11", "alin-7", some 6⟩], quote := "prefectul coordonează activitățile prevăzute la alin." }] }] }

noncomputable def c_oug_2025_1_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "primarii comunelor, orașelor, municipiilor și sectoarelor", what := "așază cabinele și urnele în încăpere și asigură materialele", quote := "cabinele și urnele trebuie așezate numai" }] }] }

noncomputable def c_oug_2025_1_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "prefecții și subprefecții", what := "nu pot candida și participa la acțiunile campaniei", exc := ["demisionează cu 50 zile înaintea alegerilor"], quote := "prefecții și subprefecții nu pot candida" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "prefecții și subprefecții", what := "nu pot fi membri sau personal auxiliar", when := "alegerile din anul 2025", quote := "nu pot desfășura activități în" }] }] }

noncomputable def c_oug_2025_1_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "BEJ, birourile de sector și biroul secțiilor străinătate", what := "își încetează activitatea cel mai târziu la 24 mai 2025", when := "cel mai târziu 24 mai 2025", quote := "își încetează activitatea cel mai târziu" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Biroul Electoral Central", what := "poate stabili prelungirea activității birourilor electorale", cond := ["cazuri temeinic justificate"], refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 13, "14", "alin-1", some 0⟩], quote := "poate stabili prelungirea activității birourilor" }] }] }

noncomputable def c_oug_2025_1_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "alegătorul care dorește să voteze în străinătate", what := "se poate înregistra în Registrul electoral ca alegător", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 7, "8", "alin-1", some 0⟩], quote := "se poate înregistra în Registrul electoral" }] }] }

noncomputable def c_oug_2025_1_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Regulamentul (UE) 2024/900 art. 3", what := "se aplică în mod corespunzător la alegerile prezidențiale", quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "actorii politici", what := "asigură publicarea identității sponsorului materialului publicitar politic", quote := "identitatea sponsorului materialului publicitar politic" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "actorii politici", what := "asigură mențiunea că materialul a făcut obiectul tehnicilor", quote := "o mențiune că materialul publicitar politic" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "actorii politici", what := "asigură mențiunea provenienței sumelor din sursele permise de lege", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", none, "", "", none⟩], quote := "o mențiune că sumele cheltuite" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "actorii politici", what := "asigură mențiunea că materialul a făcut obiectul promovării electorale", quote := "o mențiune că materialul publicitar politic" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "alin. (2)", what := "se aplică promovării pe platforme online motoare rețele sociale", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2", some 1⟩], quote := "Dispozițiile alin. (2) se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-4", some 8⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "stabilește prin hotărâre detalierea modului de promovare a materialelor", quote := "se stabilește prin hotărâre a Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-5", some 9⟩, rules := [{ kind := .definition, who := "material publicitar politic", what := "orice material scris online audio sau video utilizat electoral", quote := "este considerat material publicitar politic orice" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-6", some 10⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "se sancționează cu amendă pentru încălcarea alin. (2) (3)", exc := ["faptele sunt considerate infracțiuni"], amt := "15.000 lei la 50.000 lei", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-3", some 7⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-7", some 11⟩, rules := [{ kind := .power, who := "împuterniciții președintelui AEP și AEP", what := "constată contravențiile și aplică sancțiunile prin decizie", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-6", some 10⟩], quote := "se constată de către împuterniciții președintelui" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "sancțiunile prevăzute la alin. (6)", what := "se aplică partidului formațiunii candidatului mandatarului donatorului sau altor persoane", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-3", some 7⟩], quote := "Sancțiunile se aplică, după caz, partidului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-9", some 13⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor prevăzute la alin. (6)", what := "se prescrie în termen de 3 ani de la săvârșire", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-6", some 10⟩], quote := "se prescrie în termen de 3 ani" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-10", some 14⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "poate ataca decizia AEP la instanța competentă", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-7", some 11⟩], quote := "poate fi atacată la instanța competentă" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-11", some 15⟩, rules := [{ kind := .duty, who := "contravenientul", what := "varsă la buget sumele și contravaloarea bunurilor obiect al contravenției", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-6", some 10⟩], quote := "contravenientul varsă la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-12", some 16⟩, rules := [{ kind := .effect, who := "OG nr. 2/2001", what := "se aplică în completare contravențiilor prevăzute la alin. (6)", exc := ["ordonanța de urgență prevede altfel"], refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 15, "16", "alin-6", some 10⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_oug_2025_1_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "birourile electorale menționate constituite la prezidențiale 2025", what := "au calitatea de autorități relevante conform legii", refs := [⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", none, "", "", none⟩], quote := "au calitatea de autorități relevante" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Biroul Electoral Central", what := "soluționează exclusiv plângerile privind campania pe platforme online mari", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 41, "42", "alin-1", some 0⟩], quote := "este de competența exclusivă a Biroului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "birourile electorale județene de sector și pentru străinătate", what := "redirecționează de îndată BEC prin e-mail plângerile menționate", quote := "vor redirecționa de îndată Biroului Electoral" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "birourile electorale competente", what := "soluționează plângerile și contestațiile menționate în ziua înregistrării", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 41, "42", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-2", some 1⟩], quote := "se face în ziua în care au" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "deciziile birourilor electorale de admitere a plângerilor", what := "reprezintă ordine de a acționa împotriva conținutului ilegal", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-2", some 1⟩], quote := "reprezintă ordine de a acționa împotriva" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "birourile electorale", what := "emit deciziile prevăzute la alin. (5) cu elementele obligatorii", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-5", some 4⟩], quote := "trebuie să conțină elementele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Biroul Electoral Central", what := "comunică de îndată deciziile către AEP pentru transmitere", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-5", some 4⟩], quote := "se comunică de îndată Autorității Electorale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-8", some 7⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate contesta deciziile BEC la Curtea de Apel București", when := "în termen de 48 de ore", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 16, "17", "alin-5", some 4⟩], quote := "pot fi contestate la Curtea de" }] }] }

noncomputable def c_oug_2025_1_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "secțiile de votare din localitățile cu alegeri parțiale", what := "desfășoară operațiunile simultan cu aceleași ștampile pe buletine separate", quote := "operațiunile electorale se desfășoară în același" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "alegătorii din localitățile cu alegeri locale parțiale", what := "pot opta să voteze pentru un singur scrutin sau ambele", quote := "alegătorii pot opta să își exercite" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "biroul electoral al secției de votare", what := "aplică o singură ștampilă sau un timbru pe act", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩], quote := "se aplică o singură dată ștampila" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "primarii", what := "asigură urne distincte pentru fiecare buletin și urnă specială unică", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩], quote := "primarii vor asigura urne distincte pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Sistemul informatic de monitorizare a prezenței", what := "trebuie să permită evidențierea distinctă a prezenței la vot", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩], quote := "Sistemul informatic privind monitorizarea prezenței la" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "operatorii de calculator ai birourilor secțiilor", what := "aduc la cunoștința alegătorilor că sistemul înregistrează separat prezența", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩], quote := "vor aduce la cunoștința alegătorilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "operatorii de calculator ai birourilor secțiilor", what := "înregistrează opțiunea alegătorului și o comunică președintelui biroului", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩], quote := "vor înregistra în Sistemul informatic privind" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "alegătorul care a votat pentru un scrutin", what := "poate reveni la secție pentru exercitarea votului la al doilea", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩], quote := "permite alegătorului care a optat să" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "membrii biroului electoral al secției de votare", what := "desigilează urnele în primă fază pentru aranjarea buletinelor", refs := [⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-1", some 0⟩], quote := "vor proceda, în primă fază, la" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 17, "18", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "delegații observatorii și reprezentanții mass-mediei acreditați", what := "se consideră acreditați și pentru observarea alegerilor locale parțiale", quote := "se consideră acreditați și pentru observarea" }] }] }

noncomputable def c_oug_2025_1_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "alegătorul cu domiciliul sau reședința în străinătate", what := "se poate înregistra online ca alegător prin corespondență", refs := [⟨RoLaw.S.lege_2015.cat, 278, "lege-2015-288", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩], quote := "se poate înregistra ca alegător prin" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "alegătorul prin corespondență", what := "expediază plicurile exterioare pentru livrare cu 4 zile înaintea votării", refs := [⟨RoLaw.S.lege_2015.cat, 278, "lege-2015-288", some 14, "14", "alin-5", some 5⟩], quote := "plicurile exterioare sigilate trebuie expediate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "notifică prin e-mail alegătorii privind recepționarea sau nerecepționarea plicurilor", quote := "alegătorii sunt notificați prin intermediul poștei" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .right, who := "alegătorul fără primire înregistrată a plicului exterior", what := "își poate exercita dreptul de vot la secțiile de votare", refs := [⟨RoLaw.S.lege_2015.cat, 278, "lege-2015-288", some 15, "15", "alin-1", some 0⟩], quote := "își poate exercita dreptul de vot" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "buletinele de vot din același plic interior", what := "sunt declarate nule dacă sunt două sau mai multe", quote := "acestea sunt declarate nule de biroul" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "biroul electoral pentru votul prin corespondență", what := "nu anulează plicul exterior cu deteriorări ce nu afectează integritatea", quote := "nu anulează respectivul plic exterior" }] }] }

noncomputable def c_oug_2025_1_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii de credite electorale", what := "pot efectua cheltuieli pentru dotarea structurilor menționate în anul 2025", when := "în anul 2025", quote := "pot fi efectuate cheltuieli pentru dotarea" }] }] }

noncomputable def c_oug_2025_1_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 0, "oug-2025-1", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele normative electorale menționate", what := "completează ordonanța de urgență în măsura în care nu contravin", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 278, "lege-2015-288", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", none, "", "", none⟩], quote := "Prevederile prezentei ordonanțe de urgență se" }] }] }

noncomputable def c_oug_2025_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 21, "oug-2025-24", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 21, "oug-2025-24", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 21, "oug-2025-24", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate aloca prin hotărâri sume din rezerva bugetară către cultură", when := "în anul 2025", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "din Fondul de rezervă bugetară la" }] }] }

noncomputable def c_oug_2025_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 21, "oug-2025-24", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 21, "oug-2025-24", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 21, "oug-2025-24", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate aloca sume din rezerva bugetară către SGG pentru ANPCDDA", when := "în anul 2025", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "din Fondul de rezervă bugetară la" }] }] }

noncomputable def c_oug_2025_32_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "se înființează 5 posturi de viceprim-ministru", quote := "sunt înființate 5 posturi de viceprim-ministru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "stabilește prin decizie atribuțiile viceprim-miniștrilor fără portofoliu", quote := "se stabilesc prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "alin-3", some 2⟩, rules := [{ kind := .power, who := "un viceprim-ministru fără portofoliu", what := "coordonează instituțiile publice și structurile din aparatul de lucru", quote := "coordonează instituțiile publice și structurile din" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "alin-4", some 3⟩, rules := [{ kind := .power, who := "un viceprim-ministru fără portofoliu", what := "coordonează reforma statului și eficientizarea instituțiilor publice", quote := "coordonează reforma statului și procesul de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "alin-5", some 4⟩, rules := [{ kind := .power, who := "viceprim-miniștrii fără portofoliu", what := "avizează proiectele de acte normative cu impact bugetar", quote := "avizează proiectele de acte normative care" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigură cheltuielile aparatului propriu al viceprim-miniștrilor cu portofoliu", exc := ["cheltuielile cabinetului și indemnizația viceprim-ministrului"], refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 598, "544", "alin-2", some 11⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "Cheltuielile necesare desfășurării activității aparatului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 28, "oug-2025-32", some 0, "unic", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigură cheltuielile cabinetelor viceprim-miniștrilor fără portofoliu", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 600, "546", "lit-c", some 3⟩], quote := "Cheltuielile necesare desfășurării activității cabinetelor" }] }] }

noncomputable def c_oug_2025_35_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește măsuri de protecție socială acordate consumatorilor de energie electrică", quote := "Prezenta ordonanță de urgență stabilește măsuri" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplică măsurile de protecție socială", when := "1 iulie 2025-31 decembrie 2026", quote := "Măsurile de protecție socială se aplică" }] }] }

noncomputable def c_oug_2025_35_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sprijin financiar", what := "constă în acordarea sprijinului sub forma unui tichet electronic", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 0, "1", "alin-1", some 0⟩], quote := "Măsurile de protecție socială prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sprijin financiar", what := "este asimilat prestațiilor sociale și nu se consideră venit", quote := "Sprijinul este asimilat prestațiilor sociale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sprijin financiar", what := "reprezintă venit neimpozabil și poate fi utilizat exclusiv pentru facturi", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 93, "62", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Sprijinul reprezintă venit neimpozabil" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiar", what := "utilizează sprijinul numai pentru consumul înregistrat la locul acordat", quote := "Sprijinul poate fi utilizat de beneficiar" }] }] }

noncomputable def c_oug_2025_35_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "sprijin", what := "ajutor bănesc acordat lunar pentru un singur loc de consum", quote := "sprijin - ajutor bănesc acordat lunar" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "tichet electronic de energie", what := "document cu valabilitate în România conferind dreptul la sprijin", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "", none⟩], quote := "tichet electronic de energie - document emis" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "consumator casnic de energie electrică afectat de sărăcie energetică", what := "consumator de energie electrică ale cărui venituri respectă plafonul legal", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1", some 0⟩], quote := "consumator casnic de energie electrică afectat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "familie", what := "soțul, soția și alte persoane care locuiesc la același loc", quote := "familie - soțul, soția, precum și" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "persoană singură", what := "noțiunea definită conform Legii nr. 226/2021", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-e", some 5⟩], quote := "persoană singură - conform prevederilor art." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "loc de consum", what := "adresa asociată POD-ului regăsit pe factura de energie electrică", quote := "loc de consum - adresa asociată POD-ului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "beneficiar", what := "persoana singură sau familia îndeplinind condițiile prevăzute pentru sprijin", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "", none⟩], quote := "beneficiar - persoana singură sau familia" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "titular", what := "persoana majoră pe numele căreia se va emite tichetul", quote := "titular - persoana majoră pe numele căreia" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "convenție pentru prestarea serviciului de mandat poștal", what := "convenție încheiată între ANPIS și CNPR pentru distribuire și plăți", quote := "convenție pentru prestarea serviciului de mandat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "dovada serviciului de mandat poștal", what := "dovadă emisă de CNPR certificând prestarea serviciului de mandat poștal", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-4", some 3⟩], quote := "dovada serviciului de mandat poștal - dovadă" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "CNPR", what := "Compania Națională „Poșta Română” - S.A.", quote := "CNPR - Compania Națională „Poșta Română" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "aplicația EPIDS", what := "aplicație electronică dezvoltată și administrată tehnic de către STS", quote := "aplicația EPIDS - aplicație electronică dezvoltată" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "POD", what := "identificator unic al locului de consum de energie electrică", quote := "POD - Point of Delivery - identificator" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "POSF", what := "Platforma online de schimbare a furnizorului pusă la dispoziție de ANRE", quote := "POSF - Platforma online de schimbare a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "IGI", what := "Inspectoratul General pentru Imigrări structură în subordinea MAI", quote := "IGI - Inspectoratul General pentru Imigrări" }] }] }

noncomputable def c_oug_2025_35_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoana singură", what := "beneficiază de sprijin sub forma tichetului electronic de energie", amt := "max. 1.940 lei/lună", quote := "persoana singură cu un venit net lunar" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "familiile", what := "beneficiază de sprijin sub forma tichetului electronic de energie", amt := "max. 1.784 lei/lună/membru", quote := "familiile cu un venit net lunar/membru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "persoanele prevăzute la alin. (1)", what := "nu beneficiază de acordarea sprijinului material", cond := ["nu au domiciliul sau reședința dovedită"], refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1", some 0⟩], quote := "persoanele prevăzute la alin. (1), care" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "persoanele fără act valabil", what := "nu beneficiază de acordarea sprijinului material", quote := "persoanele care nu au un act de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-2/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "persoanele beneficiare de servicii sociale rezidențiale", what := "nu beneficiază de acordarea sprijinului material", quote := "persoanele care beneficiază de servicii sociale" }] }] }

noncomputable def c_oug_2025_35_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din pensii acordate în sistemul public de pensii", quote := "venituri din pensii acordate în sistemul" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din pensii acordate în sistemele neintegrate", quote := "venituri din pensii acordate în sistemele" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din drepturi speciale plătite de casele de pensii", quote := "venituri din drepturi acordate în baza" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din indemnizația socială pentru pensionari", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", none, "", "", none⟩], quote := "venituri din indemnizația socială pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din activități independente", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 99, "67", "", none⟩], quote := "venituri din activități independente, definite conform" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din drepturi de proprietate intelectuală", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 108, "70", "", none⟩], quote := "venituri din drepturi de proprietate intelectuală," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din salarii și asimilate salariilor", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 115, "76", "", none⟩], quote := "venituri din salarii și asimilate salariilor," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din cedarea folosinței bunurilor", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 122, "83", "", none⟩], quote := "venituri din cedarea folosinței bunurilor," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din investiții", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 131, "91", "", none⟩], quote := "venituri din investiții, definite conform art." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din premii și jocuri de noroc", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 152, "108", "", none⟩], quote := "venituri din premii și jocuri de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "venituri", what := "venituri din alte surse", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 158, "114", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 161, "117", "", none⟩], quote := "venituri din alte surse, definite conform" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-a", some 13⟩, rules := [{ kind := .procedure, who := "organul competent", what := "deduce impozitul datorat din baza impozabilă pentru determinarea venitului lunar", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "în cazul veniturilor pentru care se" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-b", some 14⟩, rules := [{ kind := .procedure, who := "organul competent", what := "stabilește venitul lunar egal cu baza de calcul pentru venituri scutite", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "în cazul veniturilor scutite potrivit Legii" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-c", some 15⟩, rules := [{ kind := .procedure, who := "organul competent", what := "exclude veniturile neimpozabile la stabilirea venitului din lit. e)-k)", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "la stabilirea venitului lunar realizat pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-d", some 16⟩, rules := [{ kind := .procedure, who := "organul competent", what := "împarte la 12 veniturile cumulate din anul anterior solicitării sprijinului", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-a", some 13⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-b", some 14⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-c", some 15⟩], quote := "pentru veniturile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-e", some 17⟩, rules := [{ kind := .procedure, who := "organul competent", what := "calculează media ultimelor 6 luni pentru veniturile din salarii", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-a", some 13⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-b", some 14⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-c", some 15⟩], quote := "pentru veniturile din salarii și asimilate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-f", some 18⟩, rules := [{ kind := .procedure, who := "organul competent", what := "ia în calcul veniturile aferente lunii anterioare solicitării sprijinului", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-d", some 4⟩], quote := "pentru veniturile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-g", some 19⟩, rules := [{ kind := .procedure, who := "organul competent", what := "cumulează veniturile stabilite conform lit. d), e) și f)", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-d", some 16⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-e", some 17⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-f", some 18⟩], quote := "venitul lunar realizat, utilizat la verificarea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-h", some 20⟩, rules := [{ kind := .procedure, who := "organul competent", what := "calculează venitul mediu net lunar împărțind totalul la numărul persoanelor", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-g", some 19⟩], quote := "venitul mediu net lunar utilizat pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-3", some 21⟩, rules := [{ kind := .duty, who := "CNPP", what := "pune la dispoziție lunar informațiile privind venitul mediu net calculat", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-d", some 4⟩], quote := "Informațiile privind venitul mediu net lunar" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-4", some 22⟩, rules := [{ kind := .duty, who := "ANAF", what := "pune la dispoziție lunar prin serviciu web informațiile privind veniturile", when := "la data de 10 a fiecărei luni", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-a", some 13⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-b", some 14⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-c", some 15⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-d", some 16⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-2/lit-e", some 17⟩], quote := "Informațiile privind venitul mediu net lunar" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-5", some 23⟩, rules := [{ kind := .effect, who := "informațiile privind venitul", what := "sunt cele declarate pe propria răspundere de persoană în solicitare", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-d", some 4⟩], quote := "Informațiile privind venitul prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-6", some 24⟩, rules := [{ kind := .effect, who := "veniturile medii nete lunare luate în calcul", what := "sunt valabile doar pentru luna respectivă și rămân neschimbate", quote := "Veniturile medii nete lunare luate în" }] }] }

noncomputable def c_oug_2025_35_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana singură sau un membru major al familiei", what := "solicită sprijinul depunând cererea online în aplicația EPIDS", amt := "50 lei", quote := "Sprijinul este în valoare de 50" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "STS", what := "dezvoltă și administrează tehnic aplicația EPIDS conform cerințelor aprobate", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-1", some 0⟩], quote := "Aplicația prevăzută la alin. (1) este" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sprijin financiar", what := "se acordă pentru un singur loc de consum", quote := "Sprijinul se acordă pentru un singur" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "oficiul poștal ori primăriile", what := "asigură suportul logistic și de personal pentru asistarea solicitanților", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-1", some 0⟩], quote := "Solicitarea prevăzută la alin. (1) poate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "beneficiarii de venit minim de incluziune", what := "sunt exceptați de la completarea solicitării pentru sprijin", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 18, "19", "", none⟩], quote := "Prin excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "oficiile poștale și autoritățile administrației publice locale", what := "înregistrează solicitarea letrică și introduc datele în EPIDS", when := "în maximum 3 zile lucrătoare", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-4", some 3⟩], quote := "Oficiile poștale și autoritățile administrației" }] }] }

noncomputable def c_oug_2025_35_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "utilizează aplicația EPIDS pentru verificarea îndeplinirii condițiilor de sprijin", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-1", some 0⟩], quote := "În vederea verificării îndeplinirii de către" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitanții", what := "înregistrează solicitările începând cu data operaționalizării aplicației EPIDS", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 0, "1", "alin-2", some 1⟩], quote := "Solicitările de acordare a sprijinului se" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "beneficiar", what := "utilizează sprijinul pentru plata facturilor aferente locului de consum validat", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "", none⟩], quote := "Sprijinul se utilizează pentru plata facturilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "tichetul electronic de energie", what := "este asociat contului de mandat poștal gestionat de CNPR", quote := "Tichetul electronic de energie este asociat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "beneficiar", what := "utilizează sprijinul pentru facturi emise după data de 1 iulie 2025", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-3", some 2⟩], quote := "Sprijinul se utilizează în condițiile alin." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "beneficiar", what := "utilizează sprijinul exclusiv pentru POD-ul declarat eligibil din factură", quote := "În cazul în care factura emisă" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .right, who := "beneficiar", what := "utilizează soldul din contul de mandat în termen de 12 luni", exc := ["situațiile prevăzute la art. 13"], refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 12, "13", "", none⟩], quote := "Soldul din contul de mandat asociat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "solicitanții", what := "se înscriu în aplicație în termen de 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-2", some 1⟩], quote := "Pentru a beneficia de sprijin începând" }] }] }

noncomputable def c_oug_2025_35_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitant", what := "completează în formular numele, prenumele și CNP ale membrilor familiei", quote := "numele, prenumele și codul numeric personal" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitant", what := "completează datele de identificare ale locului de consum", quote := "datele de identificare ale locului de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitant", what := "completează adresa poștală a locului de consum", quote := "adresa poștală a locului de consum," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitant", what := "completează adresa de e-mail valabilă pentru comunicări", quote := "după caz, adresa de e-mail valabilă," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "solicitant", what := "optează pentru obținerea tichetului electronic pe suport hârtie", quote := "opțiunea de obținere a tichetului electronic" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "solicitant", what := "își asumă pe propria răspundere realitatea și actualitatea datelor declarate", quote := "Solicitantul își asumă pe propria răspundere" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 7, "8", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "solicitant", what := "declară în solicitare veniturile speciale din pensii obținute", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-1/lit-d", some 4⟩], quote := "În situația în care solicitantul obține" }] }] }

noncomputable def c_oug_2025_35_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul", what := "primește tichetul electronic de energie", when := "momentul validării condițiilor în EPIDS", quote := "Titularul primește tichetul electronic de energie" },
        { kind := .permission, who := "beneficiarul sau entitatea", what := "poate printa tichetul electronic", quote := "Tichetul electronic poate fi printat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul", what := "transmite destinatarului tichetul în format fizic", cond := ["solicitantul a optat în format fizic"], when := "maximum 15 zile lucrătoare de la validare", quote := "acesta se transmite destinatarului în termen" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "tichetul electronic de energie", what := "se emite un singur tichet per loc", quote := "Pentru fiecare loc de consum se emite" },
        { kind := .exemption, who := "efectuarea plății", what := "nu este condiționată de prezentarea tichetului", quote := "Efectuarea plății nu este condiționată" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie numele și datele de identificare", quote := "numele emitentului, respectiv datele sale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie perioada de valabilitate a sprijinului", quote := "perioada de valabilitate a sprijinului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie numele destinatarului și adresa locului", quote := "numele și prenumele destinatarului și adresa" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie cod de bare sau cod QR", quote := "cod de bare/cod QR" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "emitentul", what := "înscrie numărul de telefon de informații", quote := "informații privind numărul de telefon" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-5", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-5/lit-a", some 10⟩, rules := [{ kind := .duty, who := "destinatarul", what := "utilizează sprijinul numai pentru facturi decontate", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-5", some 4⟩], quote := "să utilizeze sprijinul pentru a efectua" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-5/lit-b", some 11⟩, rules := [{ kind := .prohibition, who := "destinatarul", what := "să nu utilizeze sprijinul pentru alt loc", quote := "să nu utilizeze sprijinul pentru a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 8, "9", "alin-5/lit-c", some 12⟩, rules := [{ kind := .prohibition, who := "destinatarul", what := "să nu tranzacționeze sau înstrăineze tichetul", quote := "să nu tranzacționeze/să nu înstrăineze" }] }] }

noncomputable def c_oug_2025_35_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "CNPR", what := "deschide cont de sume în mandat poștal", quote := "CNPR deschide pentru fiecare loc de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "conturile de sume în mandat poștal", what := "conturi de evidență extracontabile drept pasiv", quote := "sunt conturi de evidență extracontabile, care" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "CNPR", what := "plățile nu pot depăși sumele din cont", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-5", some 4⟩], quote := "nu poate depăși valoarea sumelor" },
        { kind := .prohibition, who := "oricine", what := "nu se pot ridica sume în numerar", quote := "nu se pot ridica și efectua" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "CNPR", what := "obligațiile de plată se stabilesc prin convenție", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-i", some 9⟩], quote := "Obligațiile CNPR privind efectuarea plății" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "CNPR", what := "furnizează informații publicului prin afișare la oficii", quote := "CNPR va asigura furnizarea de informații" }] }] }

noncomputable def c_oug_2025_35_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "solicitanții", what := "pot completa cereri pentru sprijin în EPIDS", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 3, "4", "alin-1", some 0⟩], quote := "în aplicația EPIDS se pot completa" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "aplicația EPIDS", what := "validează informațiile pe baza interogării serviciilor web", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-a", some 1⟩], quote := "informațiile prevăzute la lit. a) sunt" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "aplicația EPIDS", what := "înregistrează doar cererile validate complet", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-a", some 1⟩], quote := "prin aplicația EPIDS se înregistrează doar" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "aplicația EPIDS", what := "verifică lunar eligibilitatea și calculează venitul mediu", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-3", some 21⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-4", some 22⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 4, "5", "alin-5", some 23⟩], quote := "aplicația EPIDS efectuează lunar, în mod" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "reprezentanții ANPIS", what := "realizează analiza cererilor într-o interfață backoffice", quote := "analiza în vederea validării/invalidării solicitărilor se" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "aplicația EPIDS", what := "transmite tichetele electronice și alte comunicări", refs := [⟨RoLaw.S.oug_2016.cat, 35, "oug-2016-41", some 10, "8", "", none⟩], quote := "prin aplicația EPIDS se transmit tichetele" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "aplicația EPIDS", what := "expune prin servicii web informațiile de eligibilitate", quote := "aplicația EPIDS expune, prin servicii web" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "aplicația EPIDS", what := "expune locurile validate printr-un serviciu web", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-e", some 5⟩], quote := "locurile de consum validate potrivit lit." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-2", some 9⟩, rules := [{ kind := .power, who := "MMFTSS, DGEP, IGI, CNPP, ANRE, ANPIS, ANAF", what := "împuternicesc STS pentru prelucrarea datelor în EPIDS", quote := "împuternicesc STS, în sensul Regulamentului (UE)" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "ANPIS", what := "comunicarea se transmite conform modelului din convenție", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-i", some 9⟩], quote := "Comunicarea către beneficiari a îndeplinirii/neîndeplinirii condițiilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "ANPIS", what := "transmite comunicarea pe e-mail sau la domiciliu", when := "maximum 15 zile de la validare", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-e", some 5⟩], quote := "Comunicarea se transmite fie prin intermediul" }] }] }

noncomputable def c_oug_2025_35_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANPIS", what := "solicită primăriei verificare de teren la neconcordanțe", cond := ["cererea este declarată neeligibilă"], quote := "solicită efectuarea, de către primărie, a" },
        { kind := .duty, who := "reprezentanții autorității administrației publice locale", what := "încarcă rezultatul verificării de teren în EPIDS", quote := "Rezultatul verificării de teren se încarcă" }] }] }

noncomputable def c_oug_2025_35_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea existentă", what := "își încetează efectele la modificări în familie", exc := ["decesul unui membru"], quote := "cererea existentă își încetează efectele și" },
        { kind := .duty, who := "solicitantul", what := "depune o nouă solicitare în EPIDS", exc := ["decesul unui membru"], quote := "se depune o nouă solicitare în" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea existentă", what := "își încetează efectele la schimbarea adresei", cond := ["solicitanții declarați eligibili își schimbă adresa"], quote := "cererea existentă își încetează efectele și" },
        { kind := .procedure, who := "solicitantul", what := "reia procesul de solicitare în aplicația EPIDS", cond := ["solicitanții declarați eligibili își schimbă adresa"], quote := "se reia procesul de solicitare în" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cererea aferentă locului de consum", what := "nu mai este valabilă", cond := ["se înregistrează decesul persoanei singure"], when := "de la data înregistrării decesului", quote := "cererea aferentă locului de consum nu" }] }] }

noncomputable def c_oug_2025_35_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate utiliza soldul pentru plata cheltuielilor", cond := ["o cerere devine neeligibilă"], when := "în termenul de valabilitate", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-7", some 6⟩], quote := "soldul contului de mandat poate fi" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ANPIS", what := "conturile nu mai sunt alimentate", cond := ["locurile sau beneficiarii nu mai sunt eligibili"], quote := "Conturile de sume în mandat poștal" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "CNPR", what := "returnează la ANPIS sumele necheltuite", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 12, "13", "", none⟩], quote := "Sumele rămase necheltuite în situațiile" }] }] }

noncomputable def c_oug_2025_35_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "MMFTSS", what := "suportă sprijinul și costurile CNPR din buget", quote := "Sprijinul, precum și costurile cu serviciile" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANPIS", what := "calculează suma, solicită credite și virează CNPR", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 10, "11", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 2, "3", "lit-i", some 9⟩], quote := "calculează suma necesară pentru acordarea sprijinului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "CNPR", what := "furnizează ANPIS situația detaliată a plăților lunare", when := "primele 5 zile lucrătoare ale lunii", quote := "În primele 5 zile lucrătoare ale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate folosi sumele neutilizate și după martie", when := "în termenul de valabilitate", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-7", some 6⟩], quote := "pot fi folosite pentru plata facturilor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "CNPR", what := "returnează la ANPIS sumele neutilizate", when := "30 de zile de la încetare", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 6, "7", "alin-7", some 6⟩], quote := "se returnează la ANPIS de către" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "furnizorii de energie electrică", what := "adaugă pe anexe cod de bare cu POD", when := "începând cu luna iulie 2025", quote := "furnizorii de energie electrică au obligația" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "furnizorii de energie electrică", what := "adaugă în factura XML lista POD-urilor și valoarea", when := "începând cu luna iulie 2025", quote := "au obligația să adauge, începând cu" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "ANAF", what := "pune la dispoziția ANPIS datele facturilor din e-factura", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-3", some 2⟩], quote := "ANAF pune la dispoziția ANPIS datele" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "MMFTSS, ANAF, ANPIS", what := "stabilesc metodologia tehnică prin acorduri de colaborare", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 14, "15", "alin-8", some 7⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 18, "19", "", none⟩], quote := "Metodologia de implementare tehnică a obligațiilor" }] }] }

noncomputable def c_oug_2025_35_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile implicate", what := "respectă Regulamentul (UE) 2016/679 și Legea 190/2018", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩], quote := "sunt obligate să respecte prevederile Regulamentului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "entitățile implicate", what := "interzisă prelucrarea datelor în alte scopuri", exc := ["prevăzute expres de lege și cu garanții"], quote := "nu pot fi prelucrate în alte" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MMFTSS, MAI, ANAF, STS", what := "stabilesc perioada de stocare a datelor prin ordin", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 19, "20", "", none⟩], quote := "Perioada de stocare a datelor cu" },
        { kind := .prohibition, who := "persoanele vizate", what := "ștergerea datelor la cerere este interzisă", quote := "Pe perioada stocării datelor, ștergerea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ANPIS", what := "soluționează cererile privind drepturile persoanelor vizate", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 16, "17", "", none⟩], quote := "se adresează și se soluționează de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "răspund pentru calitatea datelor și respectarea drepturilor", quote := "răspund pentru actualitatea, realitatea și integralitatea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .definition, who := "instituțiile publice și CNPR", what := "au calitatea de operator de date", quote := "au calitatea de operator de date" }] }] }

noncomputable def c_oug_2025_35_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANPIS", what := "utilizează serviciul de call-center existent", quote := "ANPIS utilizează serviciul de call-center existent" },
        { kind := .right, who := "solicitanții", what := "pot depune petiții și obține informații telefonic", quote := "unde solicitanții pot depune petiții și" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul call-center", what := "analizează sesizările și le redirecționează instituțiilor", quote := "Sesizările depuse de beneficiarii de sprijin" }] }] }

noncomputable def c_oug_2025_35_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "DGEP", what := "poate asigura validarea și furnizarea datelor actualizate", cond := ["îndeplinite cerințele de securitate și legalitate"], quote := "DGEP poate asigura validarea datelor clienților" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "furnizorii și DGEP", what := "stabilesc condițiile de transmitere prin contracte", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 17, "18", "alin-1", some 0⟩], quote := "Conținutul, modalitățile, frecvența și termenele" }] }] }

noncomputable def c_oug_2025_35_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MMFTSS, ANPIS, CNPP, ANRE, DGEP, IGI, STS", what := "încheie acorduri de colaborare pentru date", when := "maximum 10 zile lucrătoare de la intrare", refs := [⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 15, "16", "", none⟩], quote := "încheie acorduri de colaborare pentru interogare/schimb" }] }] }

noncomputable def c_oug_2025_35_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MMFTSS, MAI, ANAF, STS", what := "stabilesc prin ordin comun condițiile tehnice", when := "maximum 60 de zile lucrătoare", quote := "stabilesc prin ordin comun, care se" }] }] }

noncomputable def c_oug_2025_35_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 31, "oug-2025-35", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Anexele nr. 1 și 2", what := "fac parte integrantă din ordonanță", quote := "Anexele nr. 1 și 2 fac" }] }] }

noncomputable def c_oug_2025_36_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea-cadru nr. 153/2017 privind salarizarea personalului plătit din" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. I capitolul I litera B" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. II capitolul II articolul 7" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. II capitolul II articolul 14" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. III capitolul VI articolul 1" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. IV capitolul VI articolul 2," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. V capitolul VIII articolul 4," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VI capitolul II articolul 12" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VII capitolul II articolul 10," }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII capitolul I litera B" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII capitolul II litera AII" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII capitolul II litera I" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII capitolul II litera I" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII capitolul II litera J" }] }] }

noncomputable def c_oug_2025_36_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariații în condiții deosebite", what := "concediu de odihnă suplimentar anual", amt := "3-5 zile lucrătoare", refs := [⟨RoLaw.S.lege_1991.cat, 26, "lege-1991-31", none, "", "", none⟩], quote := "au dreptul în fiecare an calendaristic" }] }] }

noncomputable def c_oug_2025_36_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 32, "oug-2025-36", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 36/2025", what := "intră în vigoare la 1 iulie 2025", when := "de la data de 1 iulie 2025", quote := "intră în vigoare începând cu data" },
        { kind := .other, who := "OUG nr. 36/2025", what := "se aplică până la 31 decembrie 2026", when := "până la data de 31 decembrie 2026", quote := "se aplică până la data de" }] }] }

noncomputable def c_oug_2025_39_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Spitalul de Urgență „Prof. Dr. Dimitrie Gerota”", what := "asigură finanțare publică din excedentul activității DGPCI", when := "în anul 2025", amt := "max. 250.000 mii lei", quote := "Se autorizează Ministerul Afacerilor Interne, prin" }] }] }

noncomputable def c_oug_2025_39_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Direcția Generală Permise de Conducere și Înmatriculări", what := "virează suma din excedent în contul spitalului", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 86, "68", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 0, "1", "", none⟩], quote := "Direcția Generală Permise de Conducere și" }] }] }

noncomputable def c_oug_2025_39_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Spitalul de Urgență „Prof. Dr. Dimitrie Gerota”", what := "reportează și utilizează sumele neutilizate", when := "în anul următor", refs := [⟨RoLaw.S.oug_2025.cat, 35, "oug-2025-39", some 0, "1", "", none⟩], quote := "Sumele rămase neutilizate la sfârșitul" }] }] }

noncomputable def c_oug_2025_41_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "coordonatorii de reforme și/sau investiții", what := "să nu încheie contracte decizii ordine de finanțare prin PNRR", refs := [⟨RoLaw.S.oug_2020.cat, 139, "oug-2020-155", none, "", "", none⟩], quote := "nu se încheie sau nu se emit" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsura prevăzută la alin. (1)", what := "se aplică până la aprobarea modificării deciziei de către Comisie", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "alin-1", some 0⟩], quote := "se aplică până la aprobarea de către" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate autoriza încheierea sau emiterea actelor de finanțare", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "alin-1", some 0⟩], quote := "Guvernul poate autoriza încheierea sau emiterea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "coordonatorii de reforme și/sau investiții", what := "emit acte de finanțare doar pentru jaloanele renegociate", quote := "încheie sau emit contracte/decizii/ordine de finanțare" }] }] }

noncomputable def c_oug_2025_41_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiarii sau structurile de implementare", what := "să nu încheie angajamente legale finanțate prin PNRR", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "nu se încheie angajamente legale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "beneficiarii structurile de implementare operatorii economici", what := "să nu atribuie contracte de achiziție servicii lucrări PNRR", quote := "nu se atribuie contracte de achiziție publică" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsura de la alin. (1) și (2)", what := "se aplică până la aprobarea deciziei modificate de către Comisie", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-2", some 1⟩], quote := "se aplică până la aprobarea de către" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate autoriza încheierea angajamentelor sau atribuirea contractelor", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-2", some 1⟩], quote := "Guvernul poate autoriza beneficiarii și structurile" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii și structurile de implementare", what := "încheie angajamente sau atribuie contracte doar pentru țintele renegociate", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "alin-2", some 1⟩], quote := "încheie angajamente legale sau, după caz" }] }] }

noncomputable def c_oug_2025_41_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "coordonatorii de reforme investiții agențiile responsabilii", what := "denunță unilateral sau încetează actele de finanțare fără achiziții inițiate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "sunt denunțate unilateral sau încetate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile alin. (1)", what := "se aplică dacă nu a fost comunicat rezultatul achiziției", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică în mod" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "coordonatorii de reforme investiții agențiile responsabilii", what := "transmit notificarea de denunțare în 10 zile de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-2", some 1⟩], quote := "se realizează prin notificare care se transmite" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "coordonatorii de reforme investiții agențiile responsabilii", what := "diminuează finanțarea proporțional fără denunțare unilaterală la obiective multiple", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-2", some 1⟩], quote := "se diminuează valoarea finanțării proporțional" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate autoriza continuarea implementării contractelor deciziilor ordinelor", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "alin-4", some 3⟩], quote := "Guvernul poate autoriza continuarea implementării" }] }] }

noncomputable def c_oug_2025_41_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "coordonatorii de reforme investiții agențiile responsabilii", what := "suspendă unilateral actele de finanțare fără ordin de începere emis", when := "până la 31 decembrie 2026", quote := "se suspendă unilateral, prin notificare" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "coordonatorii de reforme investiții agențiile responsabilii", what := "transmit notificarea de suspendare în 10 zile de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "alin-1", some 0⟩], quote := "Notificarea prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba continuarea implementării contractelor deciziilor ordinelor", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "alin-1", some 0⟩], quote := "Guvernul poate aproba continuarea implementării" }] }] }

noncomputable def c_oug_2025_41_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii și operatorii economici", what := "derulează actele cu progres sub 30% doar pe bază de memorandum", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "se derulează în baza unui memorandum aprobat" }] }] }

noncomputable def c_oug_2025_41_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii și operatorii economici", what := "derulează proiectele peste 30% doar dacă finalizarea este înainte de 31.08.2026", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "se derulează doar în condițiile în care" }] }] }

noncomputable def c_oug_2025_41_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "coordonatorii de reforme și/sau investiții", what := "să nu efectueze transferuri pentru proiecte vizate de informări ale CE", quote := "se interzice coordonatorilor de reforme și/sau" }] }] }

noncomputable def c_oug_2025_41_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare coordonator de reforme și/sau investiții", what := "prezintă Guvernului memorandumul în maximum 15 zile", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 5, "6", "", none⟩], quote := "Memorandumul pentru implementarea art. 1-6 se" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "coordonatorii de reforme și/sau investiții", what := "prezintă evaluarea impactului bugetar, justificarea încadrării, relevanța și riscurile", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 4, "5", "", none⟩], quote := "pentru implementarea art. 1-5 se prezintă" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "coordonatorii de reforme și/sau investiții", what := "prezintă evaluarea impactului bugetar total și sursa de finanțare", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 5, "6", "", none⟩], quote := "pentru implementarea art. 6 se prezintă" }] }] }

noncomputable def c_oug_2025_41_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "să nu încheie angajamente pentru proiecte nou-finanțate prin PNDL Saligny CNI", when := "în anul 2025", quote := "nu se încheie angajamente legale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot încheia contracte de finanțare pentru investiții legate de mobilitatea militară", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.og_2025.cat, 3, "og-2025-6", none, "", "", none⟩], quote := "se pot încheia contracte de finanțare" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Compania Națională de Investiții „C.N.I.” - S.A.", what := "să nu atribuie contracte aferente proiectelor noi din fonduri publice", when := "în anul 2025", quote := "se interzice atribuirea de contracte de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba angajamente sau atribuiri pentru proiecte noi prin memorandum", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-3", some 2⟩], quote := "Guvernul, prin memorandum, poate aproba încheierea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "inițiatorul memorandumului", what := "include evaluarea impactului bugetar total repartizat pe ani", quote := "evaluarea impactului bugetar total, inclusiv a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "inițiatorul memorandumului", what := "include precizarea impactului asupra deficitului bugetar pe ani", quote := "precizarea impactului asupra deficitului bugetar, pe" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 8, "9", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "inițiatorul memorandumului", what := "include relevanța strategică a proiectului în contextul actual", quote := "relevanța strategică a proiectului în contextul" }] }] }

noncomputable def c_oug_2025_41_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile de management organismele intermediare", what := "să nu încheie/emită acte de finanțare depășind sumele alocate în euro", when := "în anul 2025", quote := "nu încheie contracte de finanțare/nu emit" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba depășirea alocărilor prin memorandum în cazuri justificate", cond := ["cu respectarea limitelor prevăzute de lege"], refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2021.cat, 119, "oug-2021-133", some 15, "15", "alin-1", some 0⟩], quote := "Guvernul poate aproba încheierea/emiterea contractelor/deciziilor" }] }] }

noncomputable def c_oug_2025_41_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "proiectele de investiții publice în infrastructură și dezvoltare regională", what := "sunt exceptate de la aplicarea dispozițiilor art. 10", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 9, "10", "", none⟩], quote := "dispozițiile art. 10 nu se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile de management", what := "pot utiliza mecanismul de supracontractare pentru încheierea actelor de finanțare", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2021.cat, 119, "oug-2021-133", some 15, "15", "", none⟩], quote := "autoritățile de management pot utiliza mecanismul" }] }] }

noncomputable def c_oug_2025_41_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Fondului pentru Mediu", what := "se suspendă evaluarea proiectelor și lansarea programelor", when := "până la 31 decembrie 2025", quote := "se suspendă toate procedurile privind evaluarea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "lansează noul program de reducere emisii transporturi", amt := "200 de milioane de lei", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-1", some 0⟩], quote := "se autorizează Ministerul Mediului, Apelor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Administrația Fondului pentru Mediu", what := "programul de protecție faună sălbatică derulat limitat", when := "pentru anul 2025", amt := "30 de milioane de lei", quote := "programul privind protecția speciilor de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă derularea proiectelor sau programelor suspendate", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-1", some 0⟩], quote := "poate fi aprobată prin memorandum în" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "asigură lansarea Programului integrat infrastructură FOTE 2027", amt := "20 de milioane de lei", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-1", some 0⟩], quote := "se autorizează Ministerul Mediului, Apelor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 11, "12", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Administrația Fondului pentru Mediu", what := "suspendă sesiunea de finanțare eficiență energetică clădiri", when := "până la 31 decembrie 2026", quote := "se suspendă până la 31 decembrie" }] }] }

noncomputable def c_oug_2025_41_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Administrația Fondului pentru Mediu", what := "derulează programul de iluminat public în bugetul aprobat", when := "până la 31 decembrie 2025", quote := "Programul privind creșterea eficienței energetice" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Administrația Fondului pentru Mediu", what := "derulează programul de clădiri publice în bugetul aprobat", when := "până la 31 decembrie 2025", quote := "Programul privind creșterea eficienței energetice" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "Administrația Fondului pentru Mediu", what := "derulează prima de sechestrare forestieră în limita bugetului", when := "până la 31 decembrie 2025", quote := "prima de sechestrare forestieră, conform" }] }] }

noncomputable def c_oug_2025_41_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "posturile care condiționează indicatori de rezultat PNRR", what := "neaplicare măsuri OUG 156/2024 art. VII alin. 1", when := "în anul 2025", quote := "nu se aplică posturilor a căror" }] }] }

noncomputable def c_oug_2025_41_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarii contractelor finanțate din PNRR", what := "nu pot fi trași la răspundere pentru cheltuieli", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "nu pot fi trase la răspundere" }] }] }

noncomputable def c_oug_2025_41_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "introduce credite de angajament pentru derulare proiect universitar", when := "în anul 2025", amt := "100.000 mii lei", quote := "se autorizează Ministerul Educației și Cercetării" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "efectuează modificările în anexe și le comunică MF", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 15, "16", "alin-1", some 0⟩], quote := "se autorizează Ministerul Educației și Cercetării" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "aprobă repartizarea pe trimestre a creditelor modificate", refs := [⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 15, "16", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Finanțelor să" }] }] }

noncomputable def c_oug_2025_41_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă articolul XLIX din Legea 141/2025", quote := "Articolul XLIX din Legea nr. 141/2025" }] }] }

noncomputable def c_oug_2025_41_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Ministerul Transporturilor și Infrastructurii", what := "introduce alin. (1^1) la art. V OUG 127/2023", quote := "după alineatul (1) se introduce un" }] }] }

noncomputable def c_oug_2025_41_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 37, "oug-2025-41", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "încheie acte adiționale prelungire contracte PNRR investiția 2", when := "până la 30 iunie 2026", refs := [⟨RoLaw.S.oug_2020.cat, 139, "oug-2020-155", none, "", "", none⟩], quote := "se autorizează Ministerul Energiei, în calitate" }] }] }

noncomputable def c_oug_2025_53_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "oricine", what := "reglementarea activităților și controalelor cu produse de protecție", scope := "pe teritoriul României", quote := "Prezenta ordonanță de urgență reglementează activitățile" }] }] }

noncomputable def c_oug_2025_53_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "activități oficiale", what := "activități diferite de controalele oficiale pentru eliberarea certificatelor", quote := "alte activități, diferite de controalele oficiale" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "autorizație", what := "act administrativ pentru introducere pe piață a produsului", quote := "act administrativ în baza căruia un" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "autorizație de urgență", what := "autorizație emisă în temeiul art. 53 Regulament 1107/2009", quote := "autorizație emisă în temeiul art. 53" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "certificat de abilitare import", what := "document oficial emis de Autoritate pentru permisiunea importului", quote := "document oficial emis de Autoritate în baza" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "certificat de calitate", what := "document ce atestă calitatea parametrilor relevanți conform FAO", quote := "document care atestă calitatea parametrilor relevanți" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "certificat de export", what := "document emis de Autoritate permițând exportul fitosanitar", quote := "document oficial emis de Autoritate în baza" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "certificat de înregistrare", what := "document emis de Autoritate conferind dreptul desfășurării activităților", quote := "document oficial emis de Autoritate, care conferă" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "circulație intracomunitară", what := "libera circulație pe teritoriul vamal UE conform TFUE", quote := "libera circulație a mărfurilor pe teritoriul" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "comercializare", what := "deținerea în scopul introducerii pe piață sau transferul", quote := "deținerea unor produse de protecție a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "control oficial", what := "control pentru verificarea conformității cu normele UE fitosanitare", quote := "controlul efectuat pentru verificarea conformității cu" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "deșeu", what := "deșeu conform definiției din anexa 1 OUG 92/2021", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩], quote := "conform definiției prevăzute în anexa nr." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "deșeuri periculoase", what := "deșeuri periculoase conform definiției din anexa 1 OUG 92/2021", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩], quote := "conform definiției prevăzute în anexa nr." }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "distribuitor", what := "persoană fizică sau juridică ce introduce produsul pe piață", quote := "persoană juridică și persoană fizică autorizată" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "export", what := "ieșirea fizică din teritoriul vamal național sub alt regim", quote := "ieșirea fizică de pe teritoriul vamal" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "import", what := "introducerea fizică pe teritoriul vamal sub alt regim", quote := "introducerea fizică pe teritoriul vamal al" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "locația de formulare", what := "locația declarată de deținător în care se fabrică produsul", quote := "locația declarată de deținătorul autorizării în" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "operator", what := "persoană fizică sau juridică ce deține certificat de înregistrare", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩], quote := "persoana juridică sau persoana fizică prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "permis de comerț paralel", what := "noțiune conform definiției din anexa 2 la Ordin 60/512/1258/2013", quote := "conform definiției prevăzute la art. 5" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "prestator de servicii", what := "entitate care efectuează terților tratamente fitosanitare pe bază contract", quote := "persoana juridică, persoana fizică autorizată, întreprinderi" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-ș", some 20⟩, rules := [{ kind := .definition, who := "producător", what := "noțiune conform definiției din art. 3 pct. 11 Regulament", quote := "conform definiției prevăzute la art. 3" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-t", some 21⟩, rules := [{ kind := .definition, who := "produs de protecție a plantelor ilicit", what := "produs contrafăcut, neautorizat, produs fără consimțământ ori cu compoziție nedeclarată", quote := "orice produs de protecție a plantelor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-ț", some 22⟩, rules := [{ kind := .definition, who := "produs de protecție a plantelor neconform", what := "produs necorespunzător specificațiilor, expirat ori cu ambalaj neconform la autorizare", quote := "orice produs de protecție a plantelor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-u", some 23⟩, rules := [{ kind := .definition, who := "produs de protecție a plantelor", what := "noțiune conform definiției prevăzute la art. 2 Regulament 1107/2009", quote := "conform definiției prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-v", some 24⟩, rules := [{ kind := .definition, who := "publicitate", what := "noțiune conform definiției prevăzute de art. 3 Regulament 1107/2009", quote := "conform definiției prevăzute la art. 3" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-w", some 25⟩, rules := [{ kind := .definition, who := "reambalare", what := "transferul produsului într-un ambalaj mai mic pentru comercializare", quote := "operațiunea de transfer al unui produs de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-x", some 26⟩, rules := [{ kind := .definition, who := "utilizator profesionist", what := "noțiune definită conform Ordonanței de urgență a Guvernului 34/2012", quote := "persoană definită conform prevederilor Ordonanței de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-y", some 27⟩, rules := [{ kind := .definition, who := "utilizator profesionist înregistrat", what := "utilizator profesionist care deține certificat de înregistrare", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩], quote := "utilizator profesionist care deține certificat de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 1, "2", "lit-z", some 28⟩, rules := [{ kind := .definition, who := "titularul autorizației", what := "noțiune conform definiției prevăzute de Regulamentul 1107/2009", quote := "conform definiției prevăzute la art. 3" }] }] }

noncomputable def c_oug_2025_53_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatori", what := "comercializarea și utilizarea doar a produselor fitosanitare autorizate", exc := ["produse prevăzute la art. 28 alin. (2)"], scope := "Pe teritoriul României", quote := "Pe teritoriul României se comercializează și" }] }] }

noncomputable def c_oug_2025_53_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori", what := "desfășoară activitățile fitosanitare menționate doar cu certificat de înregistrare", quote := "se fac în baza unui certificat de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatori", what := "obțin avizul poliției și al ITM pentru activitățile menționate", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩], quote := "se fac cu avizul inspectoratului județean" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatori", what := "înregistrează fiecare punct de lucru în județul în care funcționează", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩], quote := "au obligația să își înregistreze fiecare" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "certificat de înregistrare", what := "este valabil pe toată perioada activității în două exemplare", quote := "Certificatul de înregistrare este valabil pe" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notifică Autoritatea privind modificarea documentației", when := "în termen de maximum 30 de zile", quote := "este obligatorie notificarea Autorității de către" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "solicită viza anuală înainte de expirare sub sancțiunea retragerii", when := "cu maximum 30 de zile înainte", quote := "Viza anuală se solicită cu maximum" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Autoritatea Națională Fitosanitară", what := "eliberează duplicat la cererea operatorului", when := "în maximum 30 de zile", quote := "solicită Autorității un duplicat, care este" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "respectă condițiile de înregistrare la desfășurarea activităților", quote := "are obligația să respecte condițiile de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "prezintă certificatul de înregistrare organelor de control", quote := "are obligația să prezinte certificatul de" }] }] }

noncomputable def c_oug_2025_53_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să fabrice, importe, exporte, dețină, depoziteze, reambaleze, comercializeze, utilizeze produse ilicite", quote := "Sunt interzise fabricarea, importul, exportul" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "produsele de protecție a plantelor ilicite", what := "se retrag și se consideră deșeuri periculoase", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩], quote := "se retrag de la comercializare" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amestece, dilueze produsele ilicite sau să le stocheze nedisociat", quote := "nu se vor amesteca între" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică", what := "transmite Autorității documentul justificativ al predării deșeurilor periculoase", cond := ["se află în situația prevăzută"], refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "alin-2", some 1⟩], quote := "transmite Autorității documentul justificativ care" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică în cauză", what := "suportă costurile cu depozitarea și predarea deșeurilor periculoase", quote := "Costurile cu depozitarea și predarea" }] }] }

noncomputable def c_oug_2025_53_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele minore", what := "să desfășoare activități cu produse de protecție a plantelor", quote := "Sunt interzise activitățile de fabricare" }] }] }

noncomputable def c_oug_2025_53_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să facă publicitate produselor de protecție a plantelor neautorizate", scope := "teritoriul României", quote := "Este interzisă publicitatea produselor de" }] }] }

noncomputable def c_oug_2025_53_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii cu produse de protecție a plantelor", what := "să furnizeze informațiile solicitate de Autoritate", quote := "sunt obligați să furnizeze informațiile" }] }] }

noncomputable def c_oug_2025_53_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii cu produse de protecție a plantelor", what := "să permită accesul pentru prelevare de probe pentru analiză", quote := "sunt obligați să permită accesul" }] }] }

noncomputable def c_oug_2025_53_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fabricanții, reambalatorii, exportatorii, importatorii, comercianții", what := "păstrează evidența produselor de protecție a plantelor", when := "cel puțin cinci ani", quote := "păstrează evidența produselor de protecție" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii profesioniști și prestatorii de servicii", what := "păstrează evidența produselor de protecție a plantelor", when := "cel puțin trei ani", quote := "păstrează evidența produselor de protecție" }] }] }

noncomputable def c_oug_2025_53_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele fizice și juridice neconforme", what := "să depoziteze produse cu toxicitate acută categoriile 1-3", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩], quote := "Este interzisă depozitarea produselor de" }] }] }

noncomputable def c_oug_2025_53_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze, utilizeze, presteze servicii cu produse expirate", exc := ["dețin buletin sau certificat prevăzut"], refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 12, "13", "", none⟩], quote := "Sunt interzise comercializarea, utilizarea și" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "oricine", what := "gestionează produsul prevăzut conform legislației privind deșeurile", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 11, "12", "alin-1", some 0⟩], quote := "se gestionează conform legislației privind" }] }] }

noncomputable def c_oug_2025_53_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "producătorul sau laboratoarele desemnate", what := "să prelungească termenul de valabilitate cu 12 luni", cond := ["stoc existent cu 6 luni anterior", "atestă buletin/certificat"], quote := "12 luni, pe baza unui" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "producătorul sau laboratoarele desemnate", what := "să prelungească termenul de valabilitate până la 24 luni", cond := ["stoc existent cu 6 luni anterior", "test stabilitate accelerată"], quote := "până la 24 de luni," }] }] }

noncomputable def c_oug_2025_53_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorul", what := "să notifice Autoritatea anterior fabricării", when := "maximum 15 zile înainte", quote := "se face după notificarea Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorul", what := "include informațiile contractuale, cantitative și autorizația de mediu", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-1", some 0⟩], quote := "Notificarea menționată la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "producătorul", what := "să respecte procesul tehnologic, compoziția și specificațiile dosarului", quote := "este obligat să respecte procesul" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "producătorul", what := "însoțește produsele fabricate de buletin de analiză, transport, securitate", quote := "Produsele fabricate sunt însoțite de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "producătorul", what := "notifică Autoritatea privind cantitățile fabricate, utilizate și rămase", when := "maximum 30 de zile", quote := "notifică Autoritatea cu privire la" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 13, "14", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "producătorul", what := "păstrează câte o mostră din fiecare lot", when := "perioada de valabilitate a produsului", quote := "are obligația să păstreze câte" }] }] }

noncomputable def c_oug_2025_53_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorul", what := "notifică Autoritatea cu privire la fabricarea pentru export", when := "minimum 15 zile înainte", quote := "se face cu notificarea Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "producătorul", what := "notifică Autoritatea privind cantitățile fabricate, utilizate și pe stoc", when := "maximum 30 de zile", quote := "notifică Autoritatea privind cantitatea de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 14, "15", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "producătorul", what := "păstrează câte o mostră din fiecare lot", when := "perioada de valabilitate a produsului", quote := "are obligația să păstreze câte" }] }] }

noncomputable def c_oug_2025_53_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "producătorii", what := "notifică Autorității orice modificări intervenite în procesul de fabricare", quote := "au obligația de a notifica" }] }] }

noncomputable def c_oug_2025_53_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "producătorul", what := "deține certificat de înregistrare pentru comercializarea produselor de protecție", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩], quote := "trebuie să dețină certificat de înregistrare" }] }] }

noncomputable def c_oug_2025_53_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "ambalează produsele în ambalaje aprobate în autorizare", quote := "Ambalarea produselor de protecție a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "produsele cu toxicitate acută categoriile 1-3 cu GHS06", what := "sunt destinate exclusiv utilizatorului profesionist înregistrat", quote := "sunt destinate exclusiv utilizatorului profesionist" }] }] }

noncomputable def c_oug_2025_53_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "redactează eticheta în limba română conform autorizației", quote := "Eticheta produselor de protecție a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "oricine", what := "include în etichetă denumirea, numărul, deținătorul, producătorul și reambalatorul", quote := "Eticheta conține obligatoriu denumirea comercială" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze sau utilizeze produse cu etichetă neconformă", quote := "Sunt interzise comercializarea și utilizarea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "reambalatorul", what := "asigură etichetă conformă sau prospect la ambalajele mici", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 18, "19", "alin-2", some 1⟩], quote := "Ambalajele produselor de protecție a" }] }] }

noncomputable def c_oug_2025_53_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "introduce produsele autorizate în baza sa de date", when := "maximum 30 de zile", quote := "se introduc în baza de" }] }] }

noncomputable def c_oug_2025_53_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reambalatorul", what := "reambalează doar pe baza acordului scris comunicat Autorității", when := "maximum 15 zile înainte", quote := "Reambalarea produselor de protecție a" }] }] }

noncomputable def c_oug_2025_53_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul", what := "reambalează produse autorizate în alt stat membru conform contractului comunicat", when := "minimum 15 zile înainte", quote := "Reambalarea produselor de protecție a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul înregistrat", what := "notifică Autoritatea privind expedierea întregii cantități în statul membru", when := "maximum 10 zile", quote := "are obligația ca în termen" }] }] }

noncomputable def c_oug_2025_53_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să reambaleze produse cu toxicitate acută din categoriile 1-3", quote := "Este interzisă reambalarea produselor de" }] }] }

noncomputable def c_oug_2025_53_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorul autorizării", what := "verifică și aprobă eticheta și ambalajul produselor reambalate", quote := "trebuie verificate și aprobate de" }] }] }

noncomputable def c_oug_2025_53_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii înregistrați pentru reambalare sau comercializare", what := "să reambaleze produse de protecție a plantelor autorizate", quote := "Reambalarea produselor de protecție a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze în România produse neautorizate reambalate", scope := "România", quote := "Este interzisă comercializarea în România" }] }] }

noncomputable def c_oug_2025_53_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "lit-a", some 1⟩, rules := [{ kind := .power, who := "operatorii cu profil specializat de reambalare", what := "obțin certificatul de înregistrare pentru reambalare", cond := ["îndeplinesc condițiile cumulative prevăzute"], quote := "prin obiectul de activitate prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "lit-b", some 2⟩, rules := [{ kind := .power, who := "operatorii care desemnează o persoană calificată", what := "obțin certificatul de înregistrare pentru reambalare", cond := ["îndeplinesc condițiile cumulative prevăzute"], quote := "desemnează o persoană responsabilă care" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "lit-c", some 3⟩, rules := [{ kind := .power, who := "operatorii care dețin autorizație de mediu", what := "obțin certificatul de înregistrare pentru reambalare", cond := ["îndeplinesc condițiile cumulative prevăzute"], quote := "dețin autorizație de mediu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "lit-d", some 4⟩, rules := [{ kind := .power, who := "operatorii care dețin instalații automate", what := "obțin certificatul de înregistrare pentru reambalare", cond := ["îndeplinesc condițiile cumulative prevăzute"], quote := "dețin instalații de ambalare automate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "lit-e", some 5⟩, rules := [{ kind := .power, who := "operatorii care dețin spațiu de depozitare autorizat", what := "obțin certificatul de înregistrare pentru reambalare", cond := ["îndeplinesc condițiile cumulative prevăzute"], quote := "dețin spațiu de depozitare autorizat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 25, "26", "lit-f", some 6⟩, rules := [{ kind := .power, who := "operatorii care dețin contract de colectare deșeuri", what := "obțin certificatul de înregistrare pentru reambalare", cond := ["îndeplinesc condițiile cumulative prevăzute"], quote := "dețin contract de prestări servicii" }] }] }

noncomputable def c_oug_2025_53_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să reambaleze produse după încetarea acordului ori contractului", quote := "Este interzisă reambalarea produselor de" }] }] }

noncomputable def c_oug_2025_53_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul care reambalează", what := "răspunde de menținerea calității pentru evitarea contaminării", quote := "este responsabil de menținerea calității" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să modifice parametrii fizico-chimici în procesul de reambalare", quote := "Este interzis să se intervină" }] }] }

noncomputable def c_oug_2025_53_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reambalatorul", what := "însoțește loturile reambalate de calitate, securitate și conformitate", quote := "Loturile produselor reambalate trebuie să" }] }] }

noncomputable def c_oug_2025_53_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul care reambalează", what := "păstrează câte o mostră din fiecare lot reambalat", when := "perioada de valabilitate a produsului", quote := "are obligația să păstreze câte" }] }] }

noncomputable def c_oug_2025_53_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze produse altfel decât în depozite/fitofarmacii înregistrate", quote := "Produsele de protecție a plantelor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comercianții", what := "însoțesc produsele comercializate de autorizație/permis, buletin, calitate, securitate", quote := "Produsele comercializate sunt însoțite de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze ori utilizeze produse în afara domeniului aprobat", quote := "Sunt interzise comercializarea și utilizarea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze produse în piețe, târguri, oboare", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "alin-1", some 0⟩], quote := "Este interzisă comercializarea produselor de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze în fitofarmacii produse cu toxicitate 1-3 cu GHS06", quote := "Este interzisă comercializarea în fitofarmacii" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 30, "31", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze produse toxice 1-3 altfel decât către operatorul calificat", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-2", some 1⟩], quote := "Comercializarea produselor de protecție a" }] }] }

noncomputable def c_oug_2025_53_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-1/lit-a", some 2⟩, rules := [{ kind := .power, who := "operatorii de depozite fitofarmaceutice cu obiect conform", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 1"], quote := "au ca obiect de activitate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-1/lit-b", some 3⟩, rules := [{ kind := .power, who := "operatorii de depozite care desemnează persoană calificată", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 1"], quote := "desemnează o persoană responsabilă care" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-1/lit-c", some 4⟩, rules := [{ kind := .power, who := "operatorii de depozite cu autorizație de mediu", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 1"], quote := "dețin autorizație de mediu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-1/lit-d", some 5⟩, rules := [{ kind := .power, who := "operatorii de depozite cu spațiu depozitare conform", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 1"], quote := "dețin spațiu de depozitare, în" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-1/lit-e", some 6⟩, rules := [{ kind := .power, who := "operatorii de depozite cu contract de colectare", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 1"], quote := "dețin contract de prestări servicii" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-2/lit-a", some 8⟩, rules := [{ kind := .power, who := "fitofarmaciile cu obiect de activitate comercializarea", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 2"], quote := "au ca obiect de activitate comercializarea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-2/lit-b", some 9⟩, rules := [{ kind := .power, who := "fitofarmaciile care desemnează o persoană calificată", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 2"], quote := "desemnează o persoană responsabilă care deține" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-2/lit-c", some 10⟩, rules := [{ kind := .power, who := "fitofarmaciile care dețin spațiu depozitare conform", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 2"], quote := "dețin spațiu de depozitare, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "pct-2/lit-d", some 11⟩, rules := [{ kind := .power, who := "fitofarmaciile care dețin contract de colectare", what := "obțin certificatul de înregistrare pentru comercializare", cond := ["îndeplinesc cerințele cumulative pct. 2"], quote := "dețin contract de prestări servicii încheiat" }] }] }

noncomputable def c_oug_2025_53_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii care comercializează produse cu toxicitate acută", what := "a se înregistra la IPJ sau DGPMB și la ITM", quote := "se înregistrează obligatoriu la inspectoratul" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul", what := "a transmite documentele prevăzute la IPJ sau DGPMB", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩], quote := "operatorul transmite, în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "a include cerere scrisă cu antet, număr, ștampilă și semnătură", quote := "cerere scrisă, cuprinzând antet, număr" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "a include decizia de numire a persoanelor calificate", quote := "decizia de numire a persoanelor calificate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "operatorul", what := "a include lista cu produse și clasificarea acestora", quote := "lista cu produse de protecție a plantelor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "operatorul", what := "a include înscris privind operațiunile, securitatea și măsurile de protecție", quote := "un înscris din care să rezulte" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "organul competent", what := "a efectua verificările și a soluționa cererea", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-2", some 1⟩], quote := "Termenul pentru efectuarea verificărilor și soluționarea" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "organul competent", what := "a transmite solicitantului notificare privind completarea sau modificarea documentației", when := "în maximum 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-2", some 1⟩], quote := "solicitantului i se va transmite în maximum" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 32, "33", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "operatorul", what := "a completa sau modifica documentația pentru avizare", when := "în maximum 5 zile lucrătoare", quote := "Operatorul este obligat să completeze sau" }] }] }

noncomputable def c_oug_2025_53_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitele fitofarmaceutice și fitofarmaciile", what := "a comercializa produse în ambalaje aprobate, etichetate și sigilate", quote := "se comercializează produse de protecție" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a desigila ambalajul sau comercializa în alte ambalaje decât originale", quote := "Sunt interzise desigilarea ambalajului și comercializarea" }] }] }

noncomputable def c_oug_2025_53_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "fitofarmaciile", what := "a comercializa produse auxiliare, semințe, echipamente și capcane", quote := "În fitofarmacii se pot comercializa produse" }] }] }

noncomputable def c_oug_2025_53_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "depozitele fitofarmaceutice și fitofarmaciile", what := "a deține registru electronic de evidență verificabil de Autoritate", when := "cel puțin 5 ani", quote := "trebuie să dețină un registru de evidență" }] }] }

noncomputable def c_oug_2025_53_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comercianții", what := "a comercializa produse numai în ambalaje aprobate, sigilate și etichetate", scope := "pe teritoriul României", quote := "Produsele de protecție a plantelor se comercializează" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comercianții", what := "a comercializa produsele în termenul de valabilitate stabilit sau prelungit", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 12, "13", "", none⟩], quote := "Produsele de protecție a plantelor sunt comercializate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "deținătorul", what := "a preda ca deșeuri produsele necorespunzătoare tehnic sau expirate unui operator", when := "în termen de 60 de zile", quote := "vor fi predate unui operator autorizat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "deținătorul", what := "a reeticheta sau reambala produsele cu etichetă sau ambalaj necorespunzător", quote := "produsele cu etichetă și/sau ambalaj care" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "operatorul aflat în situație", what := "a suporta costurile cu predarea deșeurilor", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-3", some 2⟩], quote := "Costurile cu predarea deșeurilor sunt suportate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 36, "37", "alin-5", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a utiliza ambalajele de produse fitosanitare în alte scopuri", quote := "Este interzisă utilizarea ambalajelor provenite" }] }] }

noncomputable def c_oug_2025_53_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii din alt stat membru UE", what := "a deține punct de lucru și certificat de înregistrare", quote := "operatorii din alt stat membru al Uniunii" }] }] }

noncomputable def c_oug_2025_53_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a comercializa semințe tratate cu produse neautorizate în România sau UE", quote := "Este interzisă comercializarea semințelor tratate cu" }] }] }

noncomputable def c_oug_2025_53_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "deținătorul autorizării, reprezentantul său legal sau distribuitorii agreați", what := "a practica comerțul online", quote := "Comerțul online este permis doar deținătorului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii menționați", what := "a desfășura comerțul online doar pe pagina web proprie", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-1", some 0⟩], quote := "Comerțul online este permis doar pe pagina" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii menționați", what := "a se înregistra prealabil și a posta certificatul pe site", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 31, "32", "", none⟩], quote := "au obligația să se înregistreze în prealabil" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "a notifica Autoritatea cu privire la comerțul online", when := "minimum 30 de zile înaintea începerii", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-1", some 0⟩], quote := "operatorul prevăzut la alin. (1) notifică" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "transportatorul sau vânzătorul", what := "a livra produsele online cu mijloace de transport autorizate", quote := "Livrarea către cumpărător a produselor de protecție" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a comercializa online produse cu toxicitate acută categoriile 1-3 GHS06", quote := "Este interzisă comercializarea online a produselor" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 39, "40", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a comercializa online produse de protecție a plantelor către minori", quote := "Este interzisă comercializarea online a produselor de protecție a plantelor către" }] }] }

noncomputable def c_oug_2025_53_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul care importă", what := "a deține certificat de înregistrare emis de Autoritate", quote := "Operatorul care desfășoară activitatea de import" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "importatorul", what := "a efectua importul produselor autorizate în baza certificatului de abilitare", quote := "Importul produselor de protecție a plantelor autorizate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "operatorul", what := "a importa produs neautorizat pentru tratamentul seminței destinat exportului", quote := "Importul unui produs neautorizat în România, dar" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a importa produse neautorizate pentru comercializare și utilizare națională", quote := "Este interzis importul produselor de protecție a" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a comercializa și utiliza semințele tratate prevăzute pe teritoriul României", scope := "pe teritoriul României", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "alin-3", some 2⟩], quote := "Comercializarea și utilizarea semințelor tratate prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 40, "41", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ministrul agriculturii și dezvoltării rurale", what := "a aproba prin ordin normele tehnice de inspecție", when := "în maximum 120 de zile", quote := "prin ordin al ministrului agriculturii și" }] }] }

noncomputable def c_oug_2025_53_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea prin structurile teritoriale", what := "a emite certificatul de abilitare import în baza documentelor depuse", quote := "Certificatul de abilitare import se emite de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "importatorul", what := "a depune cerere cuprinzând elementele specificate", quote := "cerere pentru emiterea certificatului de abilitare" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "importatorul", what := "a depune declarație privind fabricantul, sursele și acordul titularului", quote := "declarație privind denumirea și adresa fabricantului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "importatorul", what := "a depune copie după autorizația produsului", quote := "copie după autorizația produsului" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "importatorul", what := "a depune dovada existenței unui contract comercial", cond := ["importul produselor neautorizate în România"], quote := "dovada existenței unui contract comercial în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "structura teritorială", what := "a verifica aprobarea locației de formulare și a surselor declarate", when := "înainte de emiterea certificatului", quote := "structura teritorială are obligația să verifice" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-3", some 6⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "a aproba prin ordin modelul certificatului de abilitare import", quote := "Modelul certificatului de abilitare import este aprobat" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "a emite certificatul de abilitare import pentru fiecare transport specificat", quote := "Certificatul de abilitare import este emis pentru" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 41, "42", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "importatorul", what := "a notifica structura teritorială privind data depozitării produsului", quote := "Importatorul notifică structura teritorială din cadrul" }] }] }

noncomputable def c_oug_2025_53_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 42, "43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 42, "43", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul care importă", what := "a anunța modificările intervenite în documentație la Autoritatea emitentă", when := "în maximum 15 zile", quote := "să anunțe Autoritatea emitentă cu privire" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 42, "43", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul care importă", what := "a utiliza certificatul numai în condițiile și scopul emiterii", quote := "să utilizeze certificatul de abilitare import" }] }] }

noncomputable def c_oug_2025_53_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea prin structurile teritoriale", what := "a înștiința importatorul privind emiterea certificatului de abilitare import", when := "în maximum 10 zile", quote := "înștiințează importatorul cu privire la emiterea" }] }] }

noncomputable def c_oug_2025_53_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "certificatul de abilitare import", what := "a înceta și a se retrage dacă necorespunde cantitatea", quote := "dacă în urma verificării produselor importate" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "certificatul de abilitare import", what := "a înceta și a se retrage dacă necorespund etichetarea și ambalarea", quote := "dacă etichetarea și ambalarea produselor de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "certificatul de abilitare import", what := "a înceta și a se retrage dacă documentele sau datele sunt false", quote := "dacă se constată că documentele și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "certificatul de abilitare import", what := "a înceta și a se retrage dacă a fost utilizat în alte scopuri", quote := "când se constată că certificatul de abilitare" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 44, "45", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "certificatul de abilitare import", what := "a înceta și a se retrage la solicitarea operatorului", quote := "la solicitarea operatorului" }] }] }

noncomputable def c_oug_2025_53_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "importatorul", what := "a aplica pe cheltuiala sa o măsură prevăzută de art. 66 alin. (3)", cond := ["produsele importate sunt neconforme sau ilicite"], quote := "importatorul are obligația să aplice una" }] }] }

noncomputable def c_oug_2025_53_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul care exportă", what := "a deține certificat de înregistrare pentru comercializare", refs := [⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 3, "4", "alin-1", some 0⟩], quote := "trebuie să dețină un certificat de înregistrare" }] }] }

noncomputable def c_oug_2025_53_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministrul agriculturii și dezvoltării rurale", what := "a aproba prin ordin normele tehnice de inspecție", when := "în termen de 120 de zile", quote := "prin ordin al ministrului agriculturii și dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "exportatorul", what := "a efectua exportul produselor în baza certificatului de export", quote := "Exportul produselor de protecție a plantelor se" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "exportatorul", what := "a include în cerere denumirea, adresa, destinația, produsul și cantitatea", quote := "cerere pentru emiterea certificatului de export" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "exportatorul", what := "a anexa autorizația emisă de destinație și traducerea legalizată", quote := "autorizația produsului emisă de țara de" }] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 47, "48", "alin-4", some 5⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "a aproba modelul certificatului de export prin ordin", quote := "Modelul certificatului de export este aprobat prin" }] }] }

noncomputable def c_oug_2025_53_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "utilizatorul", what := "a utiliza produsul numai autorizat, respectând doza, cultura și pauza", quote := "Produsul de protecție a plantelor se utilizează" }] }] }

noncomputable def c_oug_2025_53_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2025.cat, 48, "oug-2025-53", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii profesioniști și prestatorii de servicii", what := "a completa la zi registrul de evidență a tratamentelor", quote := "au obligația să completeze la zi, în" }] }] }

noncomputable def all : List Coverage := [c_oug_2025_1_0, c_oug_2025_1_1, c_oug_2025_1_2, c_oug_2025_1_3, c_oug_2025_1_4, c_oug_2025_1_5, c_oug_2025_1_6, c_oug_2025_1_7, c_oug_2025_1_8, c_oug_2025_1_9, c_oug_2025_1_10, c_oug_2025_1_11, c_oug_2025_1_12, c_oug_2025_1_13, c_oug_2025_1_14, c_oug_2025_1_15, c_oug_2025_1_16, c_oug_2025_1_17, c_oug_2025_1_18, c_oug_2025_1_19, c_oug_2025_1_20, c_oug_2025_24_0, c_oug_2025_24_1, c_oug_2025_32_0, c_oug_2025_35_0, c_oug_2025_35_1, c_oug_2025_35_2, c_oug_2025_35_3, c_oug_2025_35_4, c_oug_2025_35_5, c_oug_2025_35_6, c_oug_2025_35_7, c_oug_2025_35_8, c_oug_2025_35_9, c_oug_2025_35_10, c_oug_2025_35_11, c_oug_2025_35_12, c_oug_2025_35_13, c_oug_2025_35_14, c_oug_2025_35_15, c_oug_2025_35_16, c_oug_2025_35_17, c_oug_2025_35_18, c_oug_2025_35_19, c_oug_2025_35_20, c_oug_2025_36_0, c_oug_2025_36_1, c_oug_2025_36_2, c_oug_2025_39_0, c_oug_2025_39_1, c_oug_2025_39_2, c_oug_2025_41_0, c_oug_2025_41_1, c_oug_2025_41_2, c_oug_2025_41_3, c_oug_2025_41_4, c_oug_2025_41_5, c_oug_2025_41_6, c_oug_2025_41_7, c_oug_2025_41_8, c_oug_2025_41_9, c_oug_2025_41_10, c_oug_2025_41_11, c_oug_2025_41_12, c_oug_2025_41_13, c_oug_2025_41_14, c_oug_2025_41_15, c_oug_2025_41_16, c_oug_2025_41_17, c_oug_2025_41_18, c_oug_2025_53_0, c_oug_2025_53_1, c_oug_2025_53_2, c_oug_2025_53_3, c_oug_2025_53_4, c_oug_2025_53_5, c_oug_2025_53_6, c_oug_2025_53_7, c_oug_2025_53_8, c_oug_2025_53_9, c_oug_2025_53_10, c_oug_2025_53_11, c_oug_2025_53_12, c_oug_2025_53_13, c_oug_2025_53_14, c_oug_2025_53_15, c_oug_2025_53_16, c_oug_2025_53_17, c_oug_2025_53_18, c_oug_2025_53_19, c_oug_2025_53_20, c_oug_2025_53_21, c_oug_2025_53_22, c_oug_2025_53_23, c_oug_2025_53_24, c_oug_2025_53_25, c_oug_2025_53_26, c_oug_2025_53_27, c_oug_2025_53_28, c_oug_2025_53_29, c_oug_2025_53_30, c_oug_2025_53_31, c_oug_2025_53_32, c_oug_2025_53_33, c_oug_2025_53_34, c_oug_2025_53_35, c_oug_2025_53_36, c_oug_2025_53_37, c_oug_2025_53_38, c_oug_2025_53_39, c_oug_2025_53_40, c_oug_2025_53_41, c_oug_2025_53_42, c_oug_2025_53_43, c_oug_2025_53_44, c_oug_2025_53_45, c_oug_2025_53_46, c_oug_2025_53_47, c_oug_2025_53_48, c_oug_2025_53_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2025_1_0, c_oug_2025_1_1, c_oug_2025_1_2, c_oug_2025_1_3, c_oug_2025_1_4, c_oug_2025_1_5, c_oug_2025_1_6, c_oug_2025_1_7, c_oug_2025_1_8, c_oug_2025_1_9, c_oug_2025_1_10, c_oug_2025_1_11, c_oug_2025_1_12, c_oug_2025_1_13, c_oug_2025_1_14, c_oug_2025_1_15, c_oug_2025_1_16, c_oug_2025_1_17, c_oug_2025_1_18, c_oug_2025_1_19, c_oug_2025_1_20, c_oug_2025_24_0, c_oug_2025_24_1, c_oug_2025_32_0, c_oug_2025_35_0, c_oug_2025_35_1, c_oug_2025_35_2, c_oug_2025_35_3, c_oug_2025_35_4, c_oug_2025_35_5, c_oug_2025_35_6, c_oug_2025_35_7, c_oug_2025_35_8, c_oug_2025_35_9, c_oug_2025_35_10, c_oug_2025_35_11, c_oug_2025_35_12, c_oug_2025_35_13, c_oug_2025_35_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2025_35_15, c_oug_2025_35_16, c_oug_2025_35_17, c_oug_2025_35_18, c_oug_2025_35_19, c_oug_2025_35_20, c_oug_2025_36_0, c_oug_2025_36_1, c_oug_2025_36_2, c_oug_2025_39_0, c_oug_2025_39_1, c_oug_2025_39_2, c_oug_2025_41_0, c_oug_2025_41_1, c_oug_2025_41_2, c_oug_2025_41_3, c_oug_2025_41_4, c_oug_2025_41_5, c_oug_2025_41_6, c_oug_2025_41_7, c_oug_2025_41_8, c_oug_2025_41_9, c_oug_2025_41_10, c_oug_2025_41_11, c_oug_2025_41_12, c_oug_2025_41_13, c_oug_2025_41_14, c_oug_2025_41_15, c_oug_2025_41_16, c_oug_2025_41_17, c_oug_2025_41_18, c_oug_2025_53_0, c_oug_2025_53_1, c_oug_2025_53_2, c_oug_2025_53_3, c_oug_2025_53_4, c_oug_2025_53_5, c_oug_2025_53_6, c_oug_2025_53_7, c_oug_2025_53_8, c_oug_2025_53_9, c_oug_2025_53_10, c_oug_2025_53_11, c_oug_2025_53_12, c_oug_2025_53_13, c_oug_2025_53_14, c_oug_2025_53_15, c_oug_2025_53_16, c_oug_2025_53_17, c_oug_2025_53_18, c_oug_2025_53_19, c_oug_2025_53_20, c_oug_2025_53_21, c_oug_2025_53_22, c_oug_2025_53_23, c_oug_2025_53_24, c_oug_2025_53_25, c_oug_2025_53_26, c_oug_2025_53_27, c_oug_2025_53_28, c_oug_2025_53_29, c_oug_2025_53_30, c_oug_2025_53_31, c_oug_2025_53_32, c_oug_2025_53_33, c_oug_2025_53_34, c_oug_2025_53_35, c_oug_2025_53_36, c_oug_2025_53_37, c_oug_2025_53_38, c_oug_2025_53_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2025_53_40, c_oug_2025_53_41, c_oug_2025_53_42, c_oug_2025_53_43, c_oug_2025_53_44, c_oug_2025_53_45, c_oug_2025_53_46, c_oug_2025_53_47, c_oug_2025_53_48, c_oug_2025_53_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2025.N0
