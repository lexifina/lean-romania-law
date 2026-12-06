import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2000.N5
open RoLaw

noncomputable def c_lege_2000_143_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "exercitarea funcției publice", what := "constituie circumstanță agravantă", quote := "persoana care a comis infracțiunea îndeplinea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "comiterea de cadre medicale sau atribuite", what := "constituie circumstanță agravantă", quote := "fapta a fost comisă de un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "comiterea vizând minori, bolnavi ori spații protejate", what := "constituie circumstanță agravantă", quote := "drogurile au fost trimise sau livrate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "folosirea minorilor la săvârșirea faptelor", what := "constituie circumstanță agravantă", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 9, "10", "", none⟩], quote := "folosirea minorilor în săvârșirea faptelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "amestecarea drogurilor sporindu-le pericolul", what := "constituie circumstanță agravantă", quote := "drogurile au fost amestecate cu alte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "instanța", what := "poate adăuga un spor la maximul special", amt := "max. 5 ani", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 12, "13", "alin-1/lit-c", some 3⟩], quote := "se poate adăuga un spor care" }] }] }

noncomputable def c_lege_2000_143_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoana care își denunță participarea anterior începerii urmăririi", what := "nu se pedepsește", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 8, "9", "", none⟩], quote := "Nu se pedepsește persoana care a" }] }] }

noncomputable def c_lege_2000_143_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 14, "15^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 14, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 14, "15^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune suspendarea executării sub supraveghere", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 2, "3", "alin-2", some 1⟩], quote := "Nu se poate dispune suspendarea executării" }] }] }

noncomputable def c_lege_2000_143_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "denunțătorul din cursul urmăririi penale", what := "beneficiază de reducerea la jumătate a limitelor pedepsei", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 8, "9", "", none⟩], quote := "beneficiază de reducerea la jumătate a" }] }] }

noncomputable def c_lege_2000_143_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drogurile și bunurile obiect al infracțiunii", what := "se confiscă sau se achită echivalentul", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 8, "9", "", none⟩], quote := "se confiscă, iar dacă acestea nu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "banii și bunurile rezultate din valorificare", what := "se confiscă", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "alin-1", some 0⟩], quote := "Se confiscă, de asemenea, banii," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "sumele și banii confiscați", what := "constituie venituri ale bugetului de stat în cont separat", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 16, "16", "alin-2", some 1⟩], quote := "constituie venituri ale bugetului de stat" }] }] }

noncomputable def c_lege_2000_143_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "distrug drogurile ridicate și păstrează contraprobe", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 609, "574", "lit-d", some 4⟩], quote := "Drogurile ridicate în vederea confiscării se distrug" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "medicamentele utilizabile remise farmaciilor ori spitalelor", what := "sunt exceptate de la distrugere", quote := "medicamentele utilizabile, care au fost remise" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "plantele și substanțele utilizabile industrial", what := "sunt exceptate de la distrugere", quote := "plantele și substanțele utilizabile în industria farmaceutică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "cantitățile păstrate în scop didactic ori pentru animale de depistare", what := "sunt exceptate de la distrugere", quote := "unele cantități corespunzătoare, care vor fi păstrate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "comisia de distrugere", what := "efectuează periodic distrugerea drogurilor printr-o societate autorizată", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Distrugerea drogurilor se efectuează periodic" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 17, "17", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "organele de aplicare a legii", what := "pot folosi didactic bunurile folosite la fabricarea ilicită", quote := "Bunurile și mijloacele folosite la fabricarea ilicită" }] }] }

noncomputable def c_lege_2000_143_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune includerea consumatorului într-un program terapeutic", cond := ["condamnat la închisoare pentru alte infracțiuni"], refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 3, "4", "", none⟩], quote := "instanța poate dispune includerea acestuia" }] }] }

noncomputable def c_lege_2000_143_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul", what := "poate dispune evaluarea consumatorului", cond := ["săvârșită fapta de la art. 4", "nu este voluntar inclus în circuit"], refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 3, "4", "", none⟩], quote := "procurorul poate dispune, atunci când apreciază necesar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "procurorul", what := "efectuează evaluarea consumatorului minor în mod obligatoriu", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "alin-1", some 0⟩], quote := "În cazul consumatorilor minori evaluarea prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "centrul de prevenire, evaluare și consiliere antidrog", what := "realizează evaluarea consumatorului cu consimțământul acestuia", quote := "Evaluarea consumatorului se realizează cu consimțământul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "procurorul", what := "dispune includerea consumatorului în programul integrat de asistență", when := "în termen de 5 zile de la primire", quote := "procurorul dispune, cu acordul scris al consumatorului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "procurorul", what := "trimite raportul centrului sau unității medicale", cond := ["consumatorul dovedește înscrierea voluntară"], quote := "procurorul dispune trimiterea raportului de evaluare" }] }] }

noncomputable def c_lege_2000_143_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune renunțarea ori amânarea aplicării pedepsei", cond := ["inculpatul respectă protocolul programului"], refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 19, "19", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 79, "80", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "", none⟩], quote := "instanța de judecată poate dispune renunțarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "inculpatul", what := "suportă aplicarea dispozițiilor privind revocarea amânării", cond := ["nu respectă programul integrat pe durata supravegherii"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "alin-1", some 0⟩], quote := "Nerespectarea, pe durata termenului de supraveghere" }] }] }

noncomputable def c_lege_2000_143_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 21, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente menționate", what := "transmit Agenției Naționale Antidrog datele necesare raportului și analizelor", quote := "transmit Agenției Naționale Antidrog datele privind prevenirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerele și instituțiile menționate", what := "transmit Agenției Naționale Antidrog datele solicitate", quote := "transmit datele solicitate de Agenția Națională Antidrog" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .right, who := "instituțiile prevăzute la alin. (2)", what := "pot primi datele centralizate de Agenția Națională Antidrog", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 21, "21", "alin-2", some 1⟩], quote := "Instituțiile prevăzute la alin. (2) pot primi" }] }] }

noncomputable def c_lege_2000_143_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate consuma droguri fără prescripție medicală", scope := "teritoriul României", quote := "Consumul de droguri aflate sub control național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana care consumă ilicit droguri", what := "poate fi inclusă într-un program integrat de asistență", quote := "poate fi inclusă, cu acordul său, într-un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "centrul de prevenire, evaluare și consiliere antidrog", what := "stabilește programul psihologic și social individualizat", quote := "Stabilirea programului psihologic și social individualizat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "personalul medical", what := "stabilește programul terapeutic individualizat conform protocoalelor", quote := "Stabilirea programului terapeutic individualizat se face" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-4^1", some 4⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "înființează centre de dezintoxicare și recuperare în cele 8 regiuni", refs := [⟨RoLaw.S.lege_2004.cat, 298, "lege-2004-315", none, "", "", none⟩], quote := "Se înființează și se organizează centre de dezintoxicare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-4^2", some 5⟩, rules := [{ kind := .appropriation, who := "statul și autoritățile locale", what := "alocă fonduri în proporție de 50% fiecare sau europene", amt := "50% buget de stat, 50% bugete locale", quote := "Pentru construcția, înființarea și funcționarea centrelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "unitățile medicale", what := "transmit centrelor datele pentru menținerea continuității programului", quote := "Unitățile medicale în care se desfășoară programe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "unitățile implicate", what := "desfășoară integrat programul terapeutic și cel psihologic și social", quote := "Programul terapeutic și programul psihologic și social" }] }] }

