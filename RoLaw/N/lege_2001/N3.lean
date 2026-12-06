import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.og_2000
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2001.N3
open RoLaw

noncomputable def c_lege_2001_416_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primarii", what := "pot acorda ajutoare de urgență conform hotărârii consiliului", quote := "Primarii pot dispune acordarea de ajutoare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "propunerea de acordare are la bază cerere și anchetă", quote := "Propunerea de acordare a ajutoarelor de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-3", some 2⟩, rules := [{ kind := .power, who := "primarii", what := "pot acorda ajutor de înmormântare unei singure persoane", quote := "primarii pot dispune acordarea unui ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "ajutoarele de urgență ale primarilor", what := "nu afectează alte beneficii locale de asistență socială", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-1", some 0⟩], quote := "nu se iau în considerare la" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul local", what := "suportă fondurile pentru plata ajutoarelor", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 54, "27^1", "", none⟩], quote := "Fondurile necesare pentru plata ajutoarelor prevăzute" }] }] }

noncomputable def c_lege_2001_416_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură transportul beneficiarilor la programul A doua șansă", cond := ["distanța este mai mare de 5 km"], quote := "autoritățile administrației publice locale asigură transportul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "beneficiază de decontarea transportului în limita sumei", amt := "500 lei/persoană/semestru școlar", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "alin-1", some 0⟩], quote := "beneficiază de decontarea transportului în limita" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul Ministerului Muncii", what := "decontează cheltuielile prin ANPIS și agențiile teritoriale", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "alin-2", some 1⟩], quote := "Decontarea sumelor prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 59, "29^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește procedura de decontare prin norme metodologice", quote := "Procedura de decontare se stabilește prin" }] }] }

noncomputable def c_lege_2001_416_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 60, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 60, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 60, "29", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "ajutoarele reglementate", what := "nu se iau în calcul pentru obligații", exc := ["executate pentru recuperarea sumelor necuvenite sau art. 21 alin. (3)"], refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 34, "21", "alin-3", some 2⟩], quote := "nu se iau în considerare la" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 60, "29", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "ajutoarele de urgență acordate", what := "nu se supun recuperării", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-2", some 1⟩], quote := "nu se supun recuperării" }] }] }

noncomputable def c_lege_2001_416_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 61, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 61, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 61, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "poate ataca dispozițiile primarului și deciziile directorului", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se pot ataca potrivit prevederilor Legii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 61, "30", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cererile și căile de atac", what := "sunt scutite de taxa de timbru", quote := "sunt scutite de taxă de timbru" }] }] }

noncomputable def c_lege_2001_416_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 63, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 63, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 63, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agențiile teritoriale și consiliile locale", what := "acordă gratuit consultanță de specialitate la cerere", quote := "acorda gratuit consultanță de specialitate" }] }] }

noncomputable def c_lege_2001_416_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 64, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 64, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 64, "33", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii", what := "verifică respectarea prevederilor legii", quote := "verifică respectarea prevederilor prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 64, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Plăți și Inspecție Socială", what := "monitorizează aplicarea și transmite lunar raportul statistic", quote := "monitorizează aplicarea prevederilor prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 64, "33", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Plăți și Inspecție Socială", what := "verifică prin sondaj corectitudinea datelor și plăților", quote := "verifică, prin sondaj, la nivelul" }] }] }

noncomputable def c_lege_2001_416_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 65, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 65, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 65, "34", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 416/2001", what := "intră în vigoare", when := "la data de 1 ianuarie 2002", quote := "Prezenta lege va intră în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 65, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Solidarității Sociale", what := "elaborează normele metodologice de aplicare", when := "în termen de 90 de zile", quote := "va elabora normele metodologice de" }] }] }

noncomputable def c_lege_2001_416_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 66, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 66, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 66, "35", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Legea nr. 67/1995 și alte acte menționate", quote := "Pe data intrării în vigoare" }] }] }

noncomputable def c_lege_2001_422_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 422/2001", what := "reglementează regimul juridic general al monumentelor istorice", quote := "reglementează regimul juridic general al" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "monumentele istorice", what := "bunuri imobile semnificative pentru istoria, cultura și civilizația națională și universală", quote := "monumentele istorice sunt bunuri imobile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunuri imobile", what := "dobândesc regimul de monument istoric prin clasare", quote := "Regimul de monument istoric este conferit" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "statul român", what := "poate clasa ca monumente istorice bunuri imobile din străinătate", quote := "Pot fi clasate ca monumente istorice" }] }] }

noncomputable def c_lege_2001_422_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "monumentele istorice", what := "fac parte din patrimoniul cultural național și sunt protejate", quote := "fac parte integrantă din patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "intervențiile asupra monumentelor istorice", what := "se realizează în interes public și pot constitui cauză de utilitate publică", quote := "se realizează în interes public" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "protejare", what := "ansamblul de măsuri menite să asigure identificarea, conservarea și punerea în valoare", quote := "prin protejare se înțelege ansamblul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "legiuitorul", what := "stabilește prin lege măsuri stimulative pentru protejarea monumentelor", quote := "se stabilesc prin lege măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot aplica servituți de utilitate publică asupra monumentelor istorice", quote := "se pot aplica servituți de utilitate" }] }] }

noncomputable def c_lege_2001_422_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "monument", what := "construcție sau parte de construcție mărturie cultural-istorică semnificativă", quote := "monument - construcție sau parte de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "ansamblu", what := "grup coerent de construcții urbane sau rurale formând o unitate delimitată", quote := "ansamblu - grup coerent din punct" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "sit", what := "teren delimitat topografic cuprinzând creații umane în cadru natural", quote := "sit - teren delimitat topografic cuprinzând" }] }] }

noncomputable def c_lege_2001_422_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "monumentele istorice", what := "aparțin domeniului public sau privat ori sunt proprietate privată", quote := "Monumentele istorice aparțin fie domeniului public" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "monumentele istorice proprietate publică", what := "sunt inalienabile, imprescriptibile, insesizabile și pot fi date în administrare", quote := "sunt inalienabile, imprescriptibile și insesizabile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "monumentele istorice din domeniul privat", what := "pot face obiectul circuitului civil", quote := "pot face obiectul circuitului civil" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "proprietarii monumentelor istorice private", what := "nu pot vinde fără exercitarea dreptului de preempțiune al statului sau UAT", quote := "pot fi vândute numai în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proprietarii monumentelor istorice", what := "transmit serviciilor publice deconcentrate înștiințarea privind intenția de vânzare", quote := "transmit serviciilor publice deconcentrate ale Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "serviciile publice deconcentrate", what := "transmit ministerului înștiințarea, documentația și propunerea de răspuns", when := "în termen de 5 zile lucrătoare", quote := "transmit Ministerului Culturii și Patrimoniului Național" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Ministerul Culturii", what := "transmite proprietarului intenția de exercitare a preempțiunii", when := "maximum 25 de zile", quote := "Termenul de transmitere către proprietar a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "dreptul de preempțiune", what := "se transferă autorităților publice locale", cond := ["statul nu exercită preempțiunea la termen"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-7", some 6⟩], quote := "acest drept se transferă autorităților publice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-8^1", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile publice locale", what := "transmit proprietarului comunicarea privind exercitarea dreptului de preempțiune", when := "maximum 30 de zile lucrătoare", quote := "transmit cu celeritate proprietarului intenția" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-9", some 9⟩, rules := [{ kind := .effect, who := "comunicările de neexercitare a preempțiunii", what := "au valabilitate pentru întregul an calendaristic în care au fost emise", quote := "au termen de valabilitate pentru întregul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-10", some 10⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot proceda la strămutarea monumentelor istorice în cazuri extreme", quote := "se poate proceda, în cazuri extreme" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 3, "4", "alin-11", some 11⟩, rules := [{ kind := .effect, who := "monumentele istorice din România proprietate a altor state", what := "sunt protejate în condițiile prezentei legi", quote := "sunt protejate în condițiile prezentei legi" }] }] }

noncomputable def c_lege_2001_422_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile actelor juridice", what := "menționează regimul de monument istoric și obligația protejării acestuia", quote := "se va menționa regimul de monument" }] }] }

noncomputable def c_lege_2001_422_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii sau titularii altor drepturi reale", what := "asigură paza, întreținerea, conservarea, consolidarea, restaurarea și punerea în valoare", quote := "Paza, întreținerea, conservarea, consolidarea, restaurarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "preiau obligațiile dacă monumentul istoric nu are proprietar cunoscut", quote := "obligațiile decurgând din prezenta lege revin" }] }] }

noncomputable def c_lege_2001_422_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul", what := "garantează și asigură protejarea monumentelor istorice", quote := "Statul garantează și asigură protejarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "elaborează strategiile și normele specifice și asigură aplicarea lor", quote := "elaborează strategiile și normele specifice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "colaborează și răspund de activitatea de protejare a monumentelor istorice", quote := "colaborează și răspund, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "cooperează cu proprietarii, administratorii și ONG-urile și îi sprijină", quote := "cooperează cu proprietarii monumentelor istorice" }] }] }

noncomputable def c_lege_2001_422_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "grupa A", what := "monumentele istorice de valoare națională și universală", quote := "monumentele istorice de valoare națională" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "grupa B", what := "monumentele istorice reprezentative pentru patrimoniul cultural local", quote := "monumentele istorice reprezentative pentru patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "alin-2", some 3⟩, rules := [{ kind := .power, who := "ministrul culturii și patrimoniului național", what := "clasează monumentele istorice în grupe prin ordin", quote := "Clasarea monumentelor istorice în grupe se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Guvernul sau autoritățile locale", what := "pot declara monumentele și zonele de protecție de interes public", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "alin-1", some 0⟩], quote := "pot fi declarate, potrivit legii" }] }] }

noncomputable def c_lege_2001_422_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "instituie pentru fiecare monument istoric zona sa de protecție", quote := "Pentru fiecare monument istoric se instituie" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează delimitarea și instituirea zonei de protecție simultan cu clasarea", quote := "Delimitarea și instituirea zonei de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "includ zonele de protecție delimitate în planurile urbanistice și regulamente", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-2", some 1⟩], quote := "vor include în planurile urbanistice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot institui servituți de utilitate publică și reglementări speciale de construire", quote := "În zona de protecție pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate desfășura manifestări poluante fonic/vizual în aer liber în timpul slujbei", quote := "este interzisă desfășurarea în aer liber" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "organizatorii de manifestări", what := "pot organiza manifestări cu acordul autorității religioase", exc := ["impietează asupra desfășurării serviciului religios"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-5", some 4⟩], quote := "se pot organiza manifestări de genul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "autoritățile competente", what := "pot delimita și institui zona de protecție ulterior clasării", cond := ["monumentele au fost clasate anterior prezentei legi"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-2", some 1⟩], quote := "se pot realiza și ulterior clasării" }] }] }

noncomputable def c_lege_2001_422_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "monumentele istorice", what := "sunt protejate indiferent de regimul de proprietate sau starea de conservare", quote := "sunt protejate indiferent de regimul lor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "protejarea monumentelor istorice", what := "este parte componentă a strategiilor de dezvoltare durabilă", quote := "Protejarea monumentelor istorice este parte componentă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot iniția exproprierea sau servituțile numai cu avizul ministerului", quote := "poate fi inițiată și aplicată numai" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot aplica servituți având drept consecință desființarea sau degradarea monumentelor", quote := "Aplicarea de servituți care au drept" }] }] }

noncomputable def c_lege_2001_422_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "efectuează intervenții sau modificări juridice numai în condițiile prezentei legi", quote := "se fac numai în condițiile stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se sancționează pentru desființarea, distrugerea, profanarea sau degradarea monumentelor istorice", quote := "sunt interzise și se sancționează conform" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice competente", what := "pot autoriza desființarea unor componente nocive sau fără valoare culturală", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 9, "10", "alin-4", some 3⟩], quote := "pot autoriza, aproba sau aviza, după" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "proiectantul documentației tehnice", what := "identifică componentele fără valoare culturală pe baza studiilor de fundamentare", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "", none⟩], quote := "Identificarea componentelor, elementelor de construcție" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "aprobă prin ordin norme metodologice privind elaborarea studiilor de fundamentare", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 10, "11", "alin-4", some 3⟩], quote := "se aprobă, prin ordin al ministrului" }] }] }