noncomputable def c_lege_2000_143_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională Antidrog", what := "elaborează programele psihologice și sociale în colaborare cu ministerele", quote := "Programele psihologice și sociale se elaborează de către" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională Antidrog", what := "elaborează programele de prevenire și asistență, aprobate de Guvern", quote := "se elaborează de către Agenția Națională Antidrog" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională Antidrog", what := "implementează, monitorizează și evaluează programele naționale", quote := "Programele naționale de prevenire și asistență medicală" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-1^3", some 3⟩, rules := [{ kind := .duty, who := "entitățile societății civile", what := "implementează programele de interes național monitorizate de ANA", quote := "Programele de interes național de prevenire și asistență" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-1^4", some 4⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "aprobă normele tehnice și metodologice prin ordin", quote := "Normele tehnice și metodologice de realizare a programelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-1^5", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "finanțează programele de la bugetul de stat pentru ANA", quote := "se finanțează de la bugetul de stat, prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-2", some 6⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "elaborează programele terapeutice ce se desfășoară în centre stabilite", quote := "Programele terapeutice se elaborează de către Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-3", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "suportă cheltuielile pentru evaluare și programe psihologice și sociale", quote := "Cheltuielile ocazionate de efectuarea evaluării consumatorului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-4", some 8⟩, rules := [{ kind := .appropriation, who := "casele de asigurări de sănătate", what := "suportă cheltuielile programului terapeutic pentru persoanele asigurate", quote := "Cheltuielile ocazionate de aplicarea programului terapeutic" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "alin-7", some 11⟩, rules := [{ kind := .power, who := "ministrul justiției și ministrul sănătății", what := "stabilesc prin ordin comun măsurile aplicabile în penitenciare", quote := "Ministrul justiției și ministrul sănătății vor stabili" }] }] }

noncomputable def c_lege_2000_143_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumatorii dependenți de droguri", what := "beneficiază de confidențialitatea datelor personale", quote := "Datele personale ale consumatorilor dependenți de consumul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Observatorul Român de Droguri și Toxicomanii", what := "ține evidența centralizată în Registrul unic codificat", quote := "Evidența centralizată a consumatorilor incluși în circuitul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Ministerul Sănătății", what := "are acces la datele din evidența centralizată", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "alin-2", some 1⟩], quote := "Ministerul Sănătății, prin direcțiile desemnate, are" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitatea emitentă", what := "eliberează certificat nominal sau legitimație electronică codificată", refs := [⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 22, "22", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 23, "23", "", none⟩], quote := "Persoanei căreia i s-au aplicat măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 24, "24", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "entitățile deținătoare", what := "distrug datele după 10 ani de la încetarea supravegherii", amt := "10 ani", quote := "Toate datele referitoare la persoanele supuse" }] }] }

noncomputable def c_lege_2000_143_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 25, "25", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "orice persoană", what := "sesizarea unităților medicale despre un consumator", quote := "Orice persoană care are cunoștință" }] }] }

noncomputable def c_lege_2000_143_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "emite regulamentul de aplicare aprobat prin hotărâre a Guvernului", when := "în termen de 60 de zile", quote := "Ministerul Sănătății, cu avizul Ministerului Afacerilor" }] }] }

noncomputable def c_lege_2000_143_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 312 Cod penal privind stupefiantele și dispozițiile contrare", when := "la data intrării în vigoare", quote := "La data intrării în vigoare a prezentei" }] }] }

noncomputable def c_lege_2000_144_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele cu domiciliul în localități rurale montane", what := "au dreptul la o cantitate de lemn pentru meșteșuguri tradiționale", quote := "Persoanele care au domiciliul în localitățile rurale" }] }] }

noncomputable def c_lege_2000_144_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "locuitorii din zona montană", what := "primesc anual material lemnos pe picior", exc := ["posedă în proprietate păduri"], amt := "10 mc/persoană, max 15 mc/familie", quote := "li se acordă anual, pe baza autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "familie", what := "soțul, soția și copiii lor necăsătoriți, care gospodăresc împreună", quote := "Prin familie, în sensul prezentei legi, se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate comercializa lemnul brut obținut conform alin. (1)", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "alin-1", some 0⟩], quote := "Comercializarea lemnului brut obținut în condițiile alin." }] }] }

noncomputable def c_lege_2000_144_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "meseriașii în prelucrarea lemnului", what := "se autorizează conform legii", quote := "Practicarea meseriei de prelucrare a lemnului se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primarii", what := "eliberează legitimație pe baza autorizației și a condițiilor", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "", none⟩], quote := "primarii eliberează o legitimație" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "stabilește forma și conținutul legitimației prin hotărâre", when := "în termen de 30 de zile", quote := "Forma și conținutul legitimației se stabilesc" }] }] }

noncomputable def c_lege_2000_144_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea de acordare a lemnului la primar", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "", none⟩], quote := "Acordarea materialului lemnos menționat la art. 2" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primarul", what := "verifică condițiile și avizează, aprobă ori respinge cererea", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "", none⟩], quote := "Primarul verifică dacă sunt îndeplinite condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "primarul", what := "înaintează cererile avizate direcțiilor teritoriale Romsilva", when := "până la începerea anului calendaristic", quote := "Cererile avizate se înaintează direcțiilor teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "direcțiile silvice teritoriale ale Romsilva", what := "aprobă cantitatea de material lemnos acordată solicitanților", quote := "Direcțiile silvice teritoriale ale Regiei Naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "primarii și ocoalele silvice", what := "asigură cu prioritate cantitățile aprobate de material lemnos", quote := "Primarii și ocoalele silvice sunt obligate să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoanele fizice nemulțumite", what := "pot face plângere la prefectul județului", when := "în termen de 30 de zile", quote := "Persoanele fizice nemulțumite de modul de" }] }] }

noncomputable def c_lege_2000_144_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularii legitimației", what := "pot valorifica produsele prelucrate fiind scutiți de orice taxă", quote := "Titularii legitimației pot valorifica produsele prelucrate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularii legitimației", what := "beneficiază de reducere 50% CFR și pășunatul animalelor", amt := "50%", quote := "beneficiază pentru acestea de reducere de 50%" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .right, who := "titularii legitimației", what := "beneficiază de înlesniri și la transportul produselor agricole", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 4, "5", "alin-2", some 1⟩], quote := "De înlesnirile prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .right, who := "titularii legitimației", what := "beneficiază de reducere 50% la biletul C.F.R. clasa II", amt := "50%", quote := "Titularii legitimației beneficiază de reducere de" }] }] }

noncomputable def c_lege_2000_144_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "însoțește materialul lemnos mai puțin prelucrat de documentele de transport", quote := "Materialul lemnos cu grad mai mic de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "însoțește produsele superioare de act de proveniență și autorizație/legitimație", quote := "Produsele cu grad superior de prelucrare -" }] }] }

noncomputable def c_lege_2000_144_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "tinerii căsătoriți", what := "primesc material lemnos pentru construcție", amt := "25 mc de familie", quote := "au dreptul o singură dată la material lemnos" },
        { kind := .duty, who := "primari", what := "înaintează cererile tinerilor căsătoriți către direcțiile silvice", quote := "Cererile acestora vor fi înaintate de către primari" },
        { kind := .duty, who := "direcțiile silvice", what := "onorează de urgență cererile sau le aprobă", quote := "au obligația să le onoreze de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primari", what := "asigură folosirea materialului lemnos inclusiv pentru pensiuni", quote := "Primarii vor asigura folosirea materialului lemnos" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .right, who := "familii de tineri calificate", what := "primesc cantitatea de material lemnos la cerere", cond := ["dețin proiect și plan de afaceri agreate", "dețin avizul ANZM și al consiliului județean"], amt := "100 mc", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "alin-1", some 0⟩], quote := "li se acordă, la cerere, o singură dată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ocoale silvice", what := "acordă cantitatea necesară de material lemnos", quote := "ocoalele silvice vor acorda, la cerere" }] }] }

noncomputable def c_lege_2000_144_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "familii din zonele de munte", what := "plătesc materialul lemnos cu reducere de 50%", amt := "reducere de 50%", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "", none⟩], quote := "se plătește cu o reducere de 50%" }] }] }

noncomputable def c_lege_2000_144_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "volumul de material lemnos", what := "se stabilește în cadrul volumului maxim anual legal", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 6, "7", "", none⟩], quote := "se stabilește în cadrul volumului maxim anual" }] }] }

noncomputable def c_lege_2000_144_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoana sancționată", what := "nu beneficiază de prevederile prezentei legi", cond := ["a fost sancționată conform Legii nr. 46/2008"], when := "în ultimele 12 luni anterioare depunerii", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "De prevederile prezentei legi nu beneficiază persoana" }] }] }

noncomputable def c_lege_2000_144_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prefecții județelor", what := "veghează la aplicarea legii și iau măsuri", quote := "Prefecții județelor veghează la corecta aplicare" }] }] }

noncomputable def c_lege_2000_144_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "stat", what := "suportă reducerile de 50% prin bugetele ministerelor", amt := "50%", quote := "Reducerile de 50% pe calea ferată și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre normele metodologice de decontare", refs := [⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 7, "8", "", none⟩], quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2000_144_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "adoptă lista cuprinzând localitățile rurale din zonele montane", when := "în termen de 60 de zile", quote := "Guvernul va adopta o hotărâre privind lista" }] }] }

noncomputable def c_lege_2000_144_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 140, "lege-2000-144", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile de la publicare", when := "la 60 de zile de la publicare", quote := "Prezenta lege intră în vigoare la 60" }] }] }