noncomputable def c_lege_2001_422_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "inventarierea monumentelor istorice", what := "acțiunea de strângere a informațiilor și documentațiilor privind identificarea imobilelor", quote := "Inventarierea monumentelor istorice reprezintă acțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "inventarul monumentelor istorice", what := "bază de date actualizată permanent privind situația imobilelor monumente istorice", quote := "Inventarul monumentelor istorice reprezintă o" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "clasarea", what := "procedura prin care se conferă regim de monument istoric", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 7, "8", "", none⟩], quote := "Clasarea este procedura prin care se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează inventarierea și clasarea conform normelor aprobate prin ordin", quote := "Inventarierea și clasarea se realizează potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "comunică serviciilor deconcentrate date privind situația juridică a imobilelor", quote := "comunică serviciilor publice deconcentrate ale Ministerului" }] }] }

noncomputable def c_lege_2001_422_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-1/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "direcțiile județene pentru cultură", what := "declanșează procedura de clasare din oficiu pentru bunurile cultelor", quote := "pentru bunurile imobile aflate în proprietatea cultelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-1/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "direcțiile județene pentru cultură", what := "declanșează procedura de clasare din oficiu pentru bunurile descoperite arheologic", quote := "pentru bunurile imobile descoperite întâmplător" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-2/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "direcțiile județene pentru cultură", what := "declanșează procedura de clasare la cererea proprietarului bunului imobil", quote := "proprietarului bunului imobil" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-2/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "direcțiile județene pentru cultură", what := "declanșează procedura de clasare la cererea autorităților administrației locale", quote := "primarului localității, a consiliului local" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-2/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "direcțiile județene pentru cultură", what := "declanșează procedura de clasare la propunerea comisiilor naționale de specialitate", quote := "Comisiei Naționale a Monumentelor Istorice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-2/lit-d", some 9⟩, rules := [{ kind := .procedure, who := "direcțiile județene pentru cultură", what := "declanșează procedura de clasare la cererea asociațiilor și fundațiilor din domeniu", quote := "asociațiilor și fundațiilor legal constituite" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-1/pct-2/lit-e", some 10⟩, rules := [{ kind := .procedure, who := "direcțiile județene pentru cultură", what := "declanșează procedura de clasare la cererea instituțiilor publice din domeniu", quote := "instituțiilor publice cu atribuții în domeniu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-2", some 11⟩, rules := [{ kind := .procedure, who := "compartimentul de specialitate din minister", what := "elaborează proiectul de ordin sau răspunsul motivat spre aprobare", quote := "elaborează proiectul de ordin de clasare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-3", some 12⟩, rules := [{ kind := .procedure, who := "compartimentul de specialitate din minister", what := "transmite serviciilor deconcentrate documentele elaborate și aprobate", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-2", some 11⟩], quote := "asigură transmiterea documentelor, elaborate și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 12, "13", "alin-4", some 13⟩, rules := [{ kind := .procedure, who := "serviciile publice deconcentrate", what := "comunică răspunsul motivat sau ordinul de clasare proprietarului și autorităților", when := "în termen de 30 de zile", quote := "se comunică proprietarului și titularilor altor" }] }] }

noncomputable def c_lege_2001_422_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciile publice deconcentrate", what := "comunică de îndată proprietarului declanșarea procedurii de clasare sau declasare", quote := "au obligația de a comunica de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunul imobil", what := "este supus regimului juridic al monumentelor istorice provizoriu", when := "maximum 12 luni", quote := "bunului imobil în cauză i se" }] }] }

noncomputable def c_lege_2001_422_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarul bunului imobil", what := "să conteste comunicările, ordinele sau răspunsul privind clasarea", when := "în termen de 30 de zile", quote := "pot fi contestate de proprietarul bunului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia pentru Soluționarea Contestațiilor", what := "să analizeze și să soluționeze contestațiile depuse", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-1", some 0⟩], quote := "se analizează și se soluționează de către Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contestatarul nemulțumit de răspuns", what := "să se adreseze instanței de contencios administrativ", cond := ["contestatarul nu este mulțumit de răspuns"], quote := "se poate adresa instanței de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "să publice ordinul necontestat în Monitorul Oficial", cond := ["ordinul nu este contestat în termen"], when := "în termen de 30 de zile", quote := "acesta se publică, prin grija Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "regimul de monument istoric", what := "încetează la data publicării sau comunicării actului", when := "la publicarea declasării sau comunicarea neclasării", quote := "regimul de monument istoric al bunului încetează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "bunul imobil în cauză", what := "i se aplică regimul juridic al monumentelor istorice", cond := ["se introduce acțiune în contencios administrativ"], when := "până la pronunțarea unei hotărâri judecătorești rămase definitive", quote := "asupra bunului imobil în cauză se aplică regimul juridic" }] }] }

noncomputable def c_lege_2001_422_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcțiile județene pentru cultură", what := "să întocmească și să comunice Obligația privind folosința", when := "în termen de 90 de zile", quote := "întocmesc și comunică proprietarului actul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul culturii și patrimoniului național", what := "să aprobe metodologia și conținutul Obligației prin ordin", when := "în termen de 90 de zile", quote := "se aprobă în termen de 90 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "Obligația privind folosința monumentului istoric", what := "servitute constituită în folosul imobilului", quote := "este servitute constituită în folosul imobilului" }] }] }

noncomputable def c_lege_2001_422_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "să evidențieze monumentele și zonele protejate în planuri", quote := "se evidențiază în planurile de amenajare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile publice locale", what := "să instituie servituți și să interzică desființarea ori modificarea", quote := "autoritățile publice locale pot institui servituți" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții primăriilor", what := "să marcheze calitatea de monument sau zonă prin însemn distinctiv", quote := "se marchează printr-un însemn distinctiv amplasat" }] }] }

noncomputable def c_lege_2001_422_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "declasarea", what := "radierea din Lista monumentelor istorice prin menționarea ordinului", quote := "prin declasare se înțelege radierea din Lista" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice deconcentrate ale Ministerului Culturii", what := "să comunice efectuarea radierii proprietarului sau titularului de drepturi", when := "în maximum 5 zile", quote := "comunică proprietarului, titularului dreptului de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "declasarea monumentelor istorice", what := "urmează aceeași procedură ca cea prevăzută pentru clasare", quote := "urmează aceeași procedură ca cea prevăzută pentru clasare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "declasarea monumentelor istorice", what := "se declanșează din oficiu la descărcarea de sarcină arheologică", quote := "descărcarea de sarcină arheologică, în cazul siturilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "declasarea monumentelor istorice", what := "se declanșează din oficiu la dispariția monumentului istoric", quote := "dispariția monumentului istoric" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "declasarea monumentelor istorice", what := "se declanșează din oficiu la constatarea pierderii calității", quote := "constatarea pierderii calității de monument istoric" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 18, "19", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "Ministerul Culturii sau oricare persoană interesată", what := "să îndrepte sau să solicite îndreptarea erorilor materiale", quote := "Erorile materiale din Lista monumentelor istorice pot fi îndreptate" }] }] }

noncomputable def c_lege_2001_422_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "schimbarea grupei de clasare", what := "se face potrivit procedurii prevăzute pentru clasare", quote := "se face potrivit procedurii prevăzute pentru clasare" }] }] }

noncomputable def c_lege_2001_422_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 20, "21^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 20, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 20, "21^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comunicarea deciziei de clasare fără proprietar cunoscut", what := "se consideră realizată prin afișare la primărie, deconcentrate și internet", cond := ["imobilul nu are un proprietar cunoscut"], quote := "se consideră realizată prin afișarea acesteia" }] }] }

noncomputable def c_lege_2001_422_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "clasarea de urgență", what := "procedura excepțională de clasare a imobilului în pericol iminent", quote := "Clasarea de urgență este procedura excepțională" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "serviciile publice deconcentrate ale Ministerului Culturii", what := "să declanșeze procedura de clasare de urgență", quote := "pot declanșa procedura de clasare de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "serviciile publice deconcentrate ale Ministerului Culturii", what := "să declanșeze procedura de clasare de urgență", when := "în maximum 3 zile", quote := "Declanșarea procedurii de clasare de urgență se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "serviciile publice deconcentrate ale Ministerului Culturii", what := "să comunice imediat în scris proprietarului declanșarea procedurii", quote := "comunică imediat în scris proprietarului bunului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "alin-5", some 5⟩, rules := [{ kind := .right, who := "proprietarul", what := "să se adreseze instanței de contencios administrativ", quote := "proprietarul se poate adresa instanței de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "alin-6", some 6⟩, rules := [{ kind := .effect, who := "bunul imobil în cauză", what := "i se aplică regimul juridic al monumentelor istorice", when := "până la soluționarea litigiului", quote := "bunului imobil în cauză i se aplică regimul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 21, "21", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "proprietarii imobilelor propuse", what := "să transmită documentele necesare completării dosarului de clasare", cond := ["la solicitarea serviciilor deconcentrate"], quote := "proprietarii imobilelor propuse pentru clasare din oficiu" }] }] }

noncomputable def c_lege_2001_422_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 22, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "să întocmească Lista monumentelor istorice clasate în grupa A sau B", quote := "se întocmește de Institutul Național al Patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Lista monumentelor istorice", what := "se aprobă prin ordin, se publică și se actualizează", when := "la fiecare 5 ani", quote := "se aprobă prin ordin al ministrului culturii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 22, "22", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Lista monumentelor istorice", what := "stă la baza cadastrului de specialitate și a planurilor", quote := "stă la baza întocmirii cadastrului de specialitate" }] }] }

noncomputable def c_lege_2001_422_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să efectueze intervenții asupra monumentelor istorice fără aviz", exc := ["pe baza și cu respectarea avizului emis"], quote := "Intervențiile asupra monumentelor istorice se fac numai pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "intervenție asupra monumentelor istorice", what := "lucrările care modifică substanța sau aspectul monumentelor istorice", quote := "toate lucrările de cercetare, conservare, construire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "intervenție asupra monumentelor istorice", what := "executarea de mulaje de pe componente ale monumentelor", quote := "executarea de mulaje de pe componente" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "intervenție asupra monumentelor istorice", what := "amplasarea definitivă sau temporară de împrejmuiri, mobilier, panouri, însemne", quote := "amplasarea definitivă sau temporară de împrejmuiri" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "intervenție asupra monumentelor istorice", what := "schimbările funcțiunii sau destinației monumentelor istorice", quote := "schimbări ale funcțiunii sau destinației monumentelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "intervenție asupra monumentelor istorice", what := "strămutarea monumentelor istorice", quote := "strămutarea monumentelor istorice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "intervenție asupra monumentelor istorice", what := "amenajările de căi de acces, utilități și indicatoare", quote := "amenajări de căi de acces, pietonale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-3", some 8⟩, rules := [{ kind := .prohibition, who := "autoritatea emitentă", what := "să elibereze autorizațiile prevăzute fără avizul de specialitate", exc := ["pe baza și în conformitate cu avizul"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-2", some 1⟩], quote := "se eliberează numai pe baza și în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "autorizațiile prevăzute la alin. (3)", what := "sunt nule de drept dacă sunt emise fără aviz", cond := ["emise fără avizul instituțiilor abilitate"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-3", some 8⟩], quote := "sunt nule de drept" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "Obligația privind folosința monumentului istoric", what := "face parte integrantă din Cartea tehnică a construcției", quote := "face parte integrantă din Cartea tehnică" }] }] }

noncomputable def c_lege_2001_422_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "studiile de fundamentare", what := "studii științifice elaborate de specialiști sau experți atestați", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-17", some 17⟩], quote := "sunt studii științifice elaborate de specialiști" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să cuprindă datele istorice cu marcarea etapelor semnificative", quote := "datele istorice, cu marcarea etapelor semnificative" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să cuprindă evaluarea imobilului în baza criteriilor de clasare", quote := "evaluarea, în baza criteriilor de clasare, a imobilului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-c/pct-i", some 5⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să identifice justificat părțile de imobil ce nu pot fi transformate", quote := "nu pot fi transformate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-c/pct-ii", some 6⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să identifice justificat părțile ce pot suferi transformări limitate", quote := "pot suferi transformări limitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-c/pct-iii", some 7⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să identifice justificat părțile ce pot suferi transformări majore", quote := "pot suferi transformări majore sau pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-c/pct-iv", some 8⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să identifice justificat părțile ce trebuie eliminate", quote := "trebuie eliminate, în considerarea caracterului lor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-d", some 9⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să identifice impactul vizual și tehnic asupra vecinătăților intervențiilor", quote := "identificarea impactului vizual și tehnic asupra vecinătăților" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 24, "24^1", "alin-2/lit-e", some 10⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de fundamentare", what := "să identifice restricțiile și permisivitățile de intervenție", quote := "identificarea restricțiilor (identificarea limitărilor generale de gabarit" }] }] }

noncomputable def c_lege_2001_422_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 25, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitanții și autoritățile", what := "să autorizeze intervențiile în zone protejate pe baza avizului", quote := "se autorizează pe baza avizului Ministerului Culturii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 25, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executanții intervențiilor", what := "să efectueze intervențiile cu personal atestat sub inspecția ministerului", exc := ["cele exceptate expres de prezentul alineat"], quote := "se fac cu personal de specialitate atestat" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 25, "24", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul de inspecție abilitat", what := "să întrerupă lucrările, să sancționeze, să dispună revenirea", cond := ["realizare de lucrări neautorizate sau neconforme cu avizele"], quote := "personalul de inspecție abilitat are dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 25, "24", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să efectueze expertize, proiecte și dirigentare fără atestare", exc := ["personal de specialitate atestat de Ministerul Culturii"], quote := "se efectuează numai de personal de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 25, "24", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "investitorii", what := "să protejeze și să conserve descoperirile arheologice decopertate", quote := "se fac, în condițiile legii, de către investitori" }] }] }

noncomputable def c_lege_2001_422_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 26, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 26, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "să elaboreze și să asigure aplicarea strategiei naționale", quote := "elaborează și asigură aplicarea strategiei naționale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 26, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Patrimoniului Național", what := "să asigure îndeplinirea angajamentelor statului din convenții internaționale", quote := "asigură îndeplinirea angajamentelor statului asumate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 26, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "să reprezinte statul în relația cu proprietarii de monumente", quote := "reprezintă statul în relația cu proprietarii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 26, "25", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "să organizeze compartimente de specialitate și instituții subordonate", quote := "organizează compartimente de specialitate în aparatul propriu" }] }] }

noncomputable def c_lege_2001_422_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "organizează sistemul național de cercetare, inventariere, clasare, inspecție și control", quote := "organizează sistemul național de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-2", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "avizează reglementările elaborate de alte autorități", quote := "avizează reglementările, normele și metodologiile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-3", some 3⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "conferă regimul de monument istoric prin ordin", quote := "conferă, prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-4", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Patrimoniului Național", what := "publică Lista monumentelor istorice și o actualizează la 5 ani", when := "la fiecare 5 ani", quote := "publică Lista monumentelor istorice, întocmită" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-5", some 5⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "propune cuprinderea în bugetul de stat a sumelor pentru protejare", quote := "face propuneri pentru cuprinderea în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-6", some 6⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "emite avizele pentru autorizații de construire la categoria monument", quote := "emite avizele necesare în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-7", some 7⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "emite avizul privind documentațiile de urbanism în zone protejate", quote := "emite avizul privind documentațiile de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-8", some 8⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "emite avizul privind studiile de fundamentare istorico-științifică", quote := "emite avizul privind studiile de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-9", some 9⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "emite avizul pentru Planul de amenajare a teritoriului", quote := "emite avizul pentru Planul de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-10", some 10⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "emite avizele pentru secțiunile de specialitate din planurile urbanistice", quote := "emite avizele pentru secțiunile de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-11", some 11⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "emite avize pentru intervenții asupra monumentelor ansamblu și sit", quote := "emite avize pentru intervenții și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-12", some 12⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "inițiază sau solicită exproprierea pentru cauză de utilitate publică", quote := "inițiază, atunci când este necesar" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-13", some 13⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "coordonează lucrările de conservare când sunt finanțate din fondurile alocate", cond := ["intervențiile sunt finanțate total sau parțial"], quote := "coordonează, prin diriginți de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-14", some 14⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Patrimoniului Național", what := "asigură inspecția și controlul propriu la monumente istorice", quote := "asigură inspecția și controlul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-15", some 15⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "constată contravenții, aplică sancțiuni și sesizează organele de cercetare penală", quote := "constată contravenții și aplică sancțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-16", some 16⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "gestionează Registrul personalului de specialitate atestat în domeniul monumentelor", quote := "gestionează Registrul personalului de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-17", some 17⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "emite atestate pentru înscrierea în registrul personalului de specialitate", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-16", some 16⟩], quote := "emite atestate, în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-19", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-19/lit-a", some 20⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-19/lit-b", some 21⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "avizează reglementările privind prevenirea și stingerea incendiilor la monumente", quote := "prevenirea și stingerea incendiilor la" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-19/lit-c", some 22⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "avizează reglementările privind protecția specială în caz de conflict sau urgență", quote := "măsurile de protecție specială a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-19/lit-d", some 23⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "avizează reglementările privind prevenirea distrugerilor cauzate de calamități", quote := "stabilirea planurilor și măsurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-19/lit-e", some 24⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "avizează reglementările privind înlăturarea sau diminuarea factorilor poluanți", quote := "înlăturarea sau diminuarea factorilor poluanți" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-19/lit-f", some 25⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "avizează reglementările privind elaborarea cadastrului monumentelor istorice", quote := "elaborarea cadastrului monumentelor istorice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-20", some 26⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "avizează folosirea materialelor, tehnicilor și tehnologiilor noi", quote := "avizează folosirea materialelor, tehnicilor și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-21", some 27⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "susține programe, hotărăște strategii și cofinanțează programe și publicații", quote := "susține, în condițiile legii, programe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-22", some 28⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "institue și controlează amplasarea însemnului distinctiv de monument istoric", quote := "instituie și controlează amplasarea însemnului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-23", some 29⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "colaborează cu organizațiile neguvernamentale la realizarea de programe", quote := "colaborează cu organizațiile neguvernamentale, în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-24", some 30⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Patrimoniului Național", what := "asigură funcționarea, logistica, secretariatul și sediul CNMI și comisiilor regionale", quote := "asigură funcționarea, logistica, secretariatul și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-25", some 31⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "colaborează cu organisme internaționale și participă la finanțarea programelor", quote := "colaborează cu organismele internaționale interesate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-26", some 32⟩, rules := [{ kind := .right, who := "statul", what := "exercită prin minister dreptul de preemțiune asupra monumentelor din grupa A", quote := "exercită, în numele statului, dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-27", some 33⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "inițiază proiecte de HG privind acordarea statutului de oraș/sat istoric", quote := "inițiază, la propunerea Comisiei Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-28", some 34⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Patrimoniului Național", what := "finanțează editarea și publicarea revistei și buletinului monumentelor istorice", quote := "finanțează editarea și publicarea Revistei" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1^1", some 35⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "coordonează, îndrumă metodologic și controlează administrativ serviciile și instituțiile subordonate", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1", some 0⟩], quote := "coordonează, îndrumă metodologic și controlează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-2", some 36⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "emite avize de urgență pentru intervenții fără consultarea comisiilor", cond := ["intervențiile să fie reversibile"], when := "situații de urgență sau excepționale", quote := "poate emite avize de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-3", some 37⟩, rules := [{ kind := .exemption, who := "Ministerul Culturii și Patrimoniului Național", what := "nu percepe taxe sau tarife pentru eliberarea avizelor", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-6", some 6⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-7", some 7⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-8", some 8⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-9", some 9⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-10", some 10⟩], quote := "nu se percep taxe sau tarife" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-4", some 38⟩, rules := [{ kind := .duty, who := "solicitanții", what := "achită taxe și tarife pentru atestate, avize și autorizații", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-11", some 11⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-1/pct-17", some 17⟩], quote := "se percep taxe și tarife, care" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-5", some 39⟩, rules := [{ kind := .power, who := "ministrul culturii și patrimoniului național", what := "stabilește nivelul taxelor și tarifelor prin ordin", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-3", some 37⟩], quote := "Nivelul taxelor și tarifelor care se" }] }] }

noncomputable def c_lege_2001_422_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Național al Patrimoniului", what := "se reorganizează ca instituție publică cu personalitate juridică", quote := "Oficiul Național pentru Protejarea Patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "organizează și stabilește funcționarea INP prin hotărâre în maximum 3 luni", when := "în termen de maximum 3 luni", quote := "Organizarea și funcționarea Institutului Național" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "gestionează fondurile pentru cercetarea, expertizarea și executarea lucrărilor", quote := "gestionarea, în condițiile legii, a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Institutul Național al Patrimoniului", what := "fundamentează necesarul de credite, propune priorități și evaluează documentațiile", quote := "fundamentarea, în conformitate cu normele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Institutul Național al Patrimoniului", what := "gestionează în regim extrabugetar sumele din timbrul monumentelor istorice", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-b", some 4⟩], quote := "gestionarea, prin acordarea de credite" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Institutul Național al Patrimoniului", what := "administrează monumentele intrate în proprietatea statului și propune eficientizarea lor", quote := "administrarea, în numele Ministerului Culturii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "predă documentațiile la care au fost efectuate lucrări și recepții finale", quote := "predarea documentațiilor pentru monumentele istorice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "pune la dispoziție documentele și informațiile necesare actualizării inventarului", quote := "punerea la dispoziție Institutului Național" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-g", some 9⟩, rules := [{ kind := .power, who := "Institutul Național al Patrimoniului", what := "elaborează reglementările, normele și metodologiile specifice domeniului monumentelor", quote := "elaborarea reglementărilor, normelor și metodologiilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-h", some 10⟩, rules := [{ kind := .right, who := "Institutul Național al Patrimoniului", what := "editează și comercializează materiale privind protejarea și punerea în valoare", quote := "editarea pe orice tip de suport" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-i", some 11⟩, rules := [{ kind := .power, who := "Institutul Național al Patrimoniului", what := "realizează alte activități specifice aducătoare de venituri în regim extrabugetar", quote := "organizarea și realizarea altor activități" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-4", some 13⟩, rules := [{ kind := .effect, who := "Institutul Național al Patrimoniului", what := "preia baza materială de execuție a fostelor instituții din domeniu", when := "la data înființării sale", quote := "preia la data înființării sale" }] }] }

noncomputable def c_lege_2001_422_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 30, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 30, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul culturii și patrimoniului național", what := "înființează și stabilește atribuțiile Serviciului monumentelor istorice prin ordin", when := "în termen de 60 de zile", quote := "se înființează și se stabilesc" }] }] }

noncomputable def c_lege_2001_422_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională a Monumentelor Istorice", what := "se reorganizează ca organism științific fără personalitate juridică", quote := "Comisia Națională a Monumentelor Istorice se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune strategiile și avizarea metodologiilor, normativelor și măsurilor tehnico-științifice", quote := "propune strategiile și avizarea metodologiilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Comisia Națională a Monumentelor Istorice", what := "este formată din 21 membri numiți prin ordin pentru 2 ani", quote := "este formată din 21 de membri" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "Comisia Națională a Monumentelor Istorice", what := "este condusă de un președinte și 4 vicepreședinți", quote := "este condusă de un președinte" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-5/lit-a", some 5⟩, rules := [{ kind := .power, who := "Academia Română", what := "propune 2 membri ai Comisiei Naționale a Monumentelor Istorice", amt := "2 membri", quote := "Academiei Române - 2 membri" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor, Construcțiilor și Turismului", what := "propune un membru al Comisiei Naționale a Monumentelor Istorice", amt := "1 membru", quote := "Construcțiilor și Turismului - un membru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-5/lit-c", some 7⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării", what := "propune 2 membri ai Comisiei Naționale a Monumentelor Istorice", amt := "2 membri", quote := "Cercetării și Inovării - 2" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-5/lit-d", some 8⟩, rules := [{ kind := .power, who := "organizațiile neguvernamentale de profil", what := "propun un membru al Comisiei Naționale a Monumentelor Istorice", amt := "1 membru", quote := "domeniul protejării monumentelor istorice -" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-5/lit-e", some 9⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Patrimoniului Național", what := "propune 15 membri în comisie, 8 prin comisiile regionale", amt := "15 membri", quote := "15 membri, dintre care 8" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "ministrul culturii și patrimoniului național", what := "aprobă Regulamentul de organizare și funcționare a CNMI prin ordin", when := "în termen de 30 de zile", quote := "Regulamentul de organizare și funcționare a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-7", some 11⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "poate alege membri de onoare specialiști din țară sau străinătate", quote := "poate alege ca membri de onoare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 31, "30", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Patrimoniului Național", what := "asigură mijloacele materiale și financiare necesare funcționării comisiei", quote := "asigură mijloacele materiale și financiare" }] }] }

noncomputable def c_lege_2001_422_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "membrii Comisiei Naționale a Monumentelor Istorice", what := "beneficiază de garantarea independenței în adoptarea propunerilor", quote := "Independența membrilor Comisiei Naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia Națională a Monumentelor Istorice", what := "își desfășoară activitatea în plen, birou și pe secțiuni", quote := "își desfășoară activitatea prin lucrări" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Comisia Națională a Monumentelor Istorice", what := "se constituie din 4 secțiuni conduse de președinți deveniți vicepreședinți", amt := "4 secțiuni", quote := "se constituie din 4 secțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul culturii și patrimoniului național", what := "numește prin ordin președintele CNMI pentru 2 ani", quote := "numit prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "alin-5", some 4⟩, rules := [{ kind := .establishment, who := "Biroul Comisiei Naționale a Monumentelor Istorice", what := "este format din președinte, vicepreședinți și secretar", quote := "Președintele împreună cu vicepreședinții și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 32, "31", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Comisia Națională a Monumentelor Istorice", what := "ia deciziile de regulă cu majoritatea simplă a voturilor", exc := ["cazurile prevăzute în prezenta lege"], quote := "se iau de regulă cu" }] }] }

noncomputable def c_lege_2001_422_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 33, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 33, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Comisiei Naționale a Monumentelor Istorice", what := "conduce comisia și o reprezintă pe plan național și internațional", quote := "conduce activitatea acesteia și o reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 33, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "specialiștii direcției de resort a Ministerului Culturii", what := "îndeplinesc funcțiile de secretar al CNMI și secretari ai secțiunilor", quote := "Funcția de secretar al Comisiei" }] }] }