noncomputable def c_lege_2000_147_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 0, "1^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 0, "1^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "emitent", what := "eliberează pensionarului legitimație de transport tip card", refs := [⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 1, "1", "", none⟩], quote := "fiecărui pensionar i se va elibera o" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 0, "1^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cardul de transport", what := "are valabilitate un an și stochează datele călătoriilor", quote := "Cardul are valabilitatea de un an și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 0, "1^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "pensionar", what := "reînnoiește cardul anual predând cardul deținut", quote := "Cardul se reînnoiește anual, cu condiția predării" }] }] }

noncomputable def c_lege_2000_147_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 1, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 1, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pensionari", what := "beneficiază anual de 6 călătorii simple cu 50% reducere", amt := "6 călătorii simple, reducere 50%", quote := "beneficiază anual de un total de 6 călătorii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 1, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatori de transport", what := "asigură călătoriile simple cu reducere de 50%", amt := "reducere de 50%", quote := "vor fi asigurate atât de unitățile cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 1, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "pensionarii cu gratuitate", what := "nu beneficiază de reducerea de 50%", refs := [⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 1, "1", "alin-1", some 0⟩], quote := "De facilitatea prevăzută la alin. (1) nu" }] }] }

noncomputable def c_lege_2000_147_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 2, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă cheltuielile aplicării prezentei legi", quote := "Cheltuielile care decurg din aplicarea prezentei legi" }] }] }

noncomputable def c_lege_2000_147_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la data de 1 ianuarie 2001", when := "2001-01-01", quote := "Prezenta lege intră în vigoare la data" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "emite norme metodologice de aplicare", when := "până la 1 ianuarie 2001", refs := [⟨RoLaw.S.lege_2000.cat, 143, "lege-2000-147", some 3, "3", "alin-1", some 0⟩], quote := "Guvernul va emite norme metodologice de aplicare" }] }] }

noncomputable def c_lege_2000_148_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "protejează consumatorii și persoanele din producție, comerț sau profesii", quote := "Prezenta lege are drept scop protecția consumatorilor" }] }] }

noncomputable def c_lege_2000_148_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "publicitate subliminală", what := "publicitate care utilizează stimuli subliminali perceptibili inconștient", quote := "publicitate subliminală - orice publicitate care utilizează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "persoana", what := "orice persoană fizică sau juridică", quote := "persoana - orice persoana fizica sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "minor", what := "orice persoană fizică în vârstă de până la 18 ani", quote := "minor - orice persoana fizica în vârsta" }] }] }

noncomputable def c_lege_2000_148_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autor de publicitate", what := "elaborează publicitate decentă, corectă și responsabilă social", quote := "Publicitatea trebuie să fie decentă, corectă și" }] }] }

noncomputable def c_lege_2000_148_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate care prejudiciază demnitatea sau morala", quote := "prejudiciază respectul pentru demnitatea umană și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate care include discriminări", quote := "include discriminări bazate pe rasă, sex, limba" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate care atentează la convingeri religioase ori politice", quote := "atentează la convingerile religioase sau politice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate vătămătoare pentru imagine sau viață privată", quote := "aduce prejudicii imaginii, onoarei, demnității și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate care exploatează superstițiile, credulitatea sau frica", quote := "exploatează superstițiile, credulitatea sau frica persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate periclitantă sau care incită la violență", quote := "prejudiciază securitatea persoanelor sau incită la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate dăunătoare mediului înconjurător", quote := "încurajează un comportament care prejudiciază mediul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-j", some 10⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate favorizând bunuri sau servicii ilegale", quote := "favorizează comercializarea unor bunuri sau servicii" }] }] }

noncomputable def c_lege_2000_148_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autor de publicitate", what := "indică data încetării, disponibilitatea sau începerea ofertei", quote := "Comparațiile care se referă la o ofertă" }] }] }

noncomputable def c_lege_2000_148_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 9, "10^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 9, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 9, "10^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 9, "10^1", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "face publicitate băuturilor alcoolice pe prima ori ultima copertă/pagină", quote := "pe prima și pe ultima coperta sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 9, "10^1", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "face publicitate băuturilor alcoolice pe biletele de transport", quote := "pe biletele de călătorie pentru transportul" }] }] }

noncomputable def c_lege_2000_148_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează la radio/TV publicitate pentru tutun, vape sau pouch-uri", quote := "difuzată în cadrul programelor de radiodifuziune" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "plasează pe bilete de călătorie publicitate tutun sau înlocuitori", quote := "pe biletele de călătorie pentru transportul" }] }] }

noncomputable def c_lege_2000_148_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "face publicitate alcoolului sau tutunului lângă școli sau spitale", amt := "sub 200 metri", scope := "în unități ori sub 200 m", quote := "Se interzice publicitatea pentru băuturile alcoolice" }] }] }

noncomputable def c_lege_2000_148_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "face publicitate alcoolului sau tutunului destinată minorilor", quote := "nu este permisă în publicații destinate în" }] }] }

noncomputable def c_lege_2000_148_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 13, "13^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 13, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 13, "13^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "difuzor de publicitate", what := "difuzează publicitate la băuturi spirtoase prin presă, radio, TV", quote := "este permisă numai în cazul celei difuzate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 13, "13^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "difuzor de publicitate", what := "realizează publicitatea la băuturi spirtoase conform deciziei CNA", quote := "Difuzarea de publicitate la băuturile spirtoase" }] }] }

noncomputable def c_lege_2000_148_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "face publicitate pentru alcool sau tutun adresată minorilor", quote := "se adresează minorilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "înfățișează minori consumând alcool, tutun sau înlocuitori", quote := "înfățișează minori consumând aceste produse" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "atribuie alcoolului sau tutunului efecte terapeutice sau stimulente", quote := "sugerează că băuturile alcoolice, produsele din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "prezintă abstinența într-o imagine negativă în publicitate", quote := "da o imagine negativă despre abstinență" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "asociază alcoolul cu stimularea consumului sau cu condusul", quote := "evidențiază conținutul în alcool al băuturilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "omite inscripțiile-avertisment în limba română pe produsele de tutun", quote := "nu conține inscripții-avertisment, în limba română" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-2", some 7⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește prin ordin textul și dimensiunile avertismentului", when := "în termen de 30 de zile", quote := "Textul avertismentului și dimensiunile acestuia vor" }] }] }

noncomputable def c_lege_2000_148_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 15, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 15, "14", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "face publicitate substanțelor stupefiante și psihotrope", quote := "Se interzice publicitatea substanțelor stupefiante și" }] }] }

noncomputable def c_lege_2000_148_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 16, "15", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "face publicitate pentru arme, muniții sau explozivi", exc := ["arme de vânătoare, sport ori panoplie"], scope := "în afara locurilor de comercializare", quote := "Se interzice publicitatea, în alte locuri" }] }] }

noncomputable def c_lege_2000_148_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "difuzează publicitate dăunătoare fizic, moral, intelectual sau psihic minorilor", scope := "produse și servicii destinate minorilor", quote := "conține elemente ce dăunează acestora din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "încurajează copiii să cumpere profitând de credulitatea lor", scope := "produse și servicii destinate minorilor", quote := "încurajează în mod indirect copiii să cumpere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "afectează relațiile dintre minori și părinți sau profesori", scope := "produse și servicii destinate minorilor", quote := "afectează relațiile speciale care exista între minori" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "prezintă nejustificat minori în situații periculoase", scope := "produse și servicii destinate minorilor", quote := "prezintă, în mod nejustificat, minori în" }] }] }

noncomputable def c_lege_2000_148_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 18, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 18, "17", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "comerciant de medicamente", what := "face publicitate medicamentelor OTC cu aprobarea ANM", quote := "Publicitatea este permisă numai pentru produsele" }] }] }

noncomputable def c_lege_2000_148_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 19, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 19, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autor, realizator și reprezentant media", what := "răspund solidar cu cel care își face publicitate", quote := "răspund solidar cu persoana care își face" }] }] }

noncomputable def c_lege_2000_148_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 20, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "reprezentant legal, autor, realizator sau media", what := "preia răspunderea dacă beneficiarul lipsește sau e neidentificat", cond := ["persoana nu are sediu sau e neidentificată"], quote := "răspunderea revine, după caz, reprezentantului sau" }] }] }

noncomputable def c_lege_2000_148_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 21, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 21, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana care își face publicitate", what := "probează exactitatea afirmațiilor din anunț și furnizează documente", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "", none⟩], quote := "trebuie să fie în măsură să probeze" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 21, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "afirmațiile publicitare", what := "se consideră inexacte dacă documentele lipsesc sau sunt insuficiente", when := "după maximum 7 zile de la solicitare", quote := "afirmațiile din anunțul publicitar în cauza vor" }] }] }