noncomputable def c_lege_2001_422_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune aprobarea strategiei naționale privind protejarea monumentelor", quote := "propune aprobarea strategiei naționale privind" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "formulează prioritățile privind lucrările și măsurile necesare protejării", quote := "formulează prioritățile privind lucrările și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune aprobarea reglementărilor elaborate de Minister sau instituții specializate", quote := "propune aprobarea, prin ordin al" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune clasarea, declasarea, neclasarea, nedeclasarea și schimbarea grupei", quote := "propune clasarea, declasarea, neclasarea sau" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune criteriile de atestare a personalului de specialitate", quote := "propune criteriile de atestare a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizarea secțiunii Zone construite protejate din PATN", quote := "propune avizarea Planului de amenajare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizarea secțiunilor de specialitate din planurile de amenajare", quote := "propune avizarea pentru secțiunile de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizul pentru studii de fundamentare și proiecte restaurare", quote := "propune avizul privind studiile de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizul pentru documentații vizând bunuri din Patrimoniul mondial", quote := "propune avizul pentru planurile urbanistice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizul pentru PUG și PUZ reglementând monumente grupa A", quote := "propune avizul pentru planurile urbanistice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizul pentru documentațiile privind intervențiile asupra monumentelor grupa A", quote := "propune avizul pentru documentațiile privind" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-k^1", some 12⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizul pentru intervenții pe componente artistice monumente A și B", quote := "propune avizul pentru documentațiile privind" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-l", some 13⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune monumente pentru Lista patrimoniului mondial sau mondial în pericol", quote := "propune monumente istorice pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-m", some 14⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune avizarea folosirii materialelor, tehnicilor și tehnologiilor noi", quote := "propune avizarea folosirii unor materiale," }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-n", some 15⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "propune programe de pregătire a specialiștilor și planuri-cadru", quote := "propune programe de pregătire a" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1^1", some 16⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "emite ordinul de declasare sau decide neclasarea", cond := ["Comisia Națională a Monumentelor Istorice a propus"], quote := "poate emite ordinul de declasare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1^2", some 17⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "emite avizele doar incluzând propunerea CNMI sau a comisiilor zonale", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-k^1", some 12⟩], quote := "se pot emite doar cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1^3", some 18⟩, rules := [{ kind := .power, who := "Ministerul Culturii și serviciile deconcentrate", what := "solicită motivat CNMI sau comisiilor zonale reexaminarea propunerilor", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1^1", some 16⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1^2", some 17⟩], quote := "pot solicita motivat Comisiei Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-2", some 19⟩, rules := [{ kind := .power, who := "Comisia Națională a Monumentelor Istorice", what := "deleagă comisiilor zonale atribuțiile de la lit. d, g, j, k", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1/lit-k", some 11⟩], quote := "pot fi delegate comisiilor zonale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-3", some 20⟩, rules := [{ kind := .right, who := "membrii CNMI și ai comisiilor zonale", what := "primesc indemnizație de ședință și decontarea cheltuielilor de participare", amt := "max 10% indemnizație secretar de stat", quote := "primesc o indemnizație de ședință," }] }] }

noncomputable def c_lege_2001_422_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 35, "34^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 35, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 35, "34^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii sau serviciile deconcentrate", what := "emit avize fără consultarea comisiilor pentru intervenții temporare sau microlucrări", exc := ["art. 26 alin. (2)"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 27, "26", "alin-2", some 36⟩], quote := "pot emite avize privind documentațiile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 35, "34^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "emite direct avizele pentru imobile cu destinație specială clasificate", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 34, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5", some 4⟩], quote := "avizele se pot emite direct" }] }] }

noncomputable def c_lege_2001_422_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia pentru Soluționarea Contestațiilor", what := "se organizează și funcționează pe lângă Ministerul Culturii", quote := "se organizează și funcționează pe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "aprobă regulamentul Comisiei prin ordin", quote := "care se aprobă prin ordin al" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Comisia pentru Soluționarea Contestațiilor", what := "este compusă din 9 membri", quote := "este compusă din 9 membri," }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "numește membrii Comisiei pe mandat de doi ani", quote := "sunt numiți prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "membrii Comisiei pentru Soluționarea Contestațiilor", what := "nu pot fi simultan membri ai CNMI sau comisiilor zonale", quote := "nu pot fi simultan membri ai" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-6", some 5⟩, rules := [{ kind := .right, who := "membrii Comisiei pentru Soluționarea Contestațiilor", what := "primesc indemnizație lunară și decontarea cheltuielilor dacă participă la ședință", amt := "max 10% indemnizație secretar de stat", quote := "au dreptul la o indemnizație" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Comisia pentru Soluționarea Contestațiilor", what := "analizează și soluționează contestațiile depuse potrivit legii", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 14, "15", "alin-1", some 0⟩], quote := "analizează și soluționează cu celeritate," }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "Comisia pentru Soluționarea Contestațiilor", what := "întrunește cvorumul la prezența a cel puțin 6 membri", quote := "este întrunit în condițiile prezenței" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 36, "34^2", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "Comisia pentru Soluționarea Contestațiilor", what := "ia deciziile cu majoritatea simplă a voturilor", quote := "se iau cu majoritatea simplă" }] }] }

noncomputable def c_lege_2001_422_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 37, "34^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 37, "34^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 37, "34^3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "membrii plenului, biroului, secțiunilor și comisiilor", what := "reînnoiesc mandatul consecutiv o singură dată", quote := "pot fi reînnoite consecutiv o" }] }] }

noncomputable def c_lege_2001_422_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisiile zonale ale monumentelor istorice", what := "funcționează pe lângă serviciile publice deconcentrate", quote := "funcționează pe lângă serviciile publice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul culturii și patrimoniului național", what := "stabilește numărul, competența, organizarea comisiilor prin Regulament aprobat prin ordin", quote := "sunt stabilite prin Regulamentul de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comisiile zonale ale monumentelor istorice", what := "au câte 11 membri, președinții fiind membri CNMI", quote := "au câte 11 membri, iar" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul culturii", what := "aprobă componența comisiilor zonale prin ordin", quote := "Componența comisiilor zonale a monumentelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-a", some 5⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "fundamentează și propun elementele strategiei regionale de protejare", quote := "fundamentează și propun elementele specifice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "formulează prioritățile pentru protejarea monumentelor în plan regional", quote := "formulează prioritățile pentru protejarea monumentelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-c", some 7⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "analizează și propun CNMI clasarea sau declasarea monumentelor", quote := "analizează și propun Comisiei Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-d", some 8⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "propun avizul privind documentațiile de urbanism pentru zone protecție B", quote := "propun avizul privind documentațiile de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-e", some 9⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "propun avizarea PUG, PUZ și PUD pentru monumente B și zone protejate", quote := "propun avizarea planurilor urbanistice generale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-f", some 10⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "propun avizarea planurilor urbanistice de detaliu reglementând monumente A", quote := "propun avizarea planurilor urbanistice de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-g", some 11⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "propun avizul pentru documentații tehnice privind monumente grupa B", quote := "propun avizul pentru documentațiile tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-h", some 12⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "propun avizul pentru lucrări curente fără modificări arhitecturale la monumente A", quote := "propun avizul pentru documentațiile pentru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-i", some 13⟩, rules := [{ kind := .power, who := "comisiile zonale ale monumentelor istorice", what := "îndeplinesc alte atribuții prevăzute în Regulamentul CNMI", quote := "îndeplinesc alte atribuții date în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-6", some 14⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "emite avizele din cazurile menționate doar incluzând propunerea CNMI/comisiei zonale", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-e", some 9⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-f", some 10⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-g", some 11⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-h", some 12⟩], quote := "se pot emite doar incluzând" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-7", some 15⟩, rules := [{ kind := .power, who := "serviciul deconcentrat al Ministerului Culturii", what := "solicită motivat CNMI sau comisiei zonale reexaminarea propunerilor de aviz", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-e", some 9⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-f", some 10⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-g", some 11⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 38, "34", "alin-5/lit-h", some 12⟩], quote := "poate solicita motivat Comisiei Naționale" }] }] }

noncomputable def c_lege_2001_422_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "ministrul culturii și patrimoniului național", what := "constituie un colectiv de control prin ordin", when := "în termen de 30 de zile", quote := "se constituie, prin ordin al" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "colectivul de control", what := "controlează documentele și documentațiile privind conservarea, restaurarea și protejarea", quote := "controlează, în condițiile legii, documentele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "colectivul de control", what := "constată încălcarea prevederilor legale și propune măsuri legale", quote := "constată încălcarea prevederilor legale în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "colectivul de control", what := "are acces la orice monument istoric și șantier aferent", quote := "are acces, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "colectivul de control", what := "face propuneri de sancționare a abaterilor constatate", quote := "face propuneri de sancționare, în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică solicitată", what := "dă curs solicitării de informații și documente", when := "în termen de 15 zile calendaristice", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 39, "35", "alin-2", some 1⟩], quote := "având obligația de a da" }] }] }

noncomputable def c_lege_2001_422_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "întrețin, folosesc și exploatează imobilul respectând legea și obligația de folosință", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 16, "17", "", none⟩], quote := "să întrețină, să folosească și să exploateze" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "asigură paza, integritatea, protecția, prevenirea incendiilor și efectuarea lucrărilor", quote := "să asigure paza, integritatea și protecția" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "înștiințează de urgență direcția pentru cultură și primarul despre degradări", quote := "să înștiințeze de urgență, în scris" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "înștiințează de urgență autoritățile despre descoperiri întâmplătoare și le păstrează", when := "maxim 15 zile", quote := "despre descoperirea întâmplătoare a oricăror construcții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "asigură accesul specialiștilor desemnați pentru constatări, cercetări, expertizare și evidență", quote := "să asigure, în condițiile legii, accesul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "solicitantul descărcării de sarcină arheologică", what := "finanțează săpătura, cercetarea arheologică, documentația, conservarea și protejarea vestigiilor", cond := ["solicită descărcarea de sarcină arheologică"], quote := "să finanțeze săpătura, cercetarea arheologică" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "obțin avizele prevăzute de lege pentru intervenții", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 23, "23", "", none⟩], quote := "să obțină avizele prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "asigură efectuarea lucrărilor numai prin persoane atestate și prevăd condițiile", quote := "numai de către persoane fizice sau juridice atestate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "respectă condițiile și termenele din aviz la lucrările executate direct", quote := "să respecte toate condițiile și termenele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "permit executarea intervențiilor inițiate și finanțate de persoane juridice abilitate", quote := "să permită, pe baza prevederilor contractuale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "permit montarea și întrețin însemnul distinctiv de monument istoric", quote := "să permită montarea și să întrețină" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "proprietarii", what := "obțin avizul direcției de cultură și asigură condiții corespunzătoare de vizitare", cond := ["introduc monumentele istorice în circuit public"], quote := "să obțină avizul direcției pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "proprietarii și titularii drepturilor reale", what := "comunică direcției pentru cultură orice schimbare a titularului drepturilor reale", quote := "să comunice direcției pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-2", some 14⟩, rules := [{ kind := .permission, who := "persoane fizice sau juridice neatestate", what := "pot efectua lucrări de construcție la monumente de categorie B", exc := ["lucrări la componentele artistice"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-h", some 8⟩], quote := "pot fi efectuate și de persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-3", some 15⟩, rules := [{ kind := .right, who := "proprietarii monumentelor istorice", what := "primesc despăgubire de la instituțiile responsabile pentru pagubele produse la cercetare", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-1/lit-e", some 5⟩], quote := "au dreptul la o justă despăgubire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-4", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-4/lit-a", some 17⟩, rules := [{ kind := .duty, who := "proprietarii", what := "înștiințează scris direcția județeană de cultură despre intenția de înstrăinare", quote := "să înștiințeze în scris direcția pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-4/lit-b", some 18⟩, rules := [{ kind := .duty, who := "proprietarii", what := "notifică viitorului dobânditor sau utilizator regimul juridic și obligația de folosință", quote := "să notifice viitorului proprietar, chiriaș sau concesionar" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 40, "36", "alin-4/lit-c", some 19⟩, rules := [{ kind := .duty, who := "proprietarii", what := "înștiințează direcția județeană și transmit copii ale contractelor de schimbare", when := "în termen de 15 zile de la contracte", quote := "despre schimbarea proprietarului sau a administratorului" }] }] }

noncomputable def c_lege_2001_422_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 41, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 41, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 41, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot asigura proprietarilor privați, la cerere, consultanță de specialitate gratuită", quote := "pot asigura, la cererea proprietarilor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 41, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sprijinul financiar acordat", what := "constă în acoperirea parțială sau totală a studiilor, documentațiilor și lucrărilor", cond := ["statul sau autoritățile locale acordă sprijin"], quote := "constă în acoperirea parțială sau totală" }] }] }

noncomputable def c_lege_2001_422_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "statul", what := "poate acoperi total ori parțial costul lucrărilor de protejare", quote := "poate să acopere total sau parțial" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "consiliile locale și județene", what := "pot acoperi costul lucrărilor pentru monumente din grupa B sau A", quote := "poate să acopere integral sau parțial" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "statul și autoritățile locale", what := "pot asigura contribuția financiară prin cofinanțare și parteneriat", quote := "poate fi asigurată prin cofinanțare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre norme metodologice pentru contribuția financiară la lucrări", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-3", some 2⟩], quote := "se stabilesc prin norme metodologice aprobate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "garanția imobiliară", what := "se constituie pentru 10 ani în favoarea statului sau unităților administrativ-teritoriale", when := "la data alocării sprijinului financiar", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-4", some 3⟩], quote := "se constituie o garanție imobiliară pentru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "garanția imobiliară", what := "se recuperează în totalitate cu dobânzi la înstrăinarea către terți", cond := ["bunul a fost înstrăinat înainte de 10 ani"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-5", some 4⟩], quote := "se recuperează în totalitate de la beneficiarul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "constituirea garanției imobiliare", what := "este scutită de taxă de timbru", quote := "este scutită de taxă de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 42, "38", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "garanția imobiliară", what := "se stinge de drept", when := "la împlinirea termenului de 10 ani", quote := "se stinge de drept" }] }] }

noncomputable def c_lege_2001_422_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 43, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 43, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 43, "39", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "ordonatorii de credite", what := "pot acoperi costul lucrărilor la monumente din programe de importanță națională", quote := "poate fi acoperit integral ori parțial" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 43, "39", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "beneficiarii contribuției", what := "nu sunt obligați să constituie garanții", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 43, "39", "alin-1", some 0⟩], quote := "nu este obligatorie constituirea de garanții" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 43, "39", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "lucrările prevăzute la alin. (1)", what := "sunt scutite de taxa pentru certificat de urbanism și autorizație", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 43, "39", "alin-1", some 0⟩], quote := "nu se datorează taxa pentru eliberarea" }] }] }

noncomputable def c_lege_2001_422_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 44, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 44, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 44, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "proprietarii persoane fizice", what := "beneficiază de reducerea impozitelor și taxelor locale cu minimum 50%", cond := ["realizează pe cheltuială proprie lucrări sau proiecte"], amt := "minimum 50%", quote := "beneficiază, în condițiile legii, de reducerea" }] }] }

noncomputable def c_lege_2001_422_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "moștenitorii bunului monument istoric", what := "sunt scutiți de taxa de timbru dacă se angajează la restaurare", when := "termen de 12 luni", quote := "Sunt scutite de la plata taxelor de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "direcția pentru cultură", what := "poate prelungi termenul de restaurare o singură dată cu 12 luni", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-1", some 0⟩], quote := "poate fi prelungit o singură dată" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "taxa de timbru", what := "se recuperează de direcția finanțelor dacă nu se execută lucrările", cond := ["neîndeplinire obligații sau înstrăinare anterioară finalizării"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-2", some 1⟩], quote := "taxa de timbru se recuperează prin direcția" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dobânditorii prin donație", what := "beneficiază de aceleași reguli privind scutirea de taxa de timbru", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-3", some 2⟩], quote := "Prevederile alin. (1)-(3) se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 46, "42", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "înstrăinarea către stat sau UAT", what := "este scutită de plata taxelor de timbru", quote := "este scutită de plata taxelor de timbru" }] }] }

noncomputable def c_lege_2001_422_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 47, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 47, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 47, "43", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "proprietarii de monumente istorice", what := "sunt scutiți de taxa de autorizare a intervențiilor", cond := ["utilizează bunul doar necomercial sau doar locuit"], quote := "sunt scutiți de plata taxei de autorizare" }] }] }

noncomputable def c_lege_2001_422_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 48, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 48, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 48, "44", "alin-0", some 0⟩, rules := [{ kind := .right, who := "proprietarii imobilelor din zona de protecție", what := "beneficiază de reducerea cu 50% a taxelor de autorizare", amt := "50%", quote := "beneficiază de reducerea cu 50% a taxelor" }] }] }

noncomputable def c_lege_2001_422_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "cooperează cu organismele de specialitate și asigură respectarea deciziilor acestora", quote := "cooperează cu organismele de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură protejarea monumentelor istorice locale, abandonate sau în litigiu", quote := "asigură protejarea monumentelor istorice clasate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "cooperează cu ceilalți proprietari sau administratori de monumente istorice", quote := "cooperează cu ceilalți proprietari sau administratori" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "se pot asocia și pot înființa instituții și servicii de interes local", quote := "se pot asocia între ele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "participă la finanțarea lucrărilor de protejare prin sume prevăzute în bugete", quote := "participă la finanțarea lucrărilor de protejare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "cuprind obiective de protejare și elaborează documentații de amenajare și urbanism", quote := "cuprind în programele de dezvoltare economico-socială" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "iau măsurile tehnice și administrative necesare prevenirii degradării monumentelor", quote := "iau măsurile tehnice și administrative necesare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "includ în aparatul propriu compartimente specializate sau posturi dedicate", quote := "includ în structura aparatului propriu compartimente" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "elaborează planurile anuale de gestiune și asigură monitorizarea monumentelor UNESCO", quote := "elaborează planurile anuale de gestiune și protecție" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 49, "45", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "realizează studiile zonelor de protecție folosind numai personal atestat", quote := "au obligația să realizeze studiile de fundamentare" }] }] }

noncomputable def c_lege_2001_422_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "colaborează cu direcția județeană furnizând informații actualizate", quote := "colaborează cu direcția pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "asigură elaborarea documentației pentru delimitarea zonelor de protecție", quote := "asigură elaborarea documentației pentru delimitarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "prevăd fondurile bugetare necesare pentru elaborarea documentațiilor și regulamentelor", when := "în termen de 12 luni de la clasare", quote := "prevăd, în termen de 12 luni" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "consiliile locale", what := "elaborează și aprobă regulamentele de urbanism pe baza avizului de specialitate", quote := "elaborează regulamentele de urbanism pentru zonele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "consiliile locale", what := "elaborează sau aprobă programe și măsuri speciale de prevenire a degradării", quote := "elaborează sau, după caz, aprobă programe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "consiliile locale", what := "interzic circulația vehiculelor grele și transportul explozibililor în zona protejată", quote := "interzic circulația vehiculelor grele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "colaborează cu alte autorități locale dacă zonele depășesc teritoriul administrativ", quote := "colaborează cu compartimentele specializate ale altor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 50, "46", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "autoritățile emitente ale autorizațiilor", what := "transmit copii ale autorizațiilor de construire sau desființare serviciilor deconcentrate", when := "la data emiterii autorizațiilor", quote := "transmit copii ale acestor documente serviciilor" }] }] }