noncomputable def c_lege_2000_148_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 22, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 22, "21", "alin-0", some 0⟩, rules := [{ kind := .right, who := "organizații profesionale și persoane", what := "exercită autocontrolul sau se adresează organizațiilor profesionale", quote := "Prezenta lege nu exclude autocontrolul publicității" }] }] }

noncomputable def c_lege_2000_148_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 23, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 23, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana responsabilă", what := "suportă răspunderea pentru încălcarea legii", quote := "Încălcarea prevederilor prezentei legi atrage răspunderea" }] }] }

noncomputable def c_lege_2000_148_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 24, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 24, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 24, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 500 lei la 1.500 lei", exc := ["fapta este infracțiune"], amt := "500 lei - 1.500 lei", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 16, "15", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 18, "17", "", none⟩], quote := "încălcarea prevederilor art. 15-17, cu amenda" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 24, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.500 lei la 4.000 lei", exc := ["fapta este infracțiune"], amt := "1.500 lei - 4.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 9, "10^1", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 11, "11", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 12, "12", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 13, "13^1", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 15, "14", "", none⟩], quote := "încălcarea prevederilor art. 9-14, cu amendă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 24, "23", "alin-2", some 3⟩, rules := [{ kind := .penalty, who := "persoană juridică", what := "poate primi sancțiunile contravenționale prevăzute", quote := "Sancțiunile se pot aplica și persoanelor" }] }] }

noncomputable def c_lege_2000_148_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "împuterniciți ANPC", what := "constată și sancționează contravențiile specifice", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-b", some 2⟩], quote := "reprezentanții împuterniciți ai Oficiului pentru Protecția" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "împuterniciți ai administrației publice locale", what := "constată și sancționează contravențiile specifice", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 5, "6", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 11, "11", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 16, "15", "", none⟩], quote := "reprezentanții împuterniciți ai administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "împuterniciți ai Consiliului Concurenței", what := "constată și sancționează contravențiile specifice", quote := "reprezentanții împuterniciți ai Oficiului Concurentei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "împuterniciți ai Ministerului Sănătății", what := "constată și sancționează contravențiile specifice", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 14, "13", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 15, "14", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 17, "16", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 18, "17", "", none⟩], quote := "reprezentanții împuterniciți ai Ministerului Sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "împuterniciți ai Consiliului Național al Audiovizualului", what := "constată și sancționează contravențiile specifice", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 10, "10", "lit-a", some 1⟩], quote := "reprezentanții împuterniciți ai Consiliului Național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 25, "24", "alin-2", some 6⟩, rules := [{ kind := .power, who := "organe abilitate", what := "pot solicita punct de vedere de la organizații de autoreglementare", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 22, "21", "", none⟩], quote := "pot solicita organizațiilor profesionale cu rol" }] }] }

noncomputable def c_lege_2000_148_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 26, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 26, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 26, "25", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autorități constatatoare", what := "interzic publicitatea difuzată sau viitoare", quote := "interzicerea publicității, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 26, "25", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autorități constatatoare", what := "dispun încetarea publicității până la corectare", quote := "încetarea publicității până la data corectării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 26, "25", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autorități constatatoare", what := "dispun publicarea deciziei autorității publice", quote := "publicarea deciziei autorității publice, în totalitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 26, "25", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autorități constatatoare", what := "dispun publicarea de anunțuri rectificative pe cheltuiala contravenientului", quote := "publicarea pe cheltuiala contravenientului a unuia" }] }] }

noncomputable def c_lege_2000_148_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 27, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 27, "26", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorități", what := "aplică dispozițiile contravenționale și privind concurența neloială", refs := [⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 24, "23", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 9, "lege-1991-11", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 23 le" }] }] }

noncomputable def c_lege_2000_148_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 28, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 28, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă reglementări specifice privind publicitatea", exc := ["publicitatea din programe audiovizuale"], quote := "Guvernul, la propunerea organelor sale de" }] }] }

noncomputable def c_lege_2000_148_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 29, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 29, "28", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 90 de zile de la publicare", when := "la 90 de zile de la publicare", quote := "Prezenta lege intră în vigoare în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 144, "lege-2000-148", some 29, "28", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă orice dispoziții contrare", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_lege_2000_156_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "asigură protecția cetățenilor români care lucrează în străinătate", quote := "Statul român asigură, în conformitate cu" }] }] }

noncomputable def c_lege_2000_156_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează funcționarea și înregistrarea agenților de plasare", scope := "agenți de plasare a forței de muncă", quote := "Prezenta lege reglementează condițiile de funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "servicii specializate de plasare", what := "informarea, consilierea și medierea cetățenilor români pentru angajare externă", quote := "Serviciile specializate de plasare a forței" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "agenți de plasare", what := "furnizează serviciile de plasare dacă sunt înregistrați ori notificați", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "alin-2", some 1⟩], quote := "Serviciile prevăzute la alin. (2) sunt" }] }] }