noncomputable def c_lege_2001_422_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "lit-a", some 1⟩, rules := [{ kind := .power, who := "primarul", what := "verifică avizele de specialitate și conformitatea la autorizarea lucrărilor", quote := "verifică existența tuturor avizelor de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "lit-b", some 2⟩, rules := [{ kind := .power, who := "primarul", what := "ia măsuri pentru autorizarea cu prioritate a documentațiilor privind monumentele", quote := "ia măsuri pentru autorizarea cu prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "lit-c", some 3⟩, rules := [{ kind := .power, who := "primarul", what := "dispune oprirea lucrărilor la descoperirea de vestigii, paza și anunțarea direcției", quote := "dispune oprirea oricăror lucrări de construire" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "lit-d", some 4⟩, rules := [{ kind := .power, who := "primarul", what := "asigură aplicarea însemnelor distinctive și controlează întreținerea lor de proprietar", quote := "asigură prin aportul propriu de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "lit-d", some 5⟩, rules := [{ kind := .power, who := "primarul", what := "asigură aplicarea însemnelor și siglelor internaționale și controlează întreținerea lor", quote := "asigură, prin aparatul propriu de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "lit-e", some 6⟩, rules := [{ kind := .power, who := "primarul", what := "asigură paza și protecția monumentelor publice, abandonate sau în litigiu", quote := "asigură paza și protecția monumentelor istorice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 51, "47", "lit-f", some 7⟩, rules := [{ kind := .power, who := "primarul", what := "asigură acțiuni de prevenire și stingere a incendiilor la monumente istorice", quote := "asigură efectuarea, împreună cu serviciile publice" }] }] }

noncomputable def c_lege_2001_422_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 52, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 52, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 52, "48", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 52, "48", "lit-a", some 1⟩, rules := [{ kind := .power, who := "CJ și CGMB", what := "cooperează cu direcția județeană pentru cultură și facilitează comunicarea", quote := "cooperează cu direcția pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 52, "48", "lit-b", some 2⟩, rules := [{ kind := .power, who := "CJ și CGMB", what := "inițiază procedura de expropriere pentru cauză de utilitate publică", quote := "inițiază, cu avizul Ministerului Culturii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 52, "48", "lit-c", some 3⟩, rules := [{ kind := .power, who := "CJ și CGMB", what := "sprijină și îndrumă activitatea consiliilor locale fără servicii specializate", quote := "sprijină și îndrumă activitatea consiliilor" }] }] }

noncomputable def c_lege_2001_422_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 53, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 53, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 53, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii sau deținătorii", what := "finanțează protejarea monumentelor istorice", quote := "Protejarea monumentelor istorice se finanțează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 53, "49", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarii lucrărilor", what := "supun lucrările finanțate public regimului achizițiilor publice", quote := "sunt supuse regimului general de" }] }] }

noncomputable def c_lege_2001_422_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "prevăd în bugete fonduri pentru protejarea monumentelor proprii", quote := "sunt obligate să prevadă în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "prevăd în bugete fonduri aprobate pentru protejarea monumentelor", quote := "Autoritățile publice centrale prevăd în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "alin-3/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Patrimoniului Național", what := "prevede credite pentru lucrări la monumente administrate de INP", quote := "credite bugetare necesare pentru finanțarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "alin-3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Patrimoniului Național", what := "prevede credite pentru finanțarea sau cofinanțarea monumentelor publice", quote := "credite bugetare necesare în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "alin-3/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Patrimoniului Național", what := "prevede credite pentru protejarea monumentelor persoanelor de drept privat", quote := "credite bugetare destinate finanțării sau" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 54, "50", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "organizatorii manifestărilor", what := "virează 1% din vânzări și taxe către proprietar/administrator", amt := "1%", quote := "un procent de 1% se" }] }] }

noncomputable def c_lege_2001_422_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "legiuitor", what := "instituie timbrul monumentelor istorice gestionat de INP", when := "în termen de 90 de zile", quote := "se instituie timbrul monumentelor istorice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre cuantumul și normele metodologice ale timbrului", quote := "se stabilesc prin norme metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "persoanele juridice de drept privat", what := "aplică timbrul pe bilete la monumente puse la dispoziție", quote := "biletele de intrare, inclusiv taxele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "organizatorii", what := "aplică timbrul pe bilete de intrare în zone de protecție", quote := "biletele de intrare la manifestările" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-3^1", some 7⟩, rules := [{ kind := .appropriation, who := "statul", what := "direcționează 3% din sumele de la jocuri către INP", amt := "3%", quote := "Un procent de 3% din" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "organele fiscale", what := "percep timbrul monumentelor istorice de la operatori, proprietari, beneficiari", quote := "Timbrul monumentelor istorice se percepe" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-4^1", some 9⟩, rules := [{ kind := .permission, who := "Ministerul Culturii", what := "poate suplimenta fondurile timbrului prin alocări de la buget", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-4", some 8⟩], quote := "pot fi suplimentate prin fonduri" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-5", some 10⟩, rules := [{ kind := .exemption, who := "muzeele din monumente istorice", what := "sunt exceptate de la plata timbrului", quote := "Se exceptează de la plata" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-6", some 11⟩, rules := [{ kind := .exemption, who := "operatorii economici contributori", what := "pot fi exceptați dacă contribuie cel puțin egal cu timbrul", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 55, "51", "alin-4", some 8⟩], quote := "pot fi exceptați de la" }] }] }

noncomputable def c_lege_2001_422_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 56, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 56, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 56, "52", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 56, "52", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "acordă credite cu prioritate pentru intervenții urgente la monumente", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 29, "28", "alin-3/lit-c", some 5⟩], quote := "acordarea de credite în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 56, "52", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "finanțează elaborarea de reglementări, norme și metodologii privind monumentele", quote := "finanțarea elaborării de reglementări tehnico-economice" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 56, "52", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Institutul Național al Patrimoniului", what := "finanțează amenajări pentru vizitare gratuită și proiecte culturale", quote := "finanțarea unor amenajări în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 56, "52", "alin-2", some 4⟩, rules := [{ kind := .power, who := "ministrul culturii și patrimoniului național", what := "actualizează anual prin ordin cuantumul timbrului monumentelor istorice", quote := "Cuantumul timbrului monumentelor istorice se" }] }] }

noncomputable def c_lege_2001_422_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 57, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 57, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 57, "53", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorul încălcării", what := "răspunde civil, administrativ, material, disciplinar, contravențional sau penal", quote := "Încălcarea dispozițiilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2001_422_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "comite contravenție executând lucrări fără aviz", exc := ["infracțiuni"], quote := "executarea de lucrări asupra unui" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "proprietarul sau administratorul", what := "comite contravenție prin încălcarea obligațiilor prevăzute la art. 36", exc := ["infracțiuni"], quote := "încălcarea obligațiilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "comite contravenție prin nevirarea contravalorii timbrului, taxelor sau tarifelor", exc := ["infracțiuni"], quote := "nevirarea contravalorii timbrului monumentelor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "organizatorii", what := "comit contravenție prin organizarea manifestărilor fără acordul competent", exc := ["infracțiuni"], refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "alin-6", some 5⟩], quote := "organizarea manifestărilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "emitentul certificatului de urbanism", what := "comite contravenție prin neprecizarea necesității avizului culturii", exc := ["infracțiuni"], quote := "neprecizarea în certificatul de urbanism" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "emitentul autorizației", what := "comite contravenție eliberând autorizații de construire/desființare fără aviz", exc := ["infracțiuni"], quote := "eliberarea autorizațiilor de construire sau" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-2", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă conform încadrării faptei", amt := "4.000 lei la 10.000 lei", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-d", some 4⟩], quote := "se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "contravenția", what := "se prescrie în termen de 3 ani de la săvârșire", when := "3 ani", quote := "se prescriu în termen de" }] }] }

noncomputable def c_lege_2001_422_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 60, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 60, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 60, "56", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează prin hotărâre nivelul amenzilor prevăzute de lege", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "", none⟩], quote := "Nivelul amenzilor prevăzute la art." }] }] }

noncomputable def c_lege_2001_422_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 61, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 61, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 61, "57", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenții constatatori menționați", what := "constată contravențiile și aplică amenzile", quote := "Contravențiile se constată și amenzile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 61, "57", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primarul, președintele CJ și poliția", what := "pot constata și aplica amenzi pentru faptele respective", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "alin-1/lit-b", some 2⟩], quote := "constatarea și aplicarea amenzilor se" }] }] }

noncomputable def c_lege_2001_422_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 62, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 62, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 62, "58", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din lege", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 59, "55", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_lege_2001_422_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 63, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 63, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 63, "59", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "zonă de protecție provizorie", what := "suprafața cu rază de 100m, 200m sau 500m de jur-împrejur", amt := "100 m, 200 m, 500 m", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 8, "9", "", none⟩], quote := "se consideră zonă de protecție" }] }] }

noncomputable def c_lege_2001_422_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 64, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 64, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 64, "60", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Lista monumentelor din 1991-1992", what := "rămâne în vigoare până la actualizarea de către INP", when := "în termen de 3 ani", quote := "rămâne în vigoare. În termen" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 64, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile deconcentrate ale culturii", what := "înștiințează scris proprietarii și transmit obligația de folosință", quote := "sunt obligate să înștiințeze, în" }] }] }

noncomputable def c_lege_2001_422_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 65, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 65, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 65, "61", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 65, "61", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "locuințele de protocol/oaspeți/reședințe", what := "sunt exceptate de la vânzare", quote := "Sunt, de asemenea, exceptate de" }] }] }

noncomputable def c_lege_2001_422_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 66, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 66, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 66, "62", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă OUG nr. 228/2000 și dispozițiile contrare", when := "la data intrării în vigoare", quote := "se abrogă Ordonanța de urgență" }] }] }

noncomputable def c_lege_2001_423_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 411, "lege-2001-423", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 411, "lege-2001-423", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 411, "lege-2001-423", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "motorina pentru pescuit la Marea Neagră", what := "se scutește de TVA și accize pentru 3 ani", when := "pentru o perioadă de 3 ani", quote := "Se scutește de la plata" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 411, "lege-2001-423", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarii scutirii", what := "primesc exceptarea condiționat de cantitatea de pește livrată", refs := [⟨RoLaw.S.lege_2001.cat, 411, "lege-2001-423", some 0, "unic", "alin-1", some 0⟩], quote := "Exceptarea prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 411, "lege-2001-423", some 0, "unic", "alin-3", some 2⟩, rules := [{ kind := .power, who := "MAAP și MFP", what := "aprobă prin ordin comun normele metodologice pentru scutiri", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 411, "lege-2001-423", some 0, "unic", "alin-1", some 0⟩], quote := "vor elabora și vor aproba" }] }] }

noncomputable def c_lege_2001_426_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "", none⟩, lo := 0, hi := 65,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Art. 1." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: \"Art. 2." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II va avea următorul cuprins: \"CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-6", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-7", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: \"Art. 7." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-8", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-9", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduc articolele 8^1 și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-10", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-11", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 9 se introduce secțiunea 1^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-12", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-13", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-14", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-15", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 13 se introduce articolul 13^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-16", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 13^1 se introduce secțiunea 1^2 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-17", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: \"Art. 14." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-18", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 14 se introduce articolul 14^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-19", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 14^1 se introduce capitolul II^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-20", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-21", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După titlul secțiunii I a capitolului III se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-22", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-23", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, după litera n) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-24", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 19 se introduce articolul 19^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-25", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-26", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-27", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, litera b) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-28", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, literele a) și c) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-29", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-30", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 va avea următorul cuprins: \"Art. 29." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-31", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 va avea următorul cuprins: \"Art. 34." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-32", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 va avea următorul cuprins: \"Art. 35." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-33", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 37 va avea următorul cuprins: \"Art. 37." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-34", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI va avea următorul cuprins: \"CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-35", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-36", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, partea introductivă și literele a)," }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-37", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40, partea introductivă și litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-38", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, alineatul (1) partea introductivă, literele" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-39", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, partea introductivă și literele b)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-40", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, după litera d) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-41", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 43, partea introductivă și litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-42", some 41⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-43", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-44", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-45", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47, litera a) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-46", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 va avea următorul cuprins: \"Art. 48." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-47", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-48", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După partea introductivă a articolului 49 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-49", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, litera a) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-50", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, după litera h) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-51", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 49 se introduce articolul 49^1, cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-52", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 50 va avea următorul cuprins: \"Art. 50." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-53", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, partea introductivă a punctului 1" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-54", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, după litera d) a punctului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-55", some 54⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-56", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, punctul 3 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-57", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, după punctul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-58", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 53, după litera e) a alineatului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-59", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54 se introduce punctul 3 cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-60", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. IA va avea următorul cuprins: ANEXA" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-61", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. I B va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-62", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. I C va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-63", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. I D va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-64", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. I E va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 0, "1", "pct-65", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. II A va avea următorul cuprins:" }] }] }