noncomputable def c_lege_2000_156_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-a/pct-1", some 2⟩, rules := [{ kind := .definition, who := "plasare a forței de muncă", what := "identificarea locurilor de muncă oferite de angajatori din străinătate", quote := "identificarea locurilor de muncă oferite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-a/pct-2", some 3⟩, rules := [{ kind := .definition, who := "plasare a forței de muncă", what := "constituirea băncii de date privind solicitanții și ofertele din străinătate", quote := "constituirea unei bănci de date" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-a/pct-3", some 4⟩, rules := [{ kind := .definition, who := "plasare a forței de muncă", what := "publicarea locurilor de muncă și a condițiilor de ocupare", quote := "publicarea locurilor de muncă și a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-a/pct-4", some 5⟩, rules := [{ kind := .definition, who := "plasare a forței de muncă", what := "preselecția sau selecția candidaților, testarea și gestionarea dosarului necesar", quote := "preselecția sau, după caz, selecția" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-a/pct-5", some 6⟩, rules := [{ kind := .definition, who := "plasare a forței de muncă", what := "întreprinderea demersurilor pentru angajarea persoanelor selectate", quote := "întreprinderea demersurilor pentru angajarea persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-a/pct-6", some 7⟩, rules := [{ kind := .definition, who := "plasare a forței de muncă", what := "punerea în legătură cu angajatori străini în vederea raportului de muncă", quote := "punerea în legătură cu angajatori" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-b", some 8⟩, rules := [{ kind := .definition, who := "agent de plasare a forței de muncă", what := "persoană juridică Legea 31/1990 cu activitate principală cod CAEN 7810", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 44, "42", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 47, "44", "", none⟩], quote := "persoana juridică constituită în temeiul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-c", some 9⟩, rules := [{ kind := .definition, who := "mediere", what := "punerea în legătură a angajatorului străin cu persoana cu domiciliul român", quote := "activitatea prin care se realizează punerea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-d", some 10⟩, rules := [{ kind := .definition, who := "interpunere", what := "intervenția unui terț mijlocitor pentru facilitarea activității de mediere", quote := "intervenția unui terț ca mijlocitor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-e", some 11⟩, rules := [{ kind := .definition, who := "furnizor de servicii de plasare a forței de muncă", what := "persoană juridică UE/SEE autorizată legal să presteze servicii de plasare", quote := "persoana juridică stabilită pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-f", some 12⟩, rules := [{ kind := .definition, who := "alte categorii de intermediari", what := "orice altă persoană fizică sau juridică", quote := "orice altă persoană fizică sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-g", some 13⟩, rules := [{ kind := .definition, who := "persoana mediată", what := "persoana căutând muncă, domiciliată în România, beneficiind de mediere", quote := "persoana aflată în căutarea unui" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-h", some 14⟩, rules := [{ kind := .definition, who := "lucrător sezonier", what := "cetățean român plasat contractual maximum 90 de zile sezonier în străinătate", quote := "lucrătorul cetățean român plasat pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-i", some 15⟩, rules := [{ kind := .definition, who := "activitate care se desfășoară în funcție de succesiunea anotimpurilor", what := "activitate dependentă sezonier unde forța de muncă necesară depășește curentul", quote := "o activitate care depinde, într-o" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 2, "3", "lit-j", some 16⟩, rules := [{ kind := .definition, who := "stat de primire", what := "stat UE, SEE, Elveția sau membru OIM", quote := "orice stat care este membru al" }] }] }

noncomputable def c_lege_2000_156_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "depune diligențe pentru încheierea acordurilor de protecție a cetățenilor români", quote := "va depune diligențele necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea română", what := "urmărește egalitatea de tratament și reglementările privind condițiile de muncă", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 3, "4", "alin-1", some 0⟩], quote := "va urmări respectarea principiului egalității" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partea română", what := "negociază clauze privind cazarea, hrana zilnică și decontarea transportului sezonierilor", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 3, "4", "alin-1", some 0⟩], quote := "negociază inclusiv clauze referitoare la" }] }] }

noncomputable def c_lege_2000_156_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "depune diligențe pentru respectarea drepturilor și clauzelor contractuale ale cetățenilor", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-5", some 28⟩], quote := "respectarea, pe durata angajării, a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "depune diligențe pentru aplicarea măsurilor de protecție a salariaților", quote := "aplicarea măsurilor de protecție a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "depune diligențe pentru soluționarea eventualelor litigii privind drepturile cetățenilor", quote := "soluționarea eventualelor litigii, având ca" }] }] }

noncomputable def c_lege_2000_156_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenții de plasare și furnizorii de servicii", what := "desfășoară activități de mediere pe baza ofertelor ferme de muncă", quote := "desfășoară activități de mediere a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "alte categorii de intermediari", what := "se interzice interpunerea între agent/furnizor, persoana mediată și angajatorul străin", exc := ["reglementată de legislația statului primire"], quote := "Interpunerea altor categorii de intermediari" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "toți", what := "se interzice medierea având altă finalitate decât un raport de muncă", quote := "este interzisă medierea a cărei" }] }] }

noncomputable def c_lege_2000_156_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "prelucrează datele cu caracter personal cu respectarea legislației de protecție", quote := "au obligația să prelucreze datele" }] }] }

noncomputable def c_lege_2000_156_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "se înregistrează la inspectoratul teritorial de muncă de la sediu", quote := "s-au înregistrat la inspectoratul teritorial" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "încheie contracte conținând oferte ferme cu angajatori străini", quote := "au încheiat cu persoane juridice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "dispun de spațiul și dotările necesare bunei desfășurări", quote := "dispun de spațiul și dotările" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "încadrează personal calificat în resurse umane cu experiență în recrutare", quote := "au încadrat în muncă personal" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "nu au condamnări definitive incompatibile conform Codului penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "nu au fost condamnați definitiv" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "nu se află în faliment", quote := "nu se află în faliment" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "nu se află în dizolvare", quote := "nu se află în dizolvare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "furnizorii de servicii de plasare a forței de muncă", what := "pot desfășura activitatea pe teritoriul României", cond := ["au notificat inspectoratul teritorial competent", "conform art. 10 alin. (1)-(3)"], refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "alin-3", some 2⟩], quote := "pot desfășura activitatea de plasare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "organizează o bază de date cu ofertele, cerințele și solicitanții", when := "după înregistrarea la ITM", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-a", some 1⟩], quote := "au obligația de a organiza" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-3/lit-a", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-3/lit-b", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-3/lit-c", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "încheie contracte de mediere în formă scrisă cu elementele stabilite", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-o", some 15⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-p", some 16⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-q", some 17⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-r", some 18⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-s", some 19⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-ș", some 20⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", none, "", "", none⟩], quote := "încheie cu solicitanții locurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-5", some 14⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "efectuează gratuit activitățile de mediere, fără comisioane, tarife sau taxe", quote := "efectuează în mod gratuit activități" }] }] }

noncomputable def c_lege_2000_156_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "prezintă certificatul constatator ONRC cu activitatea principală cod CAEN 7810", quote := "certificatul constatator emis de Oficiul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "prezintă dovada înregistrării la ANSPDCP ca operator de date", quote := "dovada înregistrării la Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "prezintă alte documente stabilite prin normele metodologice", quote := "alte documente, stabilite prin normele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "agenții de plasare", what := "notifică înființarea sediilor secundare către ITM competent anterior începerii activității", when := "în termen de 5 zile lucrătoare", quote := "au obligația de a notifica" }] }] }

noncomputable def c_lege_2000_156_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de plasare a forței de muncă", what := "notifică ITM la sediul permanent anterior începerii prestării permanente", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "alin-2", some 1⟩], quote := "au obligația de a notifica" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de plasare a forței de muncă", what := "notifică ITM competent pentru prestarea transfrontalieră temporară sau ocazională", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 1, "2", "alin-2", some 1⟩], quote := "au obligația de a notifica" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de servicii de plasare a forței de muncă", what := "notifică înființarea sediilor secundare la ITM competent anterior începerii activității", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "alin-1", some 0⟩], quote := "au obligația de a notifica" }] }] }

noncomputable def c_lege_2000_156_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ofertele ferme", what := "cuprind cel puțin elementele prevăzute la literele a)-ș)", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-b", some 2⟩], quote := "vor cuprinde cel puțin următoarele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-j", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-k", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-l", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-m", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-n", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-o", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-p", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-q", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-r", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-s", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-ș", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2", some 21⟩, rules := [{ kind := .effect, who := "ofertele ferme pentru lucrători sezonieri", what := "cuprind bilingv elementele de la alin. (1) plus literele a)-d)", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1", some 0⟩], quote := "vor cuprinde, pe lângă elementele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2/lit-a", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2/lit-b", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2/lit-c", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2/lit-d", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-3", some 26⟩, rules := [{ kind := .prohibition, who := "angajator", what := "se interzice recuperarea costurilor de transport de la lucrătorul sezonier", cond := ["decontarea este asigurată de angajator"], refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2/lit-b", some 23⟩], quote := "se interzice recuperarea respectivelor costuri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-4", some 27⟩, rules := [{ kind := .permission, who := "angajator", what := "poate solicita chirie lucrătorului sezonier", cond := ["cazarea este organizată de angajator", "standarde de sănătate îndeplinite"], amt := "maximum 25% din remunerația netă", quote := "lucrătorului sezonier i se poate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-5", some 28⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "includ elementele prevăzute în contractul de mediere și de muncă", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-o", some 15⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-p", some 16⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-q", some 17⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-r", some 18⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-s", some 19⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-1/lit-ș", some 20⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2", some 21⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-3", some 26⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-4", some 27⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-2", some 1⟩], quote := "au obligația de a asigura" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-6", some 29⟩, rules := [{ kind := .duty, who := "agentul și furnizorul de plasare", what := "organizează transportul prin transportatori internaționali autorizați", cond := ["deplasarea la loc se face în grupuri > 10"], quote := "are obligația organizării transportului prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-7", some 30⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "se asigură că lucrătorii dețin documentele de acces și muncă", when := "anterior deplasării acestora", quote := "au obligația de a se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-8", some 31⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "se asigură că lucrătorii cunosc condițiile speciale în risc epidemiologic", quote := "au obligația de a se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-9", some 32⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "asigură timp suficient de studiere și explică ofertele ferme", amt := "min. 5 zile primă mediere; min. 2 zile dacă anterior mediat", quote := "au obligația de a se" }] }] }

noncomputable def c_lege_2000_156_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii de plasare a forței de muncă", what := "asigură încheierea contractelor în limba statului angajatorului și în română", when := "înainte de plecarea din România", quote := "au obligația de a asigura încheierea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii de plasare a forței de muncă", what := "asigură comunicarea și punerea la dispoziție a documentului echivalent", when := "înainte de plecarea din România", quote := "au obligația de a asigura comunicarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agenții de plasare, respectiv furnizorii de servicii", what := "păstrează documentele 3 ani și le pun la dispoziția inspectorilor", amt := "3 ani", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-2", some 1⟩], quote := "au obligația de a păstra la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "transmit inspectoratului teritorial de muncă notificare privind plasarea forței de muncă", when := "cu cel puțin 5 zile anterioare", quote := "au obligația de a transmite inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "notificarea prevăzută la alin. (4)", what := "cuprinde elementele specificate privind deplasarea și lucrătorii", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-4", some 3⟩], quote := "Notificarea prevăzută la alin. (4) cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "transmițătorul notificării", what := "transmite notificarea prin orice mijloc scris, inclusiv e-mail", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-4", some 3⟩], quote := "se realizează prin orice mijloc de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-7", some 6⟩, rules := [{ kind := .power, who := "conducătorul inspectoratului teritorial de muncă", what := "repartizează direct notificarea compartimentelor cu atribuții de control", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-4", some 3⟩], quote := "Notificarea prevăzută la alin. (4) se" }] }] }

noncomputable def c_lege_2000_156_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii de plasare", what := "transmit lunar situația privind contractele de mediere și persoanele angajate", when := "până la 5 a lunii următoare", quote := "au obligația de a transmite lunar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspecția Muncii", what := "centralizează situațiile și le pune la dispoziția Ministerului Afacerilor Externe", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "alin-1", some 0⟩], quote := "Inspecția Muncii centralizează situațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul situațiilor prevăzute la alin. (1)", what := "administrează situațiile cu respectarea regimului datelor cu caracter personal", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "alin-1", some 0⟩], quote := "Situațiile prevăzute la alin. (1) sunt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Inspecția Muncii", what := "pune situația la dispoziția Agenției Naționale pentru Ocuparea Forței de Muncă", cond := ["la cerere"], quote := "Inspecția Muncii pune la dispoziția" }] }] }

noncomputable def c_lege_2000_156_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățenii români care lucrează în străinătate", what := "beneficiază în țară de prestațiile sistemelor de asigurări sociale", cond := ["plătesc contribuțiile corespunzătoare conform declarațiilor sau acordurilor"], refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1/lit-b", some 2⟩], quote := "beneficiază în țară, în condițiile legii" }] }] }

noncomputable def c_lege_2000_156_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare ale României", what := "transmit sesizările autorităților locale competente ale statului activității angajatorului", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-5", some 28⟩], quote := "transmit sesizările respective autorităților locale competente" }] }] }

noncomputable def c_lege_2000_156_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții de plasare și furnizorii de servicii", what := "suportă costurile repatrierii cetățenilor români", cond := ["plasare fără condițiile prevăzute", "costurile nu sunt suportate de angajator"], refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "alin-2", some 21⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "", none⟩], quote := "sunt obligați să suporte costurile aferente" }] }] }

noncomputable def c_lege_2000_156_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lucrătorii cetățeni români", what := "achită contravaloarea cheltuielilor efectuate de agent sau furnizor", exc := ["au fost agreate contractual și plătite alte sume"], amt := "max 200 euro/lucrător", quote := "lucrătorii sunt obligați să achite o" }] }] }

noncomputable def c_lege_2000_156_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "inspectorii de muncă", what := "realizează controlul îndeplinirii condițiilor și al activității desfășurate", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "", none⟩], quote := "se realizează de inspectorii de muncă" }] }] }

noncomputable def c_lege_2000_156_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "agenții de plasare sau furnizorii de servicii", what := "amendă de la 15.000 lei la 20.000 lei", amt := "15.000-20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "alin-2", some 1⟩], quote := "cu amendă de la 15.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă între 25.000 lei și 40.000 lei", amt := "25.000-40.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 5, "6", "alin-3", some 2⟩], quote := "cu amendă între 25.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "agenții de plasare a forței de muncă", what := "amendă de la 20.000 lei la 30.000 lei", amt := "20.000-30.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-1", some 0⟩], quote := "cu amendă de la 20.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "furnizorii de servicii de plasare", what := "amendă de la 20.000 lei la 30.000 lei", amt := "20.000-30.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-2", some 8⟩], quote := "cu amendă de la 20.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "agenții de plasare sau furnizorii de servicii", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000-20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-4", some 13⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "agenții de plasare sau furnizorii de servicii", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000-20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 7, "8", "alin-5", some 14⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000-20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 9, "10", "", none⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 8.000 lei la 10.000 lei per alineat", amt := "8.000-10.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 10, "11", "", none⟩], quote := "cu amendă de la 8.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 10.000 lei per lucrător", amt := "5.000-10.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-2", some 1⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 10.000 lei", amt := "5.000-10.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-3", some 2⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 15.000 lei la 20.000 lei", amt := "15.000-20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-4", some 3⟩], quote := "cu amendă de la 15.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 20.000 lei", amt := "10.000-20.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 11, "12", "alin-5", some 4⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "alte persoane juridice sau persoane fizice", what := "amendă de la 25.000 lei la 40.000 lei", amt := "25.000-40.000 lei", quote := "cu amendă de la 25.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 15.000 lei", amt := "10.000-15.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 12, "13", "alin-1", some 0⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-2", some 15⟩, rules := [{ kind := .power, who := "inspectorii de muncă", what := "constată contravențiile și aplică amenzile", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 18, "19", "alin-1", some 0⟩], quote := "Constatarea contravențiilor și aplicarea amenzilor" }] }] }

noncomputable def c_lege_2000_156_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Protecției Sociale și Ministerul Afacerilor Externe", what := "elaborează norme metodologice supuse aprobării Guvernului", when := "în termen de 90 de zile", quote := "vor elabora norme metodologice, care" }] }] }

noncomputable def c_lege_2000_156_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile referitoare la răspunderea contravențională", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu prevederile Ordonanței" }] }] }

noncomputable def c_lege_2000_156_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 14", what := "se aplică contractelor în executare la data intrării în vigoare", refs := [⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 13, "14", "", none⟩], quote := "Dispozițiile art. 14 se aplică" }] }] }

noncomputable def c_lege_2000_156_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 22, "23", "alin-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Normele metodologice de aplicare a prevederilor Legii nr." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 152, "lege-2000-156", some 22, "23", "alin-2", some 2⟩, rules := [] }] }

noncomputable def c_lege_2000_159_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera b) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Art. 6." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (5) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: \"Art. 15." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, litera d) a punctului 2)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 155, "lege-2000-159", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: \"Art. 22." }] }] }

noncomputable def c_lege_2000_175_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 171, "lege-2000-175", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 171, "lege-2000-175", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 171, "lege-2000-175", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Acordul România-Turcia privind centrele culturale", what := "se ratifică", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2000_176_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește cadrul legal pentru controlul dispozitivelor medicale", quote := "stabilește cadrul legal și instituțional pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "accesoriile dispozitivelor medicale", what := "se supun prezentei legi și sunt tratate ca dispozitive", quote := "Prevederile prezentei legi se aplică" }] }] }

noncomputable def c_lege_2000_176_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "termenii", what := "se definesc conform legislației speciale indicate", quote := "Termenii folosiți în prezenta lege se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "supraveghere în utilizare", what := "ansamblul de măsuri de asigurare a siguranței dispozitivului", quote := "termenul supraveghere în utilizare se definește" }] }] }

noncomputable def c_lege_2000_176_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorii", what := "desfășoară activitățile cu respectarea legii și normelor metodologice", quote := "se desfășoară cu respectarea prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "activitățile din domeniul dispozitivelor", what := "sunt supuse controlului prin avizare", exc := ["realizate de producătorul dispozitivelor"], refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-1", some 0⟩], quote := "sunt supuse controlului prin avizare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "emite avizul pentru activitățile supuse controlului", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-2", some 1⟩], quote := "Avizul prevăzut la alin. (2) se" }] }] }

noncomputable def c_lege_2000_176_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "comercializează, distribuie, instalează sau întrețin numai cu aviz", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-2", some 1⟩], quote := "se comercializează, se distribuie, se instalează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele care modifică parametrii sau configurația", what := "supun dispozitivele medicale evaluării conformității", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-1", some 0⟩], quote := "sunt obligate ca, anterior punerii în" }] }] }

noncomputable def c_lege_2000_176_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii și deținătorii", what := "supun dispozitivele medicale verificării periodice", quote := "verificare periodică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "utilizatorii și deținătorii", what := "supun dispozitivele medicale verificării după reparare", quote := "verificare după reparare sau modificare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "utilizatorii și deținătorii", what := "supun dispozitivele medicale inspecției și testării inopinate", quote := "inspecție și testare inopinată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "utilizatorii și deținătorii", what := "supun dispozitivele medicale supravegherii în utilizare", quote := "supraveghere în utilizare" }] }] }

noncomputable def c_lege_2000_176_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANMDM", what := "realizează activitățile de evaluare și control", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 4, "5", "", none⟩], quote := "Activitățile de evaluare prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "ANMDM", what := "se înființează prin fuziunea ANM cu OTDM", quote := "ANMDM se înființează ca urmare" }] }] }

noncomputable def c_lege_2000_176_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "ANMDM", what := "elaborează proceduri tehnice specifice aprobate de președinte", quote := "elaborează proceduri tehnice specifice în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ANMDM", what := "evaluează și auditează solicitanții avizului la cererea ministerului", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-3", some 2⟩], quote := "evaluează și/sau auditează, la cererea Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "ANMDM", what := "asigură controlul dispozitivelor medicale prin examinare și testare", quote := "asigură, prin examinare și testare, controlul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "ANMDM", what := "asigură evaluarea performanțelor dispozitivelor medicale", quote := "asigură evaluarea performanțelor dispozitivelor medicale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "ANMDM", what := "informează operativ Ministerul Sănătății despre rezultate", quote := "informează operativ Ministerul Sănătății în legătură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-2", some 6⟩, rules := [{ kind := .power, who := "ANMDM", what := "desfășoară și alte activități în condițiile legii", quote := "ANMDM desfășoară și alte activități" }] }] }

noncomputable def c_lege_2000_176_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "deținătorii", what := "interzisă utilizarea dispozitivelor SH ori donate fără evaluare și aviz", quote := "se pun în funcțiune și sunt utilizate" }] }] }