noncomputable def c_lege_2001_426_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 414, "lege-2001-426", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "dispune republicarea OUG nr. 78/2000 cu o nouă numerotare", refs := [⟨RoLaw.S.og_2000.cat, 64, "og-2000-78", none, "", "", none⟩], quote := "va fi republicată în Monitorul" }] }] }

noncomputable def c_lege_2001_438_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Acordul de împrumut BEI-Metrorex de 115 milioane euro", amt := "115 milioane euro", quote := "Se ratifica Acordul de împrumut" }] }] }

noncomputable def c_lege_2001_438_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MFP și Metrorex S.A.", what := "încheie acord de împrumut subsidiar stabilind obligațiile și condițiile", quote := "urmează să se încheie un" }] }] }

noncomputable def c_lege_2001_438_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură contribuția Guvernului la proiect prin bugetul MLPTL", quote := "Contribuția Guvernului la finanțarea proiectului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură plata serviciului datoriei externe prin bugetul MLPTL", quote := "Plata serviciului datoriei externe, aferent" }] }] }

noncomputable def c_lege_2001_438_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Metrorex S.A.", what := "poate efectua plăți în valută către contractori rezidenți", quote := "să efectueze plati în valută" }] }] }

noncomputable def c_lege_2001_438_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "introduce amendamente la acord fără a spori obligațiile României", refs := [⟨RoLaw.S.lege_2001.cat, 426, "lege-2001-438", some 0, "1", "", none⟩], quote := "Se autorizeaza Guvernul României ca" }] }] }

noncomputable def c_lege_2001_466_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, literele a), b), c) și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatele (1), (3), (4), (7)" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: \"Art. 8." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 se introduce alineatul (2) cu" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: \"Art. 13." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: \"Art. 14." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: \"Art. 15." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: \"Art. 16." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 va avea următorul cuprins: \"Art. 17." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, literele b) și k) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-18", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: \"Art. 22." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: \"Art. 23." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 va avea următorul cuprins: \"Art. 25." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: \"Art. 27." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 va avea următorul cuprins: \"Art. 28." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 va avea următorul cuprins: \"Art. 29." }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatele (1) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 0, "1", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 va avea următorul cuprins: \"Art. 31." }] }] }

noncomputable def c_lege_2001_466_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "dispune republicarea OUG nr. 244/2000 cu o nouă numerotare", quote := "va fi republicată în Monitorul" }] }] }

noncomputable def c_lege_2001_466_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 453, "lege-2001-466", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul apelor și protecției mediului", what := "stabilește conținutul fișei de evidență prin ordin", when := "în termen de 30 de zile", quote := "se va stabili prin ordin" }] }] }

noncomputable def c_lege_2001_470_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 457, "lege-2001-470", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 457, "lege-2001-470", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 457, "lege-2001-470", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Protocolul facultativ la Convenția privind drepturile copilului", quote := "Se ratifica Protocolul facultativ la" }] }] }

noncomputable def c_lege_2001_496_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 483, "lege-2001-496", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 483, "lege-2001-496", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 483, "lege-2001-496", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Protocolul privind rezolvarea problemelor restante la conturi", quote := "Se ratifica Protocolul dintre Guvernul" }] }] }

noncomputable def c_lege_2001_496_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 483, "lege-2001-496", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 483, "lege-2001-496", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 483, "lege-2001-496", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "adoptă o hotărâre reglementând problemele financiare interne", when := "în termen de 90 de zile", quote := "Guvernul României va adopta o" }] }] }

noncomputable def c_lege_2001_513_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 500, "lege-2001-513", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 500, "lege-2001-513", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 500, "lege-2001-513", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Acordul cu Republica Slovenia privind readmisia persoanelor", quote := "Se ratifica Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_2001_516_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Contractul de finanțare BEI-CFR pentru modernizarea căilor ferate", quote := "Se ratifica Contractul de finanțare" }] }] }

noncomputable def c_lege_2001_516_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Compania Națională de Căi Ferate CFR SA", what := "realizează implementarea contractului de finanțare", quote := "Implementarea contractului de finanțare va" }] }] }

noncomputable def c_lege_2001_516_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MFP, CFR SA și MLPTL", what := "încheie acord de împrumut subsidiar delegând responsabilitatea CFR", quote := "se va încheia un acord" }] }] }

noncomputable def c_lege_2001_516_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Compania Națională de Căi Ferate CFR SA", what := "asigură fondurile pentru rambursare, dobânzi și costuri conexe", quote := "Fondurile necesare în vederea rambursarii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Compania Națională de Căi Ferate CFR SA", what := "asigură contribuția Guvernului la realizarea investițiilor", refs := [⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 0, "1", "", none⟩], quote := "Contribuția Guvernului României la realizarea" }] }] }

noncomputable def c_lege_2001_516_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "introduce amendamente la contract fără sporirea obligațiilor României", refs := [⟨RoLaw.S.lege_2001.cat, 503, "lege-2001-516", some 0, "1", "", none⟩], quote := "Se autorizeaza Guvernul României ca" }] }] }

noncomputable def c_lege_2001_517_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Contractul de finanțare privind portul Constanța", quote := "Se ratifica Contractul de finanțare" }] }] }

noncomputable def c_lege_2001_517_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "C.N. Administrația Porturilor Maritime Constanța - S.A.", what := "realizează implementarea contractului de finanțare", quote := "Implementarea contractului de finanțare va fi realizată" }] }] }

noncomputable def c_lege_2001_517_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "încheie acord de împrumut subsidiar", quote := "se va încheia un acord de împrumut subsidiar" }] }] }

noncomputable def c_lege_2001_517_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "C.N. Administrația Porturilor Maritime Constanța - S.A.", what := "asigură fondurile necesare rambursării din surse proprii", quote := "Fondurile necesare în vederea rambursarii împrumutului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "C.N. Administrația Porturilor Maritime Constanța - S.A.", what := "asigură contribuția Guvernului din surse proprii și atrase", refs := [⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 0, "1", "", none⟩], quote := "Contribuția Guvernului României la realizarea investițiilor" }] }] }

noncomputable def c_lege_2001_517_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "introduce amendamente la contractul de finanțare", refs := [⟨RoLaw.S.lege_2001.cat, 504, "lege-2001-517", some 0, "1", "", none⟩], quote := "Se autorizeaza Guvernul României ca" }] }] }

noncomputable def c_lege_2001_528_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Parlamentul", what := "ratifică Acordul de împrumut pentru calea ferată București-Constanța", quote := "Se ratifica Acordul de împrumut dintre" }] }] }

noncomputable def c_lege_2001_528_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "C.N.C.F. C.F.R. - S.A.", what := "realizează implementarea acordului de împrumut", quote := "Implementarea acordului de împrumut va fi realizată" }] }] }

noncomputable def c_lege_2001_528_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "încheie acord de împrumut subsidiar", quote := "se va încheia un acord de împrumut subsidiar" }] }] }

noncomputable def c_lege_2001_528_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "asigură fondurile de rambursare de la bugetul de stat", quote := "Fondurile necesare pentru rambursarea împrumutului" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "asigură contribuția Guvernului de la bugetul de stat", refs := [⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 0, "1", "", none⟩], quote := "Contribuția Guvernului României la realizarea investițiilor" }] }] }

noncomputable def c_lege_2001_528_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "introduce amendamente la conținutul acordului de împrumut", refs := [⟨RoLaw.S.lege_2001.cat, 515, "lege-2001-528", some 0, "1", "", none⟩], quote := "Se autorizeaza Guvernul României ca" }] }] }

noncomputable def c_lege_2001_544_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "persoana", what := "exercită accesul liber și neîngrădit la informațiile publice", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Accesul liber și neîngrădit al persoanei" }] }] }

noncomputable def c_lege_2001_544_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "autoritate sau instituție publică", what := "autoritate sau entitate asimilată utilizatoare de resurse publice", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "prin autoritate sau instituție publică se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "informație de interes public", what := "orice informație privind sau rezultând din activitățile autorităților", quote := "prin informație de interes public se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "informație cu privire la datele personale", what := "orice informație privind o persoană fizică identificată ori identificabilă", quote := "prin informație cu privire la datele personale" }] }] }

noncomputable def c_lege_2001_544_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "asigură accesul la informațiile de interes public", quote := "Asigurarea de către autoritățile și instituțiile publice" }] }] }

noncomputable def c_lege_2001_544_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "organizează compartimente specializate sau desemnează persoane responsabile", quote := "au obligația de a organiza compartimente specializate" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea sau instituția publică", what := "stabilește atribuțiile compartimentelor prin regulamentul propriu", quote := "Atribuțiile, organizarea și funcționarea compartimentelor de" }] }] }

noncomputable def c_lege_2001_544_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu actele normative de organizare și funcționare", quote := "actele normative care reglementează organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu structura, atribuțiile departamentelor și programul", quote := "structura organizatorică, atribuțiile departamentelor, programul" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu conducerea și funcționarul responsabil cu difuzarea", quote := "numele și prenumele persoanelor din conducerea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu coordonatele de contact", quote := "coordonatele de contact ale autorității sau instituției" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu sursele financiare, bugetul și bilanțul contabil", quote := "sursele financiare, bugetul și bilanțul contabil" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu programele și strategiile proprii", quote := "programele și strategiile proprii" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu lista cuprinzând documentele de interes public", quote := "lista cuprinzând documentele de interes public" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu lista categoriilor de documente produse ori gestionate", quote := "lista cuprinzând categoriile de documente produse" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "fiecare autoritate sau instituție publică", what := "comunică din oficiu modalitățile de contestare a deciziei instituției", quote := "modalitățile de contestare a deciziei autorității" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "publică și actualizează anual buletinul informativ", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-1", some 0⟩], quote := "au obligația să publice și să actualizeze" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "publică în Monitorul Oficial raportul anual de activitate", quote := "sunt obligate să dea din oficiu publicității" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-4", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-4/lit-a", some 13⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "realizează accesul prin afișare, publicare în presă ori internet", quote := "afișare la sediul autorității sau al instituției" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-4/lit-b", some 14⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "realizează accesul prin consultare la sediu în spații speciale", quote := "consultarea lor la sediul autorității sau al" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 4, "5", "alin-5", some 15⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "pun la dispoziție prin consultare contractele de privatizare", exc := ["contracte prevăzute la art. 12 alin. (1)"], refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1", some 0⟩], quote := "au obligația să pună la dispoziția persoanelor" }] }] }

noncomputable def c_lege_2001_544_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "solicită și obține informațiile de interes public", quote := "are dreptul să solicite și să obțină" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "asigură solicitanților informațiile de interes public cerute", quote := "sunt obligate să asigure persoanelor, la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "menționează autoritatea sau instituția publică destinatară", quote := "autoritatea sau instituția publică la care se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "menționează informația solicitată identificabilă", quote := "informația solicitată, astfel încât să permită" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 5, "6", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "indică numele, prenumele, semnătura și adresa de corespondență", quote := "numele, prenumele și semnătura solicitantului, precum" }] }] }

noncomputable def c_lege_2001_544_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "răspund în scris în termen de 10 sau 30 zile", quote := "au obligația să răspundă în scris la" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "motivează și comunică refuzul în termen de 5 zile", quote := "Refuzul comunicării informațiilor solicitate se motivează" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoana", what := "solicită și obține informații de interes public electronic", quote := "Solicitarea și obținerea informațiilor de interes public" }] }] }

noncomputable def c_lege_2001_544_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "funcționarii compartimentelor de relații publice", what := "precizează condițiile de acces și pot furniza informațiile", quote := "funcționării din cadrul compartimentelor de informare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoana", what := "solicită în scris informația indisponibilă pe loc", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "", none⟩], quote := "persoana este îndrumată să solicite în scris" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "conducerea autorității sau instituției publice", what := "afișează programul minim de comunicare verbală a informațiilor", quote := "Informațiile de interes public solicitate verbal se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea sau instituția publică", what := "nu include activitățile de registratură petiții în program", quote := "Activitățile de registratură privind petițiile nu se" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "comunică presei informațiile solicitate verbal imediat ori în 24h", quote := "vor fi comunicate, de regulă, imediat sau" }] }] }