noncomputable def c_lege_2000_176_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este autoritatea competentă și decizională", quote := "este autoritatea competentă și decizională" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Ministerul Sănătății", what := "funcționează structura de specialitate în domeniul dispozitivelor medicale", quote := "În cadrul Ministerului Sănătății funcționează structura" }] }] }

noncomputable def c_lege_2000_176_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Comisia pentru dispozitive medicale", what := "este organism alcătuit din experți medicali și reprezentanți", quote := "Comisia pentru dispozitive medicale este un organism" }] }] }

noncomputable def c_lege_2000_176_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia pentru dispozitive medicale", what := "organizează desfășurarea investigației clinice a dispozitivelor medicale", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 8, "9", "alin-2", some 1⟩], quote := "organizează desfășurarea investigației clinice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin componența, organizarea și atribuțiile Comisiei", quote := "se aprobă prin ordin al ministrului sănătății" }] }] }

noncomputable def c_lege_2000_176_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prestatorii de activități", what := "solicită avizul anterior prestării și comunică orice modificare", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-3", some 2⟩], quote := "sunt obligate ca, anterior prestării acestor" }] }] }

noncomputable def c_lege_2000_176_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "utilizează dispozitivele medicale numai în scopul prevăzut", quote := "de a utiliza dispozitivele medicale numai" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "asigură utilizarea dispozitivelor numai în perioada de valabilitate", quote := "de a se asigura că dispozitivele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "aplică un program de supraveghere a dispozitivelor", quote := "de a aplica un program de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "asigură verificarea periodică, întreținerea și repararea dispozitivelor", quote := "de a asigura verificarea periodică, întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "comunică producătorilor și ministerului incidentele din utilizare", quote := "de a comunică producătorilor și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "raportează Ministerului Sănătății mijloacele fixe constând în dispozitive", quote := "de a raporta Ministerului Sănătății toate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "asigură sistem de evidență privind dispozitivele", quote := "de a asigura un sistem documentat de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-2", some 8⟩, rules := [{ kind := .exemption, who := "dispozitivele medicale aflate în investigare sau evaluare", what := "exceptate de la obligațiile prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 10, "11", "alin-1", some 0⟩], quote := "Excepție de la prevederile alin. (1)" }] }] }

noncomputable def c_lege_2000_176_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii de dispozitive medicale", what := "asigură piese de schimb și service avizat", quote := "trebuie să se asigure că pentru dispozitivele" }] }] }

noncomputable def c_lege_2000_176_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea prezentei legi", what := "atrage răspunderea disciplinară, materială, civilă, contravențională sau penală", quote := "atrage răspunderea disciplinară, materială, civilă" }] }] }

noncomputable def c_lege_2000_176_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "utilizatorii și prestatorii neavizați", what := "amendă și anularea dreptului de solicitare a avizului", amt := "25.000.000 lei la 50.000.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 4 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă, retragerea avizului și a dreptului de solicitare", amt := "50.000.000 lei la 100.000.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 4 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă și interzicerea utilizării dispozitivului medical", amt := "25.000.000 lei la 50.000.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 7, "8", "", none⟩], quote := "nerespectarea prevederilor art. 8" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "25.000.000 lei la 50.000.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 11, "12", "", none⟩], quote := "nerespectarea prevederilor art. 12" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "25.000.000 lei la 50.000.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 12, "13", "alin-1/lit-e", some 5⟩], quote := "nerespectarea prevederilor art. 13 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 15, "16", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana care împiedică controlul", what := "amendă", amt := "25.000.000 lei la 50.000.000 lei", quote := "împiedicarea sub orice formă a persoanelor" }] }] }

noncomputable def c_lege_2000_176_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul ANMDM împuternicit", what := "constată contravențiile și aplică amenzile", quote := "Constatarea contravențiilor și aplicarea amenzilor" }] }] }

noncomputable def c_lege_2000_176_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "face plângere împotriva procesului-verbal la judecătorie", when := "în termen de 15 zile de la comunicare", quote := "se poate face plângere de către" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea judecătoriei", what := "este supusă căilor de atac prevăzute de lege", quote := "Hotărârea pronunțată de judecătorie este supusă" }] }] }

noncomputable def c_lege_2000_176_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile privind răspunderea contravențională", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu cele ale Ordonanței" }] }] }

noncomputable def c_lege_2000_176_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "stochează datele într-o bază de date organizată", quote := "Datele înregistrate în conformitate cu prezenta" }] }] }

noncomputable def c_lege_2000_176_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "normele metodologice și instrucțiunile", what := "se publică în Monitorul Oficial al României", quote := "se publică în Monitorul Oficial al" }] }] }

noncomputable def c_lege_2000_176_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "percepe o taxă de 3.000.000 lei", amt := "3.000.000 ROL", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 11, "12", "", none⟩], quote := "percepe o taxă de 3.000.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică periodic cuantumul sumei prin hotărâre", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 21, "22", "alin-1", some 0⟩], quote := "poate fi modificat periodic prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "ANMDM", what := "stabilește și încasează contravaloarea serviciilor pe tarife", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-d", some 4⟩], quote := "ANMDM stabilește și încasează contravaloarea" }] }] }

noncomputable def c_lege_2000_176_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 22, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 22, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 22, "24", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul ANMDM împuternicit", what := "are drept de acces în locațiile dispozitivelor medicale", refs := [⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 6, "7", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 2, "3", "alin-1", some 0⟩], quote := "are drept de acces în toate" }] }] }

noncomputable def c_lege_2000_176_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 23, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 23, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 23, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele implicate", what := "asigură confidențialitatea informațiilor obținute în serviciu", exc := ["cazurile sub incidența legii penale"], quote := "sunt obligate să asigure confidențialitatea" }] }] }

noncomputable def c_lege_2000_176_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 24, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 24, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 172, "lege-2000-176", some 24, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "elaborează normele metodologice de aplicare", when := "în termen de 3 luni", quote := "va elabora în termen de 3" }] }] }

noncomputable def c_lege_2000_179_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 175, "lege-2000-179", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 175, "lege-2000-179", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 175, "lege-2000-179", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "orașul Codlea", what := "se declară municipiu", quote := "se declara municipiu" }] }] }

noncomputable def c_lege_2000_179_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 175, "lege-2000-179", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 175, "lege-2000-179", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 175, "lege-2000-179", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Anexa la Legea nr. 2/1968", what := "se modifică în mod corespunzător", quote := "se modifica în mod corespunzător" }] }] }

noncomputable def c_lege_2000_188_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "realizează executarea silită a oricărui titlu executoriu", exc := ["venituri datorate bugetului general consolidat sau UE"], quote := "se realizează numai de către executorul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "executorii judecătorești", what := "îndeplinesc și alte atribuții date prin lege", quote := "îndeplinesc și alte atribuții date prin" }] }] }

noncomputable def c_lege_2000_188_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "executorii judecătorești", what := "sunt învestiți să îndeplinească un serviciu public", quote := "sunt învestiți să îndeplinească un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 1, "2", "alin-1^1", some 1⟩, rules := [{ kind := .exemption, who := "executorii judecătorești", what := "nu li se aplică procedurile de insolvență", quote := "nu sunt aplicabile executorilor judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 1, "2", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "actul îndeplinit de executorul judecătoresc", what := "este act de autoritate publică cu forță probantă", quote := "este act de autoritate publică și" }] }] }

noncomputable def c_lege_2000_188_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "exercită coordonarea și controlul activității executorilor judecătorești", quote := "Coordonarea și controlul activității executorilor judecătorești" }] }] }

noncomputable def c_lege_2000_188_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorii judecătorești", what := "înfăptuiesc activitatea cu respectarea drepturilor părților, fără discriminare", quote := "Activitatea executorilor judecătorești se înfăptuiește" }] }] }

noncomputable def c_lege_2000_188_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "executorii judecătorești", what := "nu pot refuza îndeplinirea unui act din competență", exc := ["cazurile și condițiile prevăzute de lege"], quote := "Executorii judecătorești nu pot refuza îndeplinirea" }] }] }

noncomputable def c_lege_2000_188_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "pune în executare dispozițiile civile din titlurile executorii", quote := "punerea în executare a dispozițiilor cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "notifică actele judiciare și extrajudiciare", quote := "notificarea actelor judiciare și extrajudiciare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "comunică actele de procedură", quote := "comunicarea actelor de procedură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "recuperează pe cale amiabilă orice creanță", quote := "recuperarea pe cale amiabilă a oricărei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "aplică măsurile asigurătorii dispuse de instanță", quote := "aplicarea măsurilor asigurătorii dispuse de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "constată stări de fapt potrivit Codului de procedură civilă", quote := "constatarea unor stări de fapt în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-g", some 7⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "întocmește procese-verbale de constatare la consemnarea ofertei reale", quote := "întocmirea proceselor-verbale de constatare, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-h", some 8⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "întocmește protestul de neplată al cambiilor, biletelor, cecurilor", quote := "întocmirea, potrivit legii, a protestului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-i", some 9⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "efectuează orice alte acte date de lege în competență", quote := "orice alte acte sau operațiuni date" }] }] }

noncomputable def c_lege_2000_188_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorii judecătorești", what := "își îndeplinesc atribuțiile în circumscripția curții de apel", exc := ["prin lege se dispune altfel"], quote := "Executorii judecătorești își îndeplinesc atribuțiile" }] }] }

noncomputable def c_lege_2000_188_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc din circumscripția curții locului executării", what := "este competent pentru punerea în executare", cond := ["cazul prevăzut la art. 7 lit. a)"], refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-a", some 1⟩], quote := "În cazul prevăzut la art. 7" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc din circumscripția curții locului constatării", what := "este competent pentru constatarea stărilor de fapt", cond := ["cazul prevăzut la art. 7 lit. f)"], refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "lit-f", some 6⟩], quote := "În cazul prevăzut la art. 7" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "orice executor judecătoresc învestit de partea interesată", what := "este competent în celelalte cazuri", refs := [⟨RoLaw.S.lege_2000.cat, 183, "lege-2000-188", some 6, "7", "", none⟩], quote := "În celelalte cazuri prevăzute la art." }] }] }

noncomputable def all : List Coverage := [c_lege_2000_143_12, c_lege_2000_143_13, c_lege_2000_143_14, c_lege_2000_143_15, c_lege_2000_143_16, c_lege_2000_143_17, c_lege_2000_143_18, c_lege_2000_143_19, c_lege_2000_143_20, c_lege_2000_143_21, c_lege_2000_143_22, c_lege_2000_143_23, c_lege_2000_143_24, c_lege_2000_143_25, c_lege_2000_143_26, c_lege_2000_143_27, c_lege_2000_144_0, c_lege_2000_144_1, c_lege_2000_144_2, c_lege_2000_144_3, c_lege_2000_144_4, c_lege_2000_144_5, c_lege_2000_144_6, c_lege_2000_144_7, c_lege_2000_144_8, c_lege_2000_144_9, c_lege_2000_144_10, c_lege_2000_144_11, c_lege_2000_144_12, c_lege_2000_144_13, c_lege_2000_147_0, c_lege_2000_147_1, c_lege_2000_147_2, c_lege_2000_147_3, c_lege_2000_148_0, c_lege_2000_148_3, c_lege_2000_148_4, c_lege_2000_148_5, c_lege_2000_148_8, c_lege_2000_148_9, c_lege_2000_148_10, c_lege_2000_148_11, c_lege_2000_148_12, c_lege_2000_148_13, c_lege_2000_148_14, c_lege_2000_148_15, c_lege_2000_148_16, c_lege_2000_148_17, c_lege_2000_148_18, c_lege_2000_148_19, c_lege_2000_148_20, c_lege_2000_148_21, c_lege_2000_148_22, c_lege_2000_148_23, c_lege_2000_148_24, c_lege_2000_148_25, c_lege_2000_148_26, c_lege_2000_148_27, c_lege_2000_148_28, c_lege_2000_148_29, c_lege_2000_156_0, c_lege_2000_156_1, c_lege_2000_156_2, c_lege_2000_156_3, c_lege_2000_156_4, c_lege_2000_156_5, c_lege_2000_156_6, c_lege_2000_156_7, c_lege_2000_156_8, c_lege_2000_156_9, c_lege_2000_156_10, c_lege_2000_156_11, c_lege_2000_156_12, c_lege_2000_156_13, c_lege_2000_156_14, c_lege_2000_156_15, c_lege_2000_156_16, c_lege_2000_156_17, c_lege_2000_156_18, c_lege_2000_156_19, c_lege_2000_156_20, c_lege_2000_156_21, c_lege_2000_156_22, c_lege_2000_159_0, c_lege_2000_175_0, c_lege_2000_176_0, c_lege_2000_176_1, c_lege_2000_176_2, c_lege_2000_176_3, c_lege_2000_176_4, c_lege_2000_176_5, c_lege_2000_176_6, c_lege_2000_176_7, c_lege_2000_176_8, c_lege_2000_176_9, c_lege_2000_176_10, c_lege_2000_176_11, c_lege_2000_176_12, c_lege_2000_176_13, c_lege_2000_176_14, c_lege_2000_176_15, c_lege_2000_176_16, c_lege_2000_176_17, c_lege_2000_176_18, c_lege_2000_176_19, c_lege_2000_176_20, c_lege_2000_176_21, c_lege_2000_176_22, c_lege_2000_176_23, c_lege_2000_176_24, c_lege_2000_179_0, c_lege_2000_179_1, c_lege_2000_188_0, c_lege_2000_188_1, c_lege_2000_188_3, c_lege_2000_188_4, c_lege_2000_188_5, c_lege_2000_188_6, c_lege_2000_188_7, c_lege_2000_188_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2000_143_12, c_lege_2000_143_13, c_lege_2000_143_14, c_lege_2000_143_15, c_lege_2000_143_16, c_lege_2000_143_17, c_lege_2000_143_18, c_lege_2000_143_19, c_lege_2000_143_20, c_lege_2000_143_21, c_lege_2000_143_22, c_lege_2000_143_23, c_lege_2000_143_24, c_lege_2000_143_25, c_lege_2000_143_26, c_lege_2000_143_27, c_lege_2000_144_0, c_lege_2000_144_1, c_lege_2000_144_2, c_lege_2000_144_3, c_lege_2000_144_4, c_lege_2000_144_5, c_lege_2000_144_6, c_lege_2000_144_7, c_lege_2000_144_8, c_lege_2000_144_9, c_lege_2000_144_10, c_lege_2000_144_11, c_lege_2000_144_12, c_lege_2000_144_13, c_lege_2000_147_0, c_lege_2000_147_1, c_lege_2000_147_2, c_lege_2000_147_3, c_lege_2000_148_0, c_lege_2000_148_3, c_lege_2000_148_4, c_lege_2000_148_5, c_lege_2000_148_8, c_lege_2000_148_9, c_lege_2000_148_10, c_lege_2000_148_11, c_lege_2000_148_12, c_lege_2000_148_13, c_lege_2000_148_14, c_lege_2000_148_15, c_lege_2000_148_16, c_lege_2000_148_17, c_lege_2000_148_18, c_lege_2000_148_19, c_lege_2000_148_20, c_lege_2000_148_21, c_lege_2000_148_22, c_lege_2000_148_23, c_lege_2000_148_24, c_lege_2000_148_25, c_lege_2000_148_26, c_lege_2000_148_27, c_lege_2000_148_28, c_lege_2000_148_29, c_lege_2000_156_0, c_lege_2000_156_1, c_lege_2000_156_2, c_lege_2000_156_3, c_lege_2000_156_4, c_lege_2000_156_5, c_lege_2000_156_6, c_lege_2000_156_7, c_lege_2000_156_8, c_lege_2000_156_9, c_lege_2000_156_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2000_156_11, c_lege_2000_156_12, c_lege_2000_156_13, c_lege_2000_156_14, c_lege_2000_156_15, c_lege_2000_156_16, c_lege_2000_156_17, c_lege_2000_156_18, c_lege_2000_156_19, c_lege_2000_156_20, c_lege_2000_156_21, c_lege_2000_156_22, c_lege_2000_159_0, c_lege_2000_175_0, c_lege_2000_176_0, c_lege_2000_176_1, c_lege_2000_176_2, c_lege_2000_176_3, c_lege_2000_176_4, c_lege_2000_176_5, c_lege_2000_176_6, c_lege_2000_176_7, c_lege_2000_176_8, c_lege_2000_176_9, c_lege_2000_176_10, c_lege_2000_176_11, c_lege_2000_176_12, c_lege_2000_176_13, c_lege_2000_176_14, c_lege_2000_176_15, c_lege_2000_176_16, c_lege_2000_176_17, c_lege_2000_176_18, c_lege_2000_176_19, c_lege_2000_176_20, c_lege_2000_176_21, c_lege_2000_176_22, c_lege_2000_176_23, c_lege_2000_176_24, c_lege_2000_179_0, c_lege_2000_179_1, c_lege_2000_188_0, c_lege_2000_188_1, c_lege_2000_188_3, c_lege_2000_188_4, c_lege_2000_188_5, c_lege_2000_188_6, c_lege_2000_188_7, c_lege_2000_188_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2000.N5