noncomputable def c_lege_2001_544_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "suportă costul serviciilor de copiere a documentelor", quote := "costul serviciilor de copiere este suportat de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "tratează cererea de informații noi ca o nouă petiție", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "", none⟩], quote := "aceasta solicitare va fi tratată ca o" }] }] }

noncomputable def c_lege_2001_544_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "activitatea de răspunsuri la petiții și audiențe", what := "nu se supune dispozițiilor privind accesul la informații", cond := ["privește alte cereri decât informații publice"], refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 8, "9", "", none⟩], quote := "Nu este supusă prevederilor art. 7-9" }] }] }

noncomputable def c_lege_2001_544_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 10, "11^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 10, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 10, "11^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "orice autoritate contractantă", what := "pune la dispoziție persoanei interesate contractele de achiziții", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 6, "7", "", none⟩], quote := "are obligația să pună la dispoziția" }] }] }

noncomputable def c_lege_2001_544_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele care cercetează în interes propriu sau serviciu", what := "au acces la fondul documentaristic pe baza cererii", quote := "au acces la fondul documentaristic al autorității" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "suportă costul realizării copiilor", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 8, "9", "", none⟩], quote := "Copiile de pe documentele deținute de" }] }] }

noncomputable def c_lege_2001_544_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "informațiile privind apărarea și siguranța clasificate", what := "se exceptează de la accesul liber al cetățenilor", quote := "informațiile din domeniul apărării naționale, siguranței" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "informațiile privind deliberările și interesele clasificate", what := "se exceptează de la accesul liber al cetățenilor", quote := "informațiile privind deliberările autorităților, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "informațiile comerciale care aduc atingere concurenței loiale", what := "se exceptează de la accesul liber al cetățenilor", quote := "informațiile privind activitățile comerciale sau financiare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "informațiile cu privire la datele personale", what := "se exceptează de la accesul liber al cetățenilor", quote := "informațiile cu privire la datele personale, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "informațiile privind ancheta penală periclitând ancheta sau persoane", what := "se exceptează de la accesul liber al cetățenilor", quote := "informațiile privind procedura în timpul anchetei penale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "informațiile privind procedurile judiciare vătămând procesul echitabil", what := "se exceptează de la accesul liber al cetățenilor", quote := "informațiile privind procedurile judiciare, dacă publicitatea" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "informațiile a căror publicare prejudiciază protecția tinerilor", what := "se exceptează de la accesul liber al cetățenilor", quote := "informațiile a căror publicare prejudiciază măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "persoanele, autoritățile deținătoare și instituțiile abilitate", what := "răspund pentru aplicarea măsurilor de protejare a informațiilor", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 12, "12", "alin-1", some 0⟩], quote := "Răspunderea pentru aplicarea masurilor de protejare" }] }] }

noncomputable def c_lege_2001_544_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea sau instituția publică", what := "nu clasifică informațiile care ascund încălcarea legii", quote := "Informațiile care favorizează sau ascund încălcarea" }] }] }

noncomputable def c_lege_2001_544_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "datele personale ale cetățeanului", what := "devin informații publice dacă afectează exercitarea funcției", quote := "Informațiile cu privire la datele personale ale" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "nu transferă între ele informații publice de interes personal", exc := ["obligație legală ori acord prealabil scris"], refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 1, "2", "", none⟩], quote := "Informațiile publice de interes personal nu pot" }] }] }

noncomputable def c_lege_2001_544_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 15, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "mijloacele de informare în masă", what := "beneficiază de garantarea accesului la informațiile de interes", quote := "Accesul mijloacelor de informare în masa" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii", what := "exercită dreptul la informare prin intermediul mass-media", quote := "Activitatea de culegere și de difuzare" }] }] }

noncomputable def c_lege_2001_544_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "desemnează un purtător de cuvânt", quote := "au obligația să desemneze un purtător" }] }] }

noncomputable def c_lege_2001_544_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "organizează periodic conferințe de presă", quote := "au obligația să organizeze periodic, de" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "răspund la conferințe privind orice informații de interes", quote := "sunt obligate să răspundă cu privire" }] }] }

noncomputable def c_lege_2001_544_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 18, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "acordă fără discriminare acreditare ziariștilor și mass-media", quote := "au obligația să acorde fără discriminare" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "acordă acreditarea la cerere în 2 zile", quote := "Acreditarea se acordă la cerere, în" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 18, "18", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "refuză sau retrag acreditarea pentru fapte perturbatoare", quote := "pot refuza acordarea acreditării sau pot retrage" }] },
      { loc := ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", some 18, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "comunică în scris refuzul ori retragerea acreditării", quote := "Refuzul acordării acreditării și retragerea acreditării" }] }] }

noncomputable def all : List Coverage := [c_lege_2001_416_58, c_lege_2001_416_59, c_lege_2001_416_60, c_lege_2001_416_61, c_lege_2001_416_63, c_lege_2001_416_64, c_lege_2001_416_65, c_lege_2001_416_66, c_lege_2001_422_0, c_lege_2001_422_1, c_lege_2001_422_2, c_lege_2001_422_3, c_lege_2001_422_4, c_lege_2001_422_5, c_lege_2001_422_6, c_lege_2001_422_7, c_lege_2001_422_8, c_lege_2001_422_9, c_lege_2001_422_10, c_lege_2001_422_11, c_lege_2001_422_12, c_lege_2001_422_13, c_lege_2001_422_14, c_lege_2001_422_16, c_lege_2001_422_17, c_lege_2001_422_18, c_lege_2001_422_19, c_lege_2001_422_20, c_lege_2001_422_21, c_lege_2001_422_22, c_lege_2001_422_23, c_lege_2001_422_24, c_lege_2001_422_25, c_lege_2001_422_26, c_lege_2001_422_27, c_lege_2001_422_29, c_lege_2001_422_30, c_lege_2001_422_31, c_lege_2001_422_32, c_lege_2001_422_33, c_lege_2001_422_34, c_lege_2001_422_35, c_lege_2001_422_36, c_lege_2001_422_37, c_lege_2001_422_38, c_lege_2001_422_39, c_lege_2001_422_40, c_lege_2001_422_41, c_lege_2001_422_42, c_lege_2001_422_43, c_lege_2001_422_44, c_lege_2001_422_46, c_lege_2001_422_47, c_lege_2001_422_48, c_lege_2001_422_49, c_lege_2001_422_50, c_lege_2001_422_51, c_lege_2001_422_52, c_lege_2001_422_53, c_lege_2001_422_54, c_lege_2001_422_55, c_lege_2001_422_56, c_lege_2001_422_57, c_lege_2001_422_59, c_lege_2001_422_60, c_lege_2001_422_61, c_lege_2001_422_62, c_lege_2001_422_63, c_lege_2001_422_64, c_lege_2001_422_65, c_lege_2001_422_66, c_lege_2001_423_0, c_lege_2001_426_0, c_lege_2001_426_1, c_lege_2001_438_0, c_lege_2001_438_1, c_lege_2001_438_2, c_lege_2001_438_3, c_lege_2001_438_4, c_lege_2001_466_0, c_lege_2001_466_1, c_lege_2001_466_2, c_lege_2001_470_0, c_lege_2001_496_0, c_lege_2001_496_1, c_lege_2001_513_0, c_lege_2001_516_0, c_lege_2001_516_1, c_lege_2001_516_2, c_lege_2001_516_3, c_lege_2001_516_4, c_lege_2001_517_0, c_lege_2001_517_1, c_lege_2001_517_2, c_lege_2001_517_3, c_lege_2001_517_4, c_lege_2001_528_0, c_lege_2001_528_1, c_lege_2001_528_2, c_lege_2001_528_3, c_lege_2001_528_4, c_lege_2001_544_0, c_lege_2001_544_1, c_lege_2001_544_2, c_lege_2001_544_3, c_lege_2001_544_4, c_lege_2001_544_5, c_lege_2001_544_6, c_lege_2001_544_7, c_lege_2001_544_8, c_lege_2001_544_9, c_lege_2001_544_10, c_lege_2001_544_11, c_lege_2001_544_12, c_lege_2001_544_13, c_lege_2001_544_14, c_lege_2001_544_15, c_lege_2001_544_16, c_lege_2001_544_17, c_lege_2001_544_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2001_416_58, c_lege_2001_416_59, c_lege_2001_416_60, c_lege_2001_416_61, c_lege_2001_416_63, c_lege_2001_416_64, c_lege_2001_416_65, c_lege_2001_416_66, c_lege_2001_422_0, c_lege_2001_422_1, c_lege_2001_422_2, c_lege_2001_422_3, c_lege_2001_422_4, c_lege_2001_422_5, c_lege_2001_422_6, c_lege_2001_422_7, c_lege_2001_422_8, c_lege_2001_422_9, c_lege_2001_422_10, c_lege_2001_422_11, c_lege_2001_422_12, c_lege_2001_422_13, c_lege_2001_422_14, c_lege_2001_422_16, c_lege_2001_422_17, c_lege_2001_422_18, c_lege_2001_422_19, c_lege_2001_422_20, c_lege_2001_422_21, c_lege_2001_422_22, c_lege_2001_422_23, c_lege_2001_422_24, c_lege_2001_422_25, c_lege_2001_422_26, c_lege_2001_422_27, c_lege_2001_422_29, c_lege_2001_422_30, c_lege_2001_422_31, c_lege_2001_422_32, c_lege_2001_422_33, c_lege_2001_422_34, c_lege_2001_422_35, c_lege_2001_422_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2001_422_37, c_lege_2001_422_38, c_lege_2001_422_39, c_lege_2001_422_40, c_lege_2001_422_41, c_lege_2001_422_42, c_lege_2001_422_43, c_lege_2001_422_44, c_lege_2001_422_46, c_lege_2001_422_47, c_lege_2001_422_48, c_lege_2001_422_49, c_lege_2001_422_50, c_lege_2001_422_51, c_lege_2001_422_52, c_lege_2001_422_53, c_lege_2001_422_54, c_lege_2001_422_55, c_lege_2001_422_56, c_lege_2001_422_57, c_lege_2001_422_59, c_lege_2001_422_60, c_lege_2001_422_61, c_lege_2001_422_62, c_lege_2001_422_63, c_lege_2001_422_64, c_lege_2001_422_65, c_lege_2001_422_66, c_lege_2001_423_0, c_lege_2001_426_0, c_lege_2001_426_1, c_lege_2001_438_0, c_lege_2001_438_1, c_lege_2001_438_2, c_lege_2001_438_3, c_lege_2001_438_4, c_lege_2001_466_0, c_lege_2001_466_1, c_lege_2001_466_2, c_lege_2001_470_0, c_lege_2001_496_0, c_lege_2001_496_1, c_lege_2001_513_0, c_lege_2001_516_0, c_lege_2001_516_1, c_lege_2001_516_2, c_lege_2001_516_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2001_516_4, c_lege_2001_517_0, c_lege_2001_517_1, c_lege_2001_517_2, c_lege_2001_517_3, c_lege_2001_517_4, c_lege_2001_528_0, c_lege_2001_528_1, c_lege_2001_528_2, c_lege_2001_528_3, c_lege_2001_528_4, c_lege_2001_544_0, c_lege_2001_544_1, c_lege_2001_544_2, c_lege_2001_544_3, c_lege_2001_544_4, c_lege_2001_544_5, c_lege_2001_544_6, c_lege_2001_544_7, c_lege_2001_544_8, c_lege_2001_544_9, c_lege_2001_544_10, c_lege_2001_544_11, c_lege_2001_544_12, c_lege_2001_544_13, c_lege_2001_544_14, c_lege_2001_544_15, c_lege_2001_544_16, c_lege_2001_544_17, c_lege_2001_544_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2001.N3
