import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2015
import RoLaw.S.oug_2005
import RoLaw.S.oug_2011

namespace RoLaw.N.lege_2006.N1
open RoLaw

noncomputable def c_lege_2006_51_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "au competență exclusivă privind înființarea, organizarea și gestionarea serviciilor", quote := "au competență exclusivă, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "au competențe partajate privind reglementarea, monitorizarea și controlul serviciilor", quote := "au competențe partajate cu autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind elaborarea și aprobarea strategiilor de dezvoltare", quote := "elaborarea și aprobarea strategiilor proprii privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind coordonarea proiectării și execuției lucrărilor", quote := "coordonarea proiectării și execuției lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind asocierea cu alte unități administrativ-teritoriale", quote := "asocierea cu alte unități administrativ-teritoriale în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind alegerea modalității de gestiune a serviciilor", quote := "alegerea modalității de gestiune a serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-d^1", some 7⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind aprobarea documentației de atribuire", quote := "aprobarea documentației de atribuire, care va" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-d^2", some 8⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind aprobarea modificării contractelor de delegare", quote := "aprobarea modificării contractelor de delegare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-e", some 9⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind urmărirea indicatorilor de performanță", quote := "urmărirea, monitorizarea și raportarea indicatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-f", some 10⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind participarea UAT la capitalul unor societăți", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "participarea unităților administrativ-teritoriale la constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-g", some 11⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind contractarea sau garantarea împrumuturilor", quote := "contractarea sau garantarea împrumuturilor, precum" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-h", some 12⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind garantarea împrumuturilor contractate de operatori", quote := "garantarea, în condițiile legii, a împrumuturilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-i", some 13⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind aprobarea regulamentelor și caietelor de sarcini", quote := "elaborarea și aprobarea regulamentelor serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-j", some 14⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind stabilirea și aprobarea anuală a taxelor", quote := "stabilirea și aprobarea anuală a taxelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-k", some 15⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind aprobarea prețurilor și tarifelor", quote := "aprobarea stabilirii, ajustării sau modificării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-l", some 16⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind restrângerea ariilor condițiilor de monopol", quote := "restrângerea ariilor în care se manifestă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-m", some 17⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "adoptă hotărâri privind protecția și conservarea mediului", quote := "protecția și conservarea mediului natural și" }] }] }

noncomputable def c_lege_2006_51_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "raporturile juridice", what := "sunt raporturi juridice de natură administrativă", quote := "sunt raporturi juridice de natură administrativă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure gestionarea serviciilor respectând obligațiile specifice", quote := "să asigure gestionarea serviciilor de utilități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să elaboreze și să aprobe strategii proprii", quote := "să elaboreze și să aprobe strategii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să promoveze dezvoltarea infrastructurii tehnico-edilitare și programe", quote := "să promoveze dezvoltarea și/sau reabilitarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să adopte măsuri pentru finanțarea infrastructurii tehnico-edilitare", quote := "să adopte măsuri în vederea asigurării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să consulte asociațiile utilizatorilor privind politicile și strategiile", quote := "să consulte asociațiile utilizatorilor în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să informeze periodic utilizatorii asupra stării serviciilor", quote := "să informeze periodic utilizatorii asupra stării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să medieze și să soluționeze conflictele utilizatori-operatori", cond := ["la cererea uneia dintre părți"], quote := "să medieze și să soluționeze conflictele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să monitorizeze și să controleze respectarea obligațiilor operatorilor", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "să monitorizeze și să controleze modul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2", some 9⟩, rules := [{ kind := .effect, who := "raporturile juridice", what := "sunt supuse normelor de drept public sau privat", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1", some 0⟩], quote := "sunt supuse normelor juridice de drept" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-a", some 10⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să stabilească cerințele și criteriile de participare", quote := "să stabilească cerințele și criteriile de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-b", some 11⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să solicite informații privind nivelul calitatea și administrarea", quote := "să solicite informații cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-c", some 12⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să invite operatorul pentru audieri în concilierii diferendelor", quote := "să invite operatorul pentru audieri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-d", some 13⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "să aprobe stabilirea ajustarea sau modificarea prețurilor", quote := "să aprobe stabilirea, ajustarea sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-e", some 14⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să monitorizeze și să exercite controlul furnizării serviciilor", quote := "să monitorizeze și să exercite controlul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-f", some 15⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "să sancționeze operatorul", cond := ["nu operează la nivelul indicatorilor asumați"], quote := "să sancționeze operatorul în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-g", some 16⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să refuze justificat aprobarea prețurilor propuse de operator", quote := "să refuze, în condiții justificate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-h", some 17⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să rezilieze contractele de delegare în condițiile contractuale", quote := "să rezilieze contractele de delegare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-3", some 18⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale", what := "să rezilieze unilateral contractele și să organizeze delegarea", cond := ["nerespectare repetată fără programe de remediere"], quote := "au dreptul să rezilieze unilateral" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-4", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-4/lit-a", some 20⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure tratament egal pentru toți operatorii", quote := "să asigure un tratament egal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-4/lit-b", some 21⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure un mediu concurențial transparent și loial", quote := "să asigure un mediu de afaceri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-4/lit-c", some 22⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să respecte angajamentele asumate față de operator", quote := "să respecte angajamentele asumate față" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-4/lit-d", some 23⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure resursele financiare ale infrastructurii conform contractului", quote := "să asigure resursele necesare finanțării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-4/lit-e", some 24⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să păstreze confidențialitatea datelor economico-financiare ale operatorilor", exc := ["sunt de interes public"], quote := "să păstreze, în condițiile legii, confidențialitatea" }] }] }

noncomputable def c_lege_2006_51_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "două sau mai multe unități administrativ-teritoriale", what := "să coopereze și să se asocieze constituind asociații", quote := "pot să coopereze și să se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "asociațiile de dezvoltare intercomunitară având ca scop serviciile de utilități publice", what := "structuri de cooperare cu personalitate de drept privat", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩], quote := "sunt structuri de cooperare cu personalitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "asociațiile de dezvoltare intercomunitară având ca scop serviciile de utilități publice", what := "se constituie conform legislației asociațiilor și fundațiilor", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se constituie și dobândesc personalitate juridică" },
        { kind := .prohibition, who := "asociațiile de dezvoltare intercomunitară având ca scop serviciile de utilități publice", what := "nu se pot diviza și nu pot constitui structuri", quote := "nu se pot diviza și nu pot" },
        { kind := .establishment, who := "organele asociației", what := "sunt adunarea generală consiliul director și comisia cenzori", quote := "organele asociației sunt adunarea generală" },
        { kind := .power, who := "adunarea generală", what := "adoptă hotărâri în conformitate cu statutul asociației", quote := "Adunarea generală adoptă hotărâri în" },
        { kind := .effect, who := "hotărârile adunării generale", what := "sunt asimilate actelor administrative", quote := "Hotărârile adunării generale sunt asimilate actelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-3^1", some 3⟩, rules := [{ kind := .permission, who := "asociațiile de dezvoltare intercomunitară", what := "pot fuziona în baza hotărârilor unităților membre", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 5, "6", "", none⟩], quote := "pot fuziona, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-4", some 4⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "pot mandata asociațiile să delege gestiunea serviciilor", quote := "pot mandata, în condițiile legii, asociațiile" },
        { kind := .duty, who := "actele juridice și hotărârile de mandatare", what := "să conțină prevederi detaliate privind exercitarea mandatului", quote := "trebuie să conțină prevederi detaliate și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-5", some 5⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "pot mandata asociațiile să exercite atribuțiile specificate", exc := ["atribuțiile exceptate expres"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-f", some 10⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-g", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-h", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-d^1", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-d^2", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-i", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-j", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 7, "8", "alin-3/lit-k", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 8, "9", "alin-2/lit-g", some 16⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 29, "30", "alin-5", some 4⟩], quote := "pot mandata asociațiile de dezvoltare intercomunitară" },
        { kind := .duty, who := "asociațiile de dezvoltare intercomunitară", what := "să primească în prealabil mandat special pentru atribuțiile menționate", quote := "este condiționată de primirea în prealabil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-5^1", some 6⟩, rules := [{ kind := .effect, who := "unitățile administrativ-teritoriale", what := "se prezumă că au acceptat tacit delegarea atribuțiilor", cond := ["nu se pronunță în 30 de zile"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-5", some 5⟩], quote := "se prezumă că unitățile administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "sistemele de utilități publice realizate în comun", what := "aparțin proprietății publice a unităților membre", refs := [⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "aparțin proprietății publice a unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-6/lit-a", some 8⟩, rules := [{ kind := .effect, who := "bunurile situate exclusiv pe raza unei unități", what := "aparțin domeniului public al acesteia", quote := "aparțin domeniului public al acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-6/lit-b", some 9⟩, rules := [{ kind := .effect, who := "bunurile comune din același județ asociat", what := "aparțin domeniului public al județului", cond := ["județul este membru al asociației"], quote := "aparțin domeniului public al județului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-6/lit-c", some 10⟩, rules := [{ kind := .power, who := "adunarea generală a asociației", what := "stabilește apartenența bunurilor în contractul de delegare", cond := ["județe diferite sau județul nemembru"], quote := "apartenența acestora se stabilește de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-7", some 11⟩, rules := [{ kind := .procedure, who := "statutul asociațiilor și contractul de delegare", what := "stabilesc modalitatea de aplicare a criteriilor", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-6", some 7⟩], quote := "se stabilește prin statutul asociațiilor și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-8", some 12⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale unităților membre", what := "aprobă statutul și actul constitutiv ale asociațiilor", quote := "se aprobă prin hotărâri ale autorităților" },
        { kind := .power, who := "primarii și președinții consiliilor județene", what := "semnează actele de constituire și reprezintă unitățile asociate", quote := "se semnează, în numele și pe" },
        { kind := .permission, who := "primarii și președinții consiliilor județene", what := "pot delega calitatea de reprezentant prin dispoziție", quote := "își pot delega calitatea de reprezentant" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-9", some 13⟩, rules := [{ kind := .procedure, who := "actul constitutiv și statutul asociației", what := "stabilesc modul de organizare și funcționare al asociațiilor", quote := "se stabilește prin actul constitutiv și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-10", some 14⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "poate ataca hotărârile adunărilor generale în contencios administrativ", quote := "pot fi atacate pe calea contenciosului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-11", some 15⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale membre", what := "se pot retrage din asociație înainte de termen", cond := ["acordul majorității, finanțatorilor și plata despăgubirilor"], quote := "se pot retrage din asociație înainte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-12", some 16⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale unităților membre", what := "pot aproba taxe pentru serviciile comunitare de utilități", quote := "pot aproba taxe pentru serviciile comunitare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-13", some 17⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot vira taxele colectate în bugetele asociațiilor", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-12", some 16⟩], quote := "pot fi virate, în funcție de" },
        { kind := .permission, who := "unitățile administrativ-teritoriale", what := "pot suporta din venituri proprii diferențele de facturare", quote := "pot fi suportate din veniturile proprii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-14", some 18⟩, rules := [{ kind := .definition, who := "asociațiile de dezvoltare intercomunitară", what := "persoane impozabile din punctul de vedere al TVA", cond := ["acționează conform Codului fiscal"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 348, "271", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "au calitatea de persoane impozabile din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-15", some 19⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "recuperează taxele de la beneficiari", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-12", some 16⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se recuperează de la beneficiari" },
        { kind := .effect, who := "actul administrativ fiscal comunicat", what := "devine titlu executoriu la data scadenței", quote := "devine titlu executoriu la data scadenței" }] }] }

noncomputable def c_lege_2006_51_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă și actualizează Strategia națională a serviciilor de utilități", quote := "aprobarea și actualizarea Strategiei naționale privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "îndrumă autoritățile locale pentru înființarea și exploatarea infrastructurii", quote := "îndrumarea autorităților administrației publice locale în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă garanții guvernamentale pentru credite de infrastructură", quote := "acordarea garanțiilor guvernamentale pentru obținerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă transferuri de la bugetul de stat pentru infrastructură", quote := "acordarea de transferuri de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Guvernul", what := "examinează periodic starea serviciilor și stabilește măsuri de dezvoltare", quote := "examinează periodic starea serviciilor de utilități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "Guvernul", what := "sprijină autoritățile locale prin măsuri administrative legislative și financiare", quote := "Guvernul sprijină autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-a", some 8⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "armonizează strategiile serviciilor cu cele de dezvoltare și mediu", quote := "armonizarea strategiilor și politicilor în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-a^1", some 9⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "adoptă măsuri pentru îndeplinirea angajamentelor din Tratatul UE", quote := "adoptarea și implementarea măsurilor având ca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-b", some 10⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "descentralizează serviciile și consolidează autonomia locală", quote := "descentralizarea serviciilor de utilități publice și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-c", some 11⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "asigură elaborarea strategiilor locale respectând subsidiaritatea și proporționalitatea", quote := "elaborarea strategiilor și politicilor locale cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-d", some 12⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "implementează mecanisme de piață prin concurență și capital privat", quote := "implementarea mecanismelor specifice economiei de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-e", some 13⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "întărește capacitatea decizională a autorităților administrației publice locale", quote := "întărirea capacității decizionale și manageriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-f", some 14⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "promovează asocierea intercomunitară pentru sisteme de utilități publice", quote := "promovarea asocierii intercomunitare pentru înființarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-g", some 15⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "promovează colaborarea administrației locale cu sectorul privat", quote := "promovarea colaborării, sub diferite forme" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 10, "11", "alin-4/lit-h", some 16⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "restrânge și reglementează ariile unde prevalează condițiile de monopol", quote := "restrângerea și reglementarea ariilor unde prevalează" }] }] }

noncomputable def c_lege_2006_51_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "elaborează și promovează Strategia națională a serviciilor comunitare de utilități", quote := "elaborează și promovează Strategia națională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "elaborează și promovează strategiile sectoriale pe termen mediu și lung", quote := "elaborează și promovează strategiile sectoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "inițiază, elaborează și promovează proiecte de legi și hotărâri", quote := "inițiază, elaborează și promovează proiecte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "fundamentează, avizează și coordonează stabilirea priorităților în alocarea resurselor financiare", quote := "fundamentează, avizează și coordonează, la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "coordonează și monitorizează implementarea programelor guvernamentale de investiții", quote := "coordonează și monitorizează implementarea programelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "elaborează politica de restructurare, reorganizare și privatizare a operatorilor", quote := "elaborează politica de restructurare, reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "avizează proiectele de acte normative elaborate de alte autorități centrale", quote := "avizează proiectele de acte normative elaborate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "inițiază și propune măsuri pentru perfecționarea cadrului legislativ și instituțional", quote := "inițiază și propune măsuri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "colaborează cu organizații similare din alte țări și reprezintă Guvernul", quote := "colaborează cu organizații și autorități similare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "colaborează cu autoritățile administrației publice centrale și locale competente", quote := "colaborează cu autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-l", some 12⟩, rules := [{ kind := .right, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "solicită informații ministerelor, autorităților administrației și persoanelor fizice sau juridice", quote := "solicită informații ministerelor, altor autorități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 11, "12", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "furnizează informații altor autorități ale administrației publice centrale și locale", quote := "furnizează informații cu privire la activitățile" }] }] }

noncomputable def c_lege_2006_51_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "A.N.R.S.C., A.N.R.E. și A.R.R.", what := "autorități de reglementare în sensul prezentei legi", quote := "au calitatea de autorități de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "A.N.R.S.C.", what := "autoritatea de reglementare competentă pentru serviciile de utilități publice menționate", quote := "autoritatea de reglementare competentă pentru următoarele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-2/lit-f", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-2/lit-h", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-3", some 10⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "eliberează licențe, elaborează reglementări-cadru și monitorizează respectarea legislației aplicabile", quote := "eliberează licențe, elaborează metodologii și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-4", some 11⟩, rules := [{ kind := .effect, who := "activitățile din domeniul energiei termice și gazelor naturale", what := "supuse licențierii, reglementării și controlului A.N.R.E.", quote := "sunt supuse licențierii, reglementării și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 12, "13", "alin-5", some 12⟩, rules := [{ kind := .definition, who := "A.R.R.", what := "autoritatea de reglementare competentă pentru transportul public local de călători", quote := "autoritatea de reglementare competentă pentru serviciul" }] }] }

noncomputable def c_lege_2006_51_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "A.N.R.S.C.", what := "instituție publică de interes național cu personalitate juridică", quote := "instituție publică de interes național, cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "A.N.R.S.C.", what := "funcționează pe baza regulamentului aprobat prin ordin cu aviz ministerial", quote := "funcționează și își desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-2/lit-a", some 3⟩, rules := [{ kind := .purpose, who := "A.N.R.S.C.", what := "protejarea intereselor utilizatorilor în raport cu operatorii de utilități publice", quote := "protejarea intereselor utilizatorilor în raport cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-2/lit-b", some 4⟩, rules := [{ kind := .purpose, who := "A.N.R.S.C.", what := "promovarea concurenței, eficacității și eficienței economice în monopol", quote := "promovarea concurenței, eficacității și eficienței" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-2/lit-c", some 5⟩, rules := [{ kind := .purpose, who := "A.N.R.S.C.", what := "promovarea principiilor transparenței, accesibilității, tratamentului nediscriminatoriu și protecției", quote := "promovarea principiilor transparenței, accesibilității, tratamentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-2/lit-d", some 6⟩, rules := [{ kind := .purpose, who := "A.N.R.S.C.", what := "promovarea relațiilor contractuale echilibrate, orientate către rezultat", quote := "promovarea relațiilor contractuale echilibrate, orientate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-2/lit-e", some 7⟩, rules := [{ kind := .purpose, who := "A.N.R.S.C.", what := "asigurarea egalității de tratament și de șanse", quote := "asigurarea egalității de tratament și de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-2/lit-f", some 8⟩, rules := [{ kind := .purpose, who := "A.N.R.S.C.", what := "conservarea resurselor, protecția mediului și a sănătății populației", quote := "conservarea resurselor, protecția mediului și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-3", some 9⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "exercită prerogativele de autoritate publică în condiții de echidistanță", quote := "își exercită prerogativele de autoritate publică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 13, "14", "alin-4", some 10⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "colaborează cu ministere, autorități, primării, consilii și organizații specifice", quote := "colaborează cu Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_lege_2006_51_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "activitatea A.N.R.S.C.", what := "finanțată din tarife percepute pentru acordarea licențelor/autorizațiilor/atestatelor", quote := "tarife percepute pentru acordarea licențelor/autorizațiilor/atestatelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "activitatea A.N.R.S.C.", what := "finanțată din tarife pentru menținerea/monitorizarea licențelor/autorizațiilor/atestatelor", quote := "tarife percepute pentru menținerea/monitorizarea licențelor/autorizațiilor/atestatelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "activitatea A.N.R.S.C.", what := "finanțată din tarife pentru prestări de servicii acordate la cerere", quote := "tarifele pentru prestări de servicii acordate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1/lit-d/pct-i", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1/lit-d/pct-ii", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici care prestează activități conexe fără sisteme publice", what := "plătesc contribuția de 0,12% din veniturile înregistrate din furnizare/prestare", amt := "0,12%", quote := "din veniturile înregistrate ca urmare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-2", some 7⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "emite facturi fiscale și președintele stabilește tarifele prin ordin", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1", some 0⟩], quote := "emite facturi fiscale pentru veniturile obținute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-3", some 8⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "stabilește prin ordin modalitatea de achitare și cuantumul contribuției", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-1/lit-d", some 4⟩], quote := "Modalitatea de achitare a contribuției prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-4", some 9⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "aprobă bugetul de venituri și cheltuieli cu acordul ordonatorului", quote := "Bugetul anual de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "excedentul anual", what := "se reportează în anul următor, acoperind eventualul deficit", quote := "Excedentul anual rezultat din execuția bugetului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 14, "15", "alin-6", some 11⟩, rules := [{ kind := .right, who := "A.N.R.S.C.", what := "poate beneficia de programe cu finanțare internațională", quote := "poate beneficia de programe cu finanțare" }] }] }

noncomputable def c_lege_2006_51_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "numește și revocă președintele și vicepreședintele ANRSC pe 5 ani", quote := "numiți și revocați de prim-ministru la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședintele ANRSC", what := "nu pot desfășura activități de comerț ori conducere operatori", quote := "le sunt aplicabile incompatibilitățile specifice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează la expirarea duratei", quote := "la expirarea duratei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează prin demisie", quote := "prin demisie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează prin deces", quote := "prin deces" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează la imposibilitate de exercitare peste 60 de zile", quote := "prin imposibilitatea exercitării mandatului pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează la apariția unei incompatibilități", quote := "la apariția unei incompatibilități prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "mandatul de conducere", what := "încetează prin revocare de către autoritatea de numire", quote := "prin revocare de către autoritatea care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-4", some 9⟩, rules := [{ kind := .power, who := "autoritatea de numire", what := "revocă președintele și vicepreședintele pentru motivele prevăzute", quote := "Președintele și vicepreședintele se revocă de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-5", some 10⟩, rules := [{ kind := .power, who := "vicepreședintele", what := "preia atribuțiile curente când președintele este împiedicat", quote := "vicepreședintele preia atribuțiile acestuia, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-6", some 11⟩, rules := [{ kind := .power, who := "președintele", what := "reprezintă ANRSC în relațiile cu terții", quote := "Președintele reprezintă A.N.R.S.C. în relațiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-7", some 12⟩, rules := [{ kind := .power, who := "președintele ANRSC", what := "emite avize, ordine și decizii", quote := "În exercitarea prerogativelor sale, președintele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-8", some 13⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca ordinele și deciziile la Curtea de Apel", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "pot fi atacate, în condițiile Legii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 15, "16", "alin-9", some 14⟩, rules := [{ kind := .procedure, who := "președintele ANRSC", what := "publică actele normative în Monitorul Oficial Partea I", quote := "cu caracter normativ se publică în" }] }] }

noncomputable def c_lege_2006_51_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul consultativ", what := "asistă A.N.R.S.C. sub coordonarea acesteia", quote := "asistată de un consiliu consultativ ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "stabilește componența, modul de lucru și remunerația Consiliului consultativ", quote := "Componența, modul de lucru și remunerația" }] }] }

noncomputable def c_lege_2006_51_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "numărul maxim de posturi din A.N.R.S.C.", what := "este de 175, exclusiv conducerea și cabinetul președintelui", amt := "175 posturi", quote := "Numărul maxim de posturi din A.N.R.S.C." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "agențiile teritoriale ale A.N.R.S.C.", what := "se organizează fără personalitate juridică conform zonelor de dezvoltare", quote := "se organizează și funcționează agenții teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "A.N.R.S.C.", what := "stabilește atribuțiile și coordonarea agențiilor teritoriale prin regulament", quote := "Sediile, sarcinile, atribuțiile și competențele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "A.N.R.S.C.", what := "repartizează posturile între aparatul central și agenții prin regulament", quote := "Repartizarea numărului de posturi pentru aparatul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "prefecții și consiliile locale/județene/CGMB", what := "acordă sprijin A.N.R.S.C. pentru asigurarea spațiilor agențiilor teritoriale", quote := "vor acorda sprijin A.N.R.S.C. pentru" }] }] }

noncomputable def c_lege_2006_51_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "salariatul A.N.R.S.C.", what := "exercitarea de activități comerciale sau de conducere la operatori", quote := "Calitatea de salariat al A.N.R.S.C. este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "conducerea A.N.R.S.C.", what := "stabilește atribuțiile personalului prin fișa postului pe baza regulamentului", quote := "Atribuțiile, sarcinile și răspunderile individuale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "A.N.R.S.C.", what := "stabilește drepturile salariale exclusiv prin negociere colectivă și individuală", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Salarizarea personalului A.N.R.S.C., a președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "salariul președintelui A.N.R.S.C.", what := "nu poate depăși coeficientul de 0,9 din indemnizația ministrului", amt := "max 0,9 din indemnizație", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "alin-3", some 2⟩], quote := "salariul președintelui A.N.R.S.C. nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 18, "19", "alin-4", some 4⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "aprobă prin decizie raporturile de muncă ale personalului", quote := "se aprobă prin decizie a președintelui" }] }] }

noncomputable def c_lege_2006_51_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "elaborează și stabilește reglementări sectoriale de nivel terțiar obligatorii", quote := "elaborează și stabilește reglementări sectoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "acordă, modifică, suspendă sau retrage licențele ori autorizațiile", quote := "acordă, modifică, suspendă sau retrage" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "avizează/aprobă stabilirea, ajustarea sau modificarea prețurilor și tarifelor", quote := "avizează/aprobă stabilirea, ajustarea sau modificarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "avizează proiectele de acte normative promovate de autoritățile centrale", quote := "avizează proiectele de acte normative elaborate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "organizează sistemul informațional de culegere și prelucrare a datelor", quote := "organizează sistemul informațional de culegere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "întocmește și gestionează baza de date necesară activității proprii", quote := "întocmește și gestionează baza de date" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-h^1", some 9⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "monitorizează îndeplinirea obligațiilor prevăzute și aplică sancțiuni contravenționale", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-7", some 8⟩], quote := "monitorizează îndeplinirea de către autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-i", some 10⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "organizează sistemul de monitorizare, evaluare și control în teritoriu", quote := "organizează sistemul de monitorizare, evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-k", some 12⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "monitorizează respectarea legislației și a tarifelor și aplică sancțiuni", quote := "monitorizează aplicarea și respectarea de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-l", some 13⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "monitorizează respectarea condițiilor de emitere a licenței ori autorizației", quote := "monitorizează respectarea și îndeplinirea de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-o", some 16⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "sesizează Consiliul Concurenței la încălcarea concurenței sau ajutorului stat", quote := "sesizează Consiliul Concurenței ori de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-p", some 17⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "propune autorităților locale și Consiliului Concurenței măsuri antimonopol", quote := "propune autorităților administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-r", some 18⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "inițiază și organizează programe de instruire și pregătire profesională", quote := "inițiază și organizează programe de instruire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-s", some 19⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "prezintă anual Guvernului un raport și îl dă publicității", quote := "prezintă anual Guvernului un raport" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "colaborează cu organizații și autorități similare din alte țări", quote := "colaborează cu organizații și autorități similare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-1/lit-t", some 21⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "îndeplinește orice alte atribuții stabilite prin lege", quote := "îndeplinește orice alte atribuții stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-2", some 22⟩, rules := [{ kind := .purpose, who := "raportul anual și baza de date A.N.R.S.C.", what := "fundamentează și actualizează strategiile naționale și locale de utilități", quote := "constituie elemente de fundamentare și actualizare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-3", some 23⟩, rules := [{ kind := .definition, who := "raporturile juridice ale A.N.R.S.C.", what := "relații de cooperare/îndrumare cu autoritățile și de control cu operatorii", quote := "Raporturile juridice dintre A.N.R.S.C. și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 19, "20", "alin-4", some 24⟩, rules := [{ kind := .right, who := "A.N.R.S.C.", what := "acces la informațiile/contabilitatea operatorilor și dreptul de publicare date", quote := "are dreptul de acces la informațiile" }] }] }

noncomputable def c_lege_2006_51_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "aprobă prin ordin normele metodologice privind prețurile și tarifele", quote := "normele metodologice privind stabilirea, ajustarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "aprobă regulamentul de constatare, notificare și sancționare a abaterilor", quote := "regulamentul de constatare, notificare și sancționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "aprobă regulamentul pentru atestarea instalatorilor și operatorilor din apă", quote := "regulamentul pentru atestarea instalatorilor și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "președintele A.N.R.S.C.", what := "aprobă regulamentele-cadru, caietele de sarcini cadru și contractele-cadru", quote := "regulamentele-cadru, caietele de sarcini cadru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-2", some 7⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "elaborează și aprobă prin ordin Regulamentul privind acordarea licențelor", quote := "elaborează și aprobă prin ordin Regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-3", some 8⟩, rules := [{ kind := .power, who := "comisiile de acordare a licențelor", what := "acordă licențele potrivit regulamentului specific", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-2", some 7⟩], quote := "Acordarea licențelor se face de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "asociațiile profesionale reprezentative la nivel național", what := "desemnează specialiști cu rol consultativ în comisiile de licențiere", quote := "fac parte, cu rol consultativ, și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-5", some 10⟩, rules := [{ kind := .procedure, who := "comisia de atestare", what := "acordă atestatele conform regulamentului incluzând consultativ specialiști desemnați", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-1/lit-c", some 3⟩], quote := "Acordarea atestatelor se face de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 20, "21", "alin-6", some 11⟩, rules := [{ kind := .power, who := "președintele A.N.A.P. și președintele A.N.R.S.C.", what := "aprobă prin ordin comun documentele-cadru de delegare a gestiunii", quote := "se aprobă prin ordin comun al" }] }] }

noncomputable def c_lege_2006_51_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "să hotărască modalitatea de gestiune a serviciilor", quote := "sunt libere să hotărască asupra modalității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "încredințarea gestiunii unui serviciu", what := "implică furnizarea serviciului și punerea la dispoziție a bunurilor", quote := "implică încredințarea prestării/furnizării propriu-zise a serviciului/activității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-2/lit-a", some 3⟩, rules := [{ kind := .definition, who := "gestiune directă", what := "modalitate de organizare a gestiunii serviciilor", quote := "a) gestiune directă;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-2/lit-b", some 4⟩, rules := [{ kind := .definition, who := "gestiune delegată", what := "modalitate de organizare a gestiunii serviciilor", quote := "b) gestiune delegată." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-3", some 5⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale unităților administrativ-teritoriale", what := "stabilesc modalitatea de gestiune prin hotărâri", quote := "se stabilește prin hotărâri ale autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "desfășoară activitățile pe baza regulamentului și caietului de sarcini", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-5", some 5⟩], quote := "se realizează pe baza unui regulament" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 21, "22", "alin-5", some 7⟩, rules := [{ kind := .prohibition, who := "operatori", what := "să încheie înțelegeri sau practici concertate anticoncurențiale", quote := "Sunt interzise orice înțelegeri sau acorduri" }] }] }

noncomputable def c_lege_2006_51_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "raporturile juridice", what := "sunt reglementate prin contractele de delegare a gestiunii", cond := ["cazul gestiunii delegate"], quote := "contractele de delegare a gestiunii serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 22, "23", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "raporturile juridice dintre operatori și utilizatori", what := "sunt reglementate de contractul de furnizare/prestare a serviciilor", quote := "sunt reglementate de contractul de furnizare/prestare" }] }] }

noncomputable def c_lege_2006_51_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "bunurile ce compun sistemele de utilități publice", what := "pot fi date în administrare și exploatate", quote := "date în administrare și exploatate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "bunurile ce compun sistemele de utilități publice", what := "pot fi puse la dispoziție și exploatate", quote := "puse la dispoziție și exploatate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 23, "24", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "sistemele de utilități publice", what := "se transmit spre administrare și exploatare pe perioada delegării", cond := ["cazul gestiunii delegate"], quote := "este parte intrinsecă a contractelor" }] }] }

noncomputable def c_lege_2006_51_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori", what := "evidențiază distinct extracontabil bunurile proprietate publică inventariate anual", quote := "sunt supuse inventarierii anuale și se evidențiază" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile administrației publice locale", what := "nu pot aduce bunurile publice aport la capital sau garanții", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "nu pot fi aduse ca aport" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot da în administrare ori concesiona bunurile proprietate publică", quote := "pot fi date în administrare sau pot fi concesionate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot da în administrare concesiona sau transfera bunurile private", quote := "pot fi date în administrare, concesionate sau trecute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "bunurile realizate prin programele de investiții", what := "constituie bunuri de retur integrate domeniului public la expirare", quote := "constituie bunuri de retur care revin" }] }] }

noncomputable def c_lege_2006_51_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "transferă acțiunile și reintegrează bunurile publice", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "vor fi transferate în proprietatea privată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "nu înstrăinează acțiunile ori creanțele fără acordul autorităților locale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "nu pot fi înstrăinate/valorificate decât cu acordul" }] }] }

noncomputable def c_lege_2006_51_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatori regionali", what := "aplică în mod corespunzător regulile de guvernanță corporativă", refs := [⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 1, "2", "lit-h", some 8⟩], quote := "se aplică în mod corespunzător și operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "unitatea administrativ-teritorială desemnată sau entitatea asociativă", what := "exercită atribuțiile de autoritate publică tutelară", refs := [⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", some 6, "2", "pct-3", some 6⟩], quote := "atribuțiile de autoritate publică tutelară se exercită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .power, who := "asociația de dezvoltare intercomunitară", what := "exercită atribuțiile de autoritate tutelară", exc := ["prevederile alin. (2)"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 26, "27", "alin-2", some 1⟩], quote := "atribuțiile de autoritate tutelară se exercită de către" }] }] }

noncomputable def c_lege_2006_51_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "gestiunea directă", what := "asumarea nemijlocită a competențelor privind furnizarea serviciilor și sistemele aferente", quote := "Gestiunea directă este modalitatea de gestiune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "operatori de drept public", what := "servicii publice de interes local sau județean cu personalitate juridică", quote := "a) servicii publice de interes local" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "societăți cu capital integral al unităților administrativ-teritoriale", what := "societăți înființate de autoritățile deliberative", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "b) societăți reglementate de Legea nr. 31/1990" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2^1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2^1/lit-a", some 5⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "exercită control direct și influență dominantă asupra deciziilor operatorului", quote := "exercită un control direct și o influență" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2^1/lit-b", some 6⟩, rules := [{ kind := .duty, who := "operatorul", what := "desfășoară peste 80% din activități pentru autoritatea contractantă", amt := "peste 80%", quote := "desfășoară mai mult de 80% din activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2^1/lit-c", some 7⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "dețin în totalitate capitalul social al operatorului fără capital privat", quote := "capitalul social al operatorului regional, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2^2", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "atribuie direct contractele de delegare conform dreptului european", scope := "serviciul de transport public local de călători", quote := "atribuirea directă a contractelor de delegare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2^3", some 9⟩, rules := [{ kind := .exemption, who := "operatorul", what := "nu aplică cerința privind ponderea activității de 80%", cond := ["desfășoară exclusiv activități din sfera utilităților publice"], scope := "serviciile de la art. 1 alin. (2) lit. a)-c)", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2^1/lit-b", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-b^1", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-c", some 5⟩], quote := "Prevederile alin. (2^1) lit. b) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-3", some 10⟩, rules := [{ kind := .permission, who := "regii autonome de interes local sau județean", what := "pot furniza servicii de utilități publice", exc := ["finalizarea proiectelor cofinanțate din fonduri europene"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", none, "", "", none⟩], quote := "serviciile de utilități publice pot fi furnizate/prestate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-4", some 11⟩, rules := [{ kind := .effect, who := "operatorii ca servicii publice cu personalitate juridică", what := "sunt subiecte juridice de drept fiscal și întocmesc buget", quote := "sunt subiecte juridice de drept fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "operatorii prevăzuți la alin. (2) lit. a)", what := "își desfășoară activitatea în baza hotărârii de dare în administrare", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2/lit-a", some 2⟩], quote := "își desfășoară activitatea în baza unei hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "operatorii din gestiune directă", what := "funcționează pe baza regulamentului aprobat conform formei de organizare", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2/lit-b", some 3⟩], quote := "se organizează și funcționează pe baza unui regulament" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-7", some 14⟩, rules := [{ kind := .effect, who := "excedentele anuale", what := "se reportează în anul următor cu aceeași destinație", quote := "se reportează în anul următor cu aceeași destinație" }] }] }

noncomputable def c_lege_2006_51_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "", none⟩, lo := 0, hi := 43,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "gestiunea delegată", what := "modalitate de atribuire a competențelor furnizării serviciilor către operatori pe baza unui contract", quote := "Gestiunea delegată este modalitatea de gestiune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile deliberative", what := "pot delega gestiunea pentru toate sau numai o parte dintre activități", quote := "se poate face pentru toate sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează gestiunea delegată prin intermediul unor operatori", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 1, "2", "lit-g", some 7⟩], quote := "Gestiunea delegată se realizează prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "operatorii cu gestiune delegată", what := "furnizează serviciile prin exploatarea infrastructurii în baza contractului și a licenței", quote := "Operatorii care își desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-7", some 6⟩, rules := [{ kind := .definition, who := "contractul de delegare a gestiunii", what := "contract scris prin care delegatarul atribuie operatorului furnizarea/prestarea unui serviciu", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Contractul de delegare a gestiunii este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-8", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-8/lit-a", some 8⟩, rules := [{ kind := .definition, who := "contractul de delegare a gestiunii", what := "poate fi contract de concesiune de servicii", quote := "contract de concesiune de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-8/lit-b", some 9⟩, rules := [{ kind := .definition, who := "contractul de delegare a gestiunii", what := "poate fi contract de achiziție publică de servicii", quote := "contract de achiziție publică de servicii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-9", some 10⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc procedura de atribuire a contractelor de delegare a gestiunii", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", none, "", "", none⟩], quote := "procedura de atribuire a contractelor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10/lit-a", some 12⟩, rules := [{ kind := .duty, who := "delegatarul", what := "include obligatoriu caietul de sarcini privind furnizarea serviciului", quote := "caietul de sarcini privind furnizarea/prestarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10/lit-b", some 13⟩, rules := [{ kind := .duty, who := "delegatarul", what := "include obligatoriu regulamentul serviciului", quote := "regulamentul serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10/lit-c", some 14⟩, rules := [{ kind := .duty, who := "delegatarul", what := "include obligatoriu inventarul bunurilor aferente serviciului", quote := "inventarul bunurilor mobile și imobile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10/lit-d", some 15⟩, rules := [{ kind := .duty, who := "delegatarul", what := "include obligatoriu procesul-verbal de predare-preluare a bunurilor", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10/lit-c", some 14⟩], quote := "procesul-verbal de predare-preluare a bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10/lit-e", some 16⟩, rules := [{ kind := .duty, who := "delegatarul", what := "include obligatoriu indicatori tehnici corelați cu țintele naționale", quote := "indicatori tehnici corelați cu țintele/obiectivele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-a", some 18⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ obligatoriu clauza referitoare la denumirea părților contractante", quote := "denumirea părților contractante" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-b", some 19⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ obligatoriu clauza referitoare la obiectul contractului", quote := "obiectul contractului, cu indicarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-c", some 20⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ obligatoriu clauza referitoare la durata contractului", quote := "durata contractului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-d", some 21⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ obligatoriu clauza referitoare la aria teritorială", quote := "aria teritorială pe care vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-e", some 22⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ obligatoriu drepturile și obligațiile privind furnizarea și sistemul", quote := "drepturile și obligațiile părților contractante" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-f", some 23⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ modul de repartizare a riscurilor în contractele de concesiune", cond := ["cazul contractelor de concesiune"], quote := "modul de repartizare a riscurilor între" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-g", some 24⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ natura oricăror drepturi exclusive sau speciale acordate delegatului", quote := "natura oricăror drepturi exclusive sau speciale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-h", some 25⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ sarcinile și responsabilitățile părților cu privire la investiții", quote := "sarcinile și responsabilitățile părților cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-i", some 26⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ indicatorii de performanță și modul de monitorizare a acestora", quote := "indicatorii de performanță privind calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-j", some 27⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ prețurile/tarifele inițiale și regulile de ajustare a acestora", quote := "prețurile/tarifele pe care delegatul are" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-k", some 28⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ compensația pentru obligațiile de serviciu public și parametrii de calcul", cond := ["este cazul"], quote := "compensația pentru obligațiile de serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-l", some 29⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ modul de facturare a contravalorii serviciilor furnizate direct", quote := "modul de facturare a contravalorii serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-m", some 30⟩, rules := [{ kind := .duty, who := "autoritatea publică locală", what := "include nivelul redevenței calculat transparent și nediscriminatoriu", quote := "nivelul redevenței sau al altor obligații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-n", some 31⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ garanția de bună execuție cu valoarea și executarea", quote := "garanția de bună execuție a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-o", some 32⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ clauza referitoare la răspunderea contractuală", quote := "răspunderea contractuală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-p", some 33⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ clauza referitoare la forța majoră", quote := "forța majoră" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-q", some 34⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ condițiile de revizuire a clauzelor contractuale", quote := "condițiile de revizuire a clauzelor contractuale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-r", some 35⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ condițiile de restituire sau repartiție a bunurilor la încetare", quote := "condițiile de restituire sau repartiție, după" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-s", some 36⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ clauza privind menținerea echilibrului contractual", quote := "menținerea echilibrului contractual" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-t", some 37⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ cazurile de încetare și condițiile de reziliere", quote := "cazurile de încetare și condițiile de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-u", some 38⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ clauza referitoare la forța de muncă", quote := "forța de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11/lit-v", some 39⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot include alte clauze convenite de părți", quote := "alte clauze convenite de părți, după" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-12", some 40⟩, rules := [{ kind := .permission, who := "operatorul", what := "poate cesiona sau nova contractul de delegare", cond := ["divizare, fuziune ori înființare a unei filiale"], quote := "Cesiunea sau novația contractului de delegare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-13", some 41⟩, rules := [{ kind := .procedure, who := "delegatarul", what := "stabilește procedura de atribuire a contractelor de delegare", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", none, "", "", none⟩], quote := "procedura de atribuire a contractelor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-14", some 42⟩, rules := [{ kind := .prohibition, who := "operatorul", what := "nu poate subdelega gestiunea serviciului sau activităților din sfera acestuia", quote := "Subdelegarea de către operator a gestiunii" }] }] }

noncomputable def c_lege_2006_51_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "delegatarul", what := "organizează procedurile de atribuire a delegării în baza documentației de atribuire", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", none, "", "", none⟩], quote := "Organizarea și desfășurarea procedurilor de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comisia de evaluare", what := "consideră garanțiile, performanța și tarifele drept criterii principale de atribuire", quote := "constituie criteriile principale pentru atribuirea contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .right, who := "operatorii nou-înființați", what := "pot fi admiși în procedura de atribuire ca societățile existente", quote := "Operatorii nou-înființați pot fi admiși" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "delegatarul", what := "elaborează documentația de atribuire cuprinzând proiectul contractului și anexele", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-13", some 41⟩], quote := "Documentația de atribuire cuprinde toate informațiile" }] }] }

noncomputable def c_lege_2006_51_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "urmăresc, controlează și supraveghează respectarea obligațiilor contractuale de operatori", quote := "modul de respectare și de îndeplinire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "urmăresc, controlează și supraveghează calitatea serviciilor furnizate/prestate", quote := "calitatea serviciilor furnizate/prestate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "urmăresc, controlează și supraveghează indicatorii de performanță ai serviciilor", quote := "indicatorii de performanță ai serviciilor furnizate/prestate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "urmăresc modul de administrare, exploatare și dezvoltare a sistemelor", quote := "modul de administrare, exploatare, conservare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "urmăresc modul de formare, stabilire, modificare a prețurilor și tarifelor", quote := "modul de formare, stabilire, modificare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "elaborează și aprobă studiul de oportunitate și documentația de atribuire", when := "în termen de 6 luni", quote := "vor asigura elaborarea și vor aproba" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 31, "32", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilesc durata limitată a contractului și fac analize economice cincinale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", none, "", "", none⟩], quote := "Durata contractelor de delegare a gestiunii" }] }] }

noncomputable def c_lege_2006_51_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorii", what := "realizează activitățile serviciului pe baza regulamentului, caietului de sarcini și licenței", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-5", some 5⟩], quote := "Desfășurarea activităților specifice oricărui serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "adoptă hotărârile necesare asigurării serviciilor la încetarea dării în administrare", when := "în maximum 30 de zile", quote := "revocarea, abrogarea, anularea sau încetarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "adoptă hotărârile necesare asigurării serviciilor la încetarea contractului de delegare", when := "în maximum 30 de zile", quote := "încetarea înainte de termen a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "adoptă hotărârile necesare asigurării serviciilor la neacordarea sau retragerea licenței", when := "în maximum 30 de zile", quote := "neacordarea, retragerea sau încetarea valabilității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "asigură continuitatea furnizării/prestării serviciilor la solicitarea autorităților locale", when := "nu mai mult de 90 zile", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-2", some 1⟩], quote := "au obligația, la solicitarea autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-4/lit-a", some 7⟩, rules := [{ kind := .permission, who := "furnizorii existenți în gestiune directă", what := "pot continua activitatea potrivit hotărârilor de dare în administrare anterioare", quote := "hotărârilor de dare în administrare adoptate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-4/lit-b", some 8⟩, rules := [{ kind := .permission, who := "furnizorii existenți în gestiune delegată", what := "pot continua activitatea potrivit contractelor valabil încheiate anterior", quote := "contractelor de concesiune/delegare a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "operatorii", what := "aplică legislația în vigoare la atribuirea contractelor de achiziții/concesiuni", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "alin-2", some 1⟩], quote := "Operatorii prevăzuți la art. 28 alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 32, "33", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "operatorii furnizori/prestatori", what := "se supun controlului și pun la dispoziție datele solicitate", quote := "au obligația de a se supune" }] }] }

noncomputable def c_lege_2006_51_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 33, "34^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 33, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 33, "34^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorul sau operatorul regional", what := "poate furniza mai multe servicii sau același serviciu în localități diferite", quote := "Operatorul/Operatorul regional poate să furnizeze" }] }] }

noncomputable def c_lege_2006_51_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot privatiza societățile din subordine sau operatorii regionali", exc := ["atribuire directă", "finanțare din fonduri publice nerambursabile"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "operatorii regionali pot fi privatizați, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile deliberative", what := "decid privatizarea operatorilor și aleg metoda de privatizare", quote := "Hotărârea privind privatizarea operatorilor/operatorilor regionali" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "delegatarul", what := "poate proceda la renegocierea contractului de delegare la privatizare", quote := "delegatarul poate proceda și la renegocierea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "delegatarul", what := "realizează privatizarea operatorilor prin aport de capital privat", quote := "Privatizarea operatorilor/operatorilor regionali se va" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "alin-5", some 4⟩, rules := [{ kind := .power, who := "membrii asociației", what := "aprobă privatizarea operatorilor regionali prin acordul tuturor membrilor acționari", quote := "pot fi privatizați numai cu acordul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 34, "34", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "operatorii cu atribuire directă", what := "nu pot fi privatizați și nu pot transfera managementul către privați", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "nu pot fi privatizați, nu pot" }] }] }

noncomputable def c_lege_2006_51_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 35, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul", what := "ține evidență separată cu contabilitate distinctă pentru fiecare serviciu și localitate", quote := "operatorul va ține o evidență separată" }] }] }

noncomputable def c_lege_2006_51_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să asigure furnizarea prestarea serviciilor la limita de proprietate", quote := "să asigure furnizarea/prestarea serviciilor de utilități publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să remedieze defecțiunile apărute și să limiteze durata intervențiilor", quote := "să ia măsuri imediate pentru remedierea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să asigure montarea funcționarea și verificarea metrologică a echipamentelor", quote := "să asigure montarea, funcționarea și verificarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să plătească despăgubiri pentru prejudiciile provocate din culpă", quote := "să plătească despăgubiri persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să plătească despăgubiri pentru întrerupere nejustificată și bonificații", quote := "să plătească despăgubiri pentru întreruperea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să plătească chirii și să aducă terenurile afectate în starea anterioară", quote := "să plătească chirii pentru folosirea temporară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să servească utilizatorii din aria de acoperire", quote := "să servească utilizatorii din aria de acoperire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să respecte indicatorii de performanță și calitate stabiliți", quote := "să respecte indicatorii de performanță și calitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să furnizeze informații privind indicatorii și să asigure accesul la documentații", quote := "să furnizeze cu regularitate autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să încheie contracte de asigurare pentru infrastructura necesară", quote := "să încheie contracte de asigurare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-3/lit-b", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-3/lit-c", some 15⟩, rules := [{ kind := .right, who := "operatorii serviciilor de utilități publice", what := "să suspende sau să limiteze furnizarea serviciilor fără penalizări", cond := ["utilizare neautorizată fără aviz acord sau contract"], when := "cu un preaviz de 5 zile", quote := "utilizarea neautorizată, fără aviz de racordare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-3/lit-d", some 16⟩, rules := [{ kind := .right, who := "operatorii serviciilor de utilități publice", what := "să suspende sau să limiteze furnizarea serviciilor fără penalizări", cond := ["împiedicare a delegatului împuternicit de a controla instalațiile"], when := "cu un preaviz de 5 zile", quote := "împiedicarea delegatului împuternicit al operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-3/lit-e", some 17⟩, rules := [{ kind := .right, who := "operatorii serviciilor de utilități publice", what := "să suspende sau să limiteze furnizarea serviciilor fără penalizări", cond := ["branșare racordare ori schimbare caracteristici tehnice fără acord"], when := "cu un preaviz de 5 zile", quote := "branșarea ori racordarea fără acordul operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-4", some 18⟩, rules := [{ kind := .permission, who := "operatorii serviciilor de utilități publice", what := "pot aplica prevederile alin. (3) cu preaviz sub 5 zile", cond := ["cazuri de forță majoră"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-3", some 12⟩], quote := "prevederile alin. (3) se pot aplica" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 36, "36", "alin-5", some 19⟩, rules := [{ kind := .duty, who := "utilizatorii", what := "să achite creanțele nelitigioase", cond := ["litigiu privind executarea obligației de plată"], when := "până la pronunțarea unei hotărâri definitive", quote := "utilizatorii au obligația de a achita" },
        { kind := .prohibition, who := "operatorii serviciilor de utilități publice", what := "nu au dreptul să înceteze suspende sau limiteze furnizarea serviciilor", cond := ["litigiu privind executarea obligației de plată"], when := "până la pronunțarea unei hotărâri definitive", quote := "nu au dreptul să înceteze, să" }] }] }

noncomputable def c_lege_2006_51_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorii de servicii de utilități publice", what := "aduc la cunoștința utilizatorilor intervențiile stabilite prin programe anuale", when := "cu cel puțin 10 zile înainte", quote := "se aduc la cunoștința utilizatorilor cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatorii de servicii de utilități publice", what := "să întrerupă furnizarea serviciilor fără penalizări și preaviz", cond := ["pentru prevenirea sau remedierea unor avarii"], when := "nu mai mult de 24 ore", quote := "sunt în drept să întrerupă furnizarea/prestarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorii de servicii de utilități publice", what := "efectuează și comunică intervențiile ce depășesc 24 de ore", when := "în maximum 72 de ore", quote := "se efectuează în maximum 72 de" },
        { kind := .right, who := "operatorii de servicii de utilități publice", what := "să întrerupă furnizarea serviciilor cu plata penalizărilor contractuale", when := "pe perioada intervențiilor de maximum 72 ore", quote := "sunt în drept să întrerupă furnizarea/prestarea serviciilor, cu plata penalizărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "operatorii de servicii de utilități publice", what := "fac ocuparea temporară cu acord prealabil și despăgubiri", cond := ["execuție într-o perioadă peste 72 ore"], quote := "se va face pe baza acordului prealabil" },
        { kind := .duty, who := "operatorii de servicii de utilități publice", what := "să plătească despăgubiri proprietarilor din vecinătate prejudiciați", cond := ["se produc pagube cu ocazia lucrărilor"], quote := "operatorii au obligația să plătească despăgubiri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "operatorii serviciilor de utilități publice", what := "nu răspund pentru întreruperea furnizării sau pentru calitatea acesteia", cond := ["în cazuri de forță majoră"], quote := "nu răspund față de utilizatori pentru întreruperea" }] }] }

noncomputable def c_lege_2006_51_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "acordă licențele pentru serviciile menționate", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-b^1", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-c", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-e", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-f", some 8⟩], quote := "A.N.R.S.C. - pentru serviciile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.N.R.E.", what := "acordă licențele pentru serviciul menționat", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-d", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-f^1", some 9⟩], quote := "A.N.R.E. - pentru serviciul prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.R.R.", what := "acordă licențele pentru serviciul menționat", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 0, "1", "alin-2/lit-h", some 11⟩], quote := "A.R.R. - pentru serviciul prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "alin-2", some 4⟩, rules := [{ kind := .power, who := "comisiile de la nivelul autorităților administrației publice", what := "acordă licențele de traseu pentru transportul public local de călători", quote := "Acordarea licențelor de traseu, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "alin-4", some 6⟩, rules := [{ kind := .power, who := "autoritatea de reglementare competentă", what := "poate suspenda sau retrage licența", quote := "Licența poate fi suspendată sau retrasă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 38, "38", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "licența emisă de A.N.R.S.C.", what := "este valabilă maximum 5 ani și poate fi reînnoită", amt := "5 ani", quote := "Licența emisă de A.N.R.S.C. este valabilă" }] }] }

noncomputable def c_lege_2006_51_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 40, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 40, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 40, "40", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "urmărește atingerea obiectivelor stabilite la nivel național", when := "la acordarea licențelor", quote := "atingerea de către operatori a obiectivelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 40, "40", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "urmărește existența hotărârii de dare în administrare sau contractului", when := "la acordarea licențelor", quote := "existența hotărârii privind darea în administrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 40, "40", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "urmărește deținerea avizelor acordurilor și autorizațiilor necesare", when := "la acordarea licențelor", quote := "deținerea tuturor avizelor, acordurilor și autorizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 40, "40", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "urmărește cunoașterea actelor normative aplicabile domeniului", when := "la acordarea licențelor", quote := "cunoașterea actelor normative care reglementează" }] }] }

noncomputable def c_lege_2006_51_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-a", some 5⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să utilizeze liber și nediscriminatoriu serviciile de utilități publice", quote := "să utilizeze, liber și nediscriminatoriu, serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-b", some 6⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să solicite și să primească despăgubiri sau compensații", quote := "să solicite și să primească, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-c", some 7⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să sesizeze autoritățile ori asociațiile privind deficiențele constatate", quote := "să sesizeze autorităților administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-d", some 8⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să renunțe în condițiile legii la serviciile contractate", quote := "să renunțe, în condițiile legii, la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-e", some 9⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să se asocieze în organizații neguvernamentale pentru susținerea intereselor", quote := "să se asocieze în organizații neguvernamentale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-f", some 10⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să primească și să utilizeze informații privind serviciile", quote := "să primească și să utilizeze informații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-g", some 11⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să fie consultați în procesul de elaborare a deciziilor", quote := "să fie consultați, direct sau prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2/lit-h", some 12⟩, rules := [{ kind := .right, who := "utilizatorii", what := "să se adreseze autorităților sau instanțelor judecătorești", quote := "să se adreseze, individual ori colectiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-3", some 13⟩, rules := [{ kind := .right, who := "anumite categorii de utilizatori persoane fizice", what := "beneficiază de ajutoare sociale pentru plata serviciilor de utilități", quote := "beneficiază, în condițiile legii, de ajutoare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-4", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-4/lit-a", some 15⟩, rules := [{ kind := .duty, who := "membrii colectivităților locale", what := "să respecte normele de exploatare și funcționare a sistemelor", quote := "să respecte normele de exploatare și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-4/lit-b", some 16⟩, rules := [{ kind := .duty, who := "membrii colectivităților locale", what := "să accepte limitarea cantitativă sau întreruperea temporară a serviciilor", quote := "să accepte limitarea cantitativă sau întreruperea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-4/lit-c", some 17⟩, rules := [{ kind := .duty, who := "membrii colectivităților locale", what := "să achite contravaloarea serviciilor furnizate în termenele stabilite", quote := "să achite, în termenele stabilite, contravaloarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-4/lit-d", some 18⟩, rules := [{ kind := .duty, who := "membrii colectivităților locale", what := "să asigure accesul utilajelor de colectare intervenție și desfășurare", quote := "să asigure accesul utilajelor de colectare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-4/lit-e", some 19⟩, rules := [{ kind := .duty, who := "membrii colectivităților locale", what := "să respecte normele de igienă și sănătate publică", quote := "să respecte normele de igienă și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-5", some 20⟩, rules := [{ kind := .effect, who := "prevederile alin. (2) și (4)", what := "au caracter minimal și se dezvoltă prin reglementări-cadru", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 41, "41", "alin-4", some 14⟩], quote := "Prevederile alin. (2) și (4) au" }] }] }

noncomputable def c_lege_2006_51_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "utilizatorii", what := "beneficiază de servicii în baza unui contract de furnizare", exc := ["serviciul public de alimentare cu gaze naturale"], quote := "în baza unui contract de furnizare sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "utilizatorii", what := "beneficiază de servicii prin achitarea unui tarif sau bilet", exc := ["serviciul public de alimentare cu gaze naturale"], quote := "prin achitarea unui tarif sau a costului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "utilizatorii", what := "beneficiază de servicii prin achitarea unei taxe", exc := ["serviciul public de alimentare cu gaze naturale"], quote := "prin achitarea unei taxe, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-1^1", some 4⟩, rules := [{ kind := .right, who := "utilizatorii", what := "beneficiază de serviciul de alimentare cu gaze conform legii speciale", quote := "beneficiază de furnizarea/prestarea serviciului public de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "contractul de furnizare sau prestare a serviciului", what := "actul juridic care reglementează raporturile dintre operator și utilizator", quote := "Contractul de furnizare sau de prestare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "contractele de furnizare servicii în regim continuu", what := "se încheie între operator și utilizator pe durată nedeterminată", quote := "contractele de furnizare sau de prestare a" },
        { kind := .effect, who := "noul operator", what := "se subrogă de drept în drepturile și obligațiile precedentului", when := "în situația schimbării operatorului", quote := "noul operator se subrogă de drept în" },
        { kind := .duty, who := "noul operator", what := "să notifice utilizatorii privind subrogarea", when := "în situația schimbării operatorului", quote := "va notifica utilizatorii în acest sens" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "contravaloarea serviciilor de utilități publice", what := "se stabilește pe baza tarifelor aprobate și a cantităților", quote := "Contravaloarea serviciilor de utilități publice se" },
        { kind := .duty, who := "utilizatorii", what := "să plătească serviciile pe baza facturii emise de operator", quote := "se plătește pe baza facturii emise" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "operatorii serviciilor de utilități publice", what := "determină consumurile prin măsurare directă cu sisteme pe branșament", quote := "Determinarea consumurilor/cantităților de utilități publice în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-6", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-6/lit-a", some 10⟩, rules := [{ kind := .procedure, who := "operatorii de utilități publice", what := "realizează individualizarea consumurilor prin contoare individuale la intrarea în apartament", when := "în cazul distribuției orizontale", quote := "prin contoare individuale montate la intrarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-6/lit-b", some 11⟩, rules := [{ kind := .procedure, who := "operatorii de utilități publice", what := "realizează individualizarea consumurilor prin repartitoare montate pe racordurile aparatelor", when := "în cazul distribuției verticale", quote := "cu ajutorul repartitoarelor de costuri montate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-6^1", some 12⟩, rules := [{ kind := .effect, who := "factura emisă pentru serviciile de utilități publice", what := "constituie titlu executoriu", quote := "Factura emisă pentru serviciile de utilități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "investitorii și proiectanții de imobile condominiale", what := "să doteze imobilele cu sisteme de măsurare-înregistrare a consumurilor", when := "la proiectarea și realizarea imobilelor condominiale", quote := "este obligatorie dotarea acestora cu sisteme" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-8", some 14⟩, rules := [{ kind := .procedure, who := "operatorii serviciilor de utilități publice", what := "determină consumurile în regim paușal sau prin metode indirecte", when := "nu există sisteme de măsurare directă", quote := "determinarea consumurilor/cantităților serviciilor furnizate/prestate se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "operatorii serviciilor de utilități publice", what := "să emită factura până la data de 15 a lunii următoare", when := "cel mai târziu până la data de 15", quote := "se emite cel mai târziu până" },
        { kind := .duty, who := "utilizatorii", what := "să achite facturile în termen de 15 zile", when := "în termenul de scadență de 15 zile", quote := "sunt obligați să achite facturile reprezentând" },
        { kind := .procedure, who := "emitentul facturii", what := "înscrie pe factură data emiterii", quote := "data emiterii se înscrie pe factură" },
        { kind := .effect, who := "termenul de scadență privind plata facturii", what := "se ia în calcul începând cu data emiterii facturii", quote := "Termenul de scadență privind plata facturii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-10", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-10/lit-a", some 17⟩, rules := [{ kind := .effect, who := "penalitățile de întârziere", what := "se datorează începând cu prima zi după data scadenței", cond := ["neachitare în 30 de zile de la scadență"], quote := "penalitățile se datorează începând cu prima" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-10/lit-b", some 18⟩, rules := [{ kind := .effect, who := "nivelul penalităților de întârziere", what := "este egal cu nivelul dobânzii pentru obligații bugetare", cond := ["neachitare în 30 de zile de la scadență"], quote := "penalitățile sunt egale cu nivelul dobânzii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-10/lit-c", some 19⟩, rules := [{ kind := .effect, who := "valoarea totală a penalităților", what := "nu depășește valoarea facturii și constituie venit al operatorului", cond := ["neachitare în 30 de zile de la scadență"], quote := "valoarea totală a penalităților nu va" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-11", some 20⟩, rules := [{ kind := .right, who := "operatorul", what := "să solicite recuperarea debitelor în instanță", cond := ["sumele datorate nu au fost achitate"], when := "în termen de 45 de zile", quote := "are dreptul să solicite recuperarea debitelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-12", some 21⟩, rules := [{ kind := .procedure, who := "operatorul", what := "reia furnizarea serviciului în maximum 3 zile", when := "de la data efectuării plății", quote := "Reluarea furnizării/prestării serviciului se face" },
        { kind := .effect, who := "cheltuielile de suspendare și reluare a serviciului", what := "se suportă de utilizator", quote := "cheltuielile aferente suspendării, respectiv reluării furnizării/prestării" }] }] }

noncomputable def c_lege_2006_51_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorii", what := "asigură mijloacele materiale și financiare prin bugete și alocații bugetare", quote := "mijloacele materiale și financiare necesare desfășurării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "operatorii", what := "asigură autonomia financiară a operatorului la constituirea veniturilor", quote := "asigurarea autonomiei financiare a operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "operatorii", what := "asigură rentabilitatea și eficiența economică la constituirea veniturilor", quote := "asigurarea rentabilității și eficienței economice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "operatorii", what := "asigură egalitatea de tratament al serviciilor de utilități publice", quote := "asigurarea egalității de tratament al serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "operatorii", what := "recuperează în totalitate costurile furnizării ori prestării serviciilor", exc := ["servicii prestate în baza concesiunii"], quote := "recuperarea în totalitate de către operatori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "operatorii", what := "fundamentează prețurile și tarifele pe baza cheltuielilor și cotelor", quote := "Prețurile și tarifele aferente serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "autoritățile de reglementare competente", what := "stabilesc, ajustează și modifică tarifele respectând propriile metodologii", quote := "Stabilirea, ajustarea și modificarea prețurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-5", some 8⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale UAT sau ADI", what := "stabilesc, ajustează sau modifică prețurile și tarifele propuse", quote := "stabilesc, se ajustează sau se modifică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-6", some 9⟩, rules := [{ kind := .power, who := "instanțele de judecată competente", what := "soluționează litigiile privind stabilirea, ajustarea sau modificarea tarifelor", quote := "se soluționează de instanțele de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "utilizatorii sau bugetele locale", what := "primesc restituirea sumelor încasate necuvenit din tarife nelegale", quote := "sumele încasate necuvenit și constatate ca atare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-8", some 11⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale UAT sau ADI", what := "aprobă tarifele pentru servicii conexe fundamentate pe tipuri lucrări", quote := "se aprobă prin hotărâri ale autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-8^1", some 12⟩, rules := [{ kind := .procedure, who := "entitățile competente", what := "analizează documentațiile și eliberează avizele conform OUG nr. 31/2025", quote := "Analizarea documentațiilor și eliberarea avizelor/acordurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-8^2", some 13⟩, rules := [{ kind := .prohibition, who := "entitățile emitente", what := "nu percep taxe ori tarife pentru avize la planuri publice", quote := "se fac fără perceperea de taxe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-8^3", some 14⟩, rules := [{ kind := .prohibition, who := "entitățile emitente", what := "nu percep taxe sau tarife multiple în etapa de avizare", quote := "este interzisă perceperea de taxe sau tarife" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 43, "43", "alin-9", some 15⟩, rules := [{ kind := .right, who := "operatorii", what := "pot propune autorității administrației publice locale tarife compuse", quote := "Operatorii au dreptul de a propune" }] }] }

noncomputable def c_lege_2006_51_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "autoritățile publice și operatorii", what := "promovează rentabilitatea și eficiența economică în finanțarea investițiilor", quote := "promovarea rentabilității și eficienței economice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "colectivitățile locale", what := "păstrează veniturile realizate pentru dezvoltarea serviciilor și infrastructurii", quote := "păstrarea veniturilor realizate din aceste activități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "unitățile administrativ-teritoriale", what := "întăresc autonomia fiscală pentru crearea mijloacelor financiare", quote := "întărirea autonomiei fiscale a unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "autoritățile locale", what := "întăresc autonomia privind contractarea și garantarea împrumuturilor", quote := "întărirea autonomiei locale privind contractarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile publice și operatorii", what := "respectă legislația în vigoare privind achizițiile publice", quote := "respectarea legislației în vigoare privind achizițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile publice și operatorii", what := "respectă dispozițiile privind calitatea în construcții și mediu", quote := "respectarea dispozițiilor legale referitoare la calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2/lit-a", some 8⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează cheltuielile de capital din fonduri proprii ori locale", quote := "fonduri proprii ale operatorilor și/sau fonduri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2/lit-b", some 9⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează cheltuielile de capital din credite bancare garantate", quote := "credite bancare, ce pot fi garantate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2/lit-c", some 10⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează cheltuielile de capital din fonduri nerambursabile externe", quote := "fonduri nerambursabile obținute prin aranjamente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2/lit-d", some 11⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează cheltuielile de capital din fonduri speciale din taxe", quote := "fonduri speciale constituite pe baza unor taxe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2/lit-e", some 12⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează investițiile prin transferuri de la bugetul de stat", quote := "fonduri transferate de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2/lit-g", some 14⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează cheltuielile de capital din fonduri puse de utilizatori", quote := "fonduri puse la dispoziție de utilizatori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2/lit-h", some 15⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează cheltuielile de capital din alte surse legale", quote := "alte surse, constituite potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2^1", some 16⟩, rules := [{ kind := .duty, who := "UAT sau ADI", what := "transmite Ministerului Finanțelor contractul de delegare ori modificarea acestuia", when := "în termen de 30 de zile", quote := "are obligația de a transmite la Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-3", some 17⟩, rules := [{ kind := .duty, who := "UAT ori operatorii regionali", what := "constituie, alimentează și utilizează fondul de rezervă IID", refs := [⟨RoLaw.S.oug_2005.cat, 167, "oug-2005-198", none, "", "", none⟩], quote := "au obligația constituirii, alimentării și utilizării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-4", some 18⟩, rules := [{ kind := .effect, who := "bunurile realizate prin investiții", what := "aparțin domeniului public local sau devin bunuri de retur", quote := "aparțin domeniului public al unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-5", some 19⟩, rules := [{ kind := .procedure, who := "autoritățile deliberative sau AGA", what := "aprobă obiectivele de investiții nominalizate în listele anuale bugetare", quote := "se nominalizează în listele anuale de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-6", some 20⟩, rules := [{ kind := .duty, who := "autoritățile publice și operatorii", what := "realizează obiectivele respectând legislația construcțiilor și urbanismului", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-5", some 19⟩], quote := "se realizează cu respectarea prevederilor legale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-7", some 21⟩, rules := [{ kind := .duty, who := "administratorii bunurilor sistemelor", what := "administrează bunurile cu diligența unui bun proprietar", quote := "se face cu diligența unui bun proprietar" }] }] }

noncomputable def c_lege_2006_51_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 45, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 45, "45", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoanele vinovate", what := "răspund disciplinar, civil, contravențional sau penal pentru încălcarea legii", quote := "atrage răspunderea disciplinară, civilă, contravențională" }] }] }

noncomputable def c_lege_2006_51_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 46, "46^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 46, "46^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 46, "46^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 46, "46^1", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește potrivit Codului penal pentru furtul de apă", quote := "furtul de apă din sistemul public" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 46, "46^1", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește potrivit Codului penal pentru furtul de agent termic", quote := "furtul de agent termic din sistemul" }] }] }

noncomputable def c_lege_2006_51_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "plătesc amendă pentru refuzul accesului operatorului la contoare", amt := "500 lei la 1.000 lei", quote := "refuzul utilizatorilor de a permite operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "plătesc amendă pentru nerespectarea termenelor de contorizare individuală", amt := "500 lei la 1.000 lei", quote := "nerespectarea de către utilizatori a termenelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă pentru racordare fără acord sau aviz", amt := "500 lei la 1.000 lei", quote := "racordarea la sistemele de utilități publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "plătesc amendă pentru utilizarea serviciilor fără contract", amt := "500 lei la 1.000 lei", quote := "utilizarea fără contract de furnizare/prestare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "utilizatorii", what := "plătesc amendă pentru modificarea neautorizată a instalațiilor și echipamentelor", amt := "500 lei la 1.000 lei", quote := "modificarea neautorizată de către utilizatori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-2/lit-a", some 7⟩, rules := [{ kind := .penalty, who := "operatorul", what := "plătește amendă pentru refuzul de acces la contoare", amt := "10.000 lei la 20.000 lei", quote := "refuzul operatorului de a permite utilizatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-2/lit-b", some 8⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru întârziere nejustificată ori soluții inadecvate", amt := "10.000 lei la 20.000 lei", quote := "întârzierea nejustificată a operatorilor de a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-2/lit-c", some 9⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru sistare nejustificată sau refuz de realimentare", amt := "10.000 lei la 20.000 lei", quote := "sistarea nejustificată a serviciului sau refuzul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-2/lit-d", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă pentru netransmiterea contractului către Ministerul Finanțelor", amt := "10.000 lei la 20.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 44, "44", "alin-2^1", some 16⟩], quote := "nerespectarea prevederilor art. 44 alin. (2^1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-a", some 12⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru încălcarea reglementărilor ori a condițiilor licențelor", amt := "20.000 lei la 50.000 lei", quote := "încălcarea de către operatori a prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-b", some 13⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru refuzul sau furnizarea incorectă de date", amt := "20.000 lei la 50.000 lei", quote := "refuzul operatorilor de a pune la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-c", some 14⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru furnizarea în afara parametrilor stabiliți", amt := "20.000 lei la 50.000 lei", quote := "furnizarea/prestarea serviciilor de utilități publice în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-d", some 15⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru depășirea termenelor-limită de contorizare la branșamente", amt := "20.000 lei la 50.000 lei", quote := "nerespectarea de către operatori a termenelor-limită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-e", some 16⟩, rules := [{ kind := .penalty, who := "UAT sau ADI", what := "plătesc amendă pentru încălcarea legii ori neîndeplinirea măsurilor dispuse", amt := "20.000 lei la 50.000 lei", quote := "nerespectarea de către unitățile administrativ-teritoriale sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-f", some 17⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "plătesc amendă pentru nerespectarea obligațiilor legale", amt := "20.000 lei la 50.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-7", some 8⟩], quote := "nerespectarea de către autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-a", some 19⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru refuzul controlului sau obstrucționarea autorității", amt := "30.000 lei la 50.000 lei", quote := "refuzul operatorilor de a se supune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-b", some 20⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru neaplicarea măsurilor stabilite la control", amt := "30.000 lei la 50.000 lei", quote := "neaplicarea măsurilor stabilite cu ocazia activităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-c", some 21⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru prestarea serviciilor fără licență", amt := "30.000 lei la 50.000 lei", quote := "furnizarea/prestarea serviciilor de utilități publice de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-c^1", some 22⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru nesolicitarea licenței în termen de 90 zile", when := "în termen de 90 de zile", amt := "30.000 lei la 50.000 lei", quote := "nesolicitarea de către operatori a acordării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-d", some 23⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru prestarea fără hotărâre de dare în administrare", amt := "30.000 lei la 50.000 lei", quote := "furnizarea/prestarea serviciilor de utilități publice fără" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-d^1", some 24⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru prestarea fără contract de delegare", amt := "30.000 lei la 50.000 lei", quote := "furnizarea/prestarea serviciilor de utilități publice fără contract" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-e", some 25⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru practicarea de prețuri neaprobate ori mai mari", amt := "30.000 lei la 50.000 lei", quote := "practicarea unor prețuri și/sau tarife neaprobate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-f", some 26⟩, rules := [{ kind := .penalty, who := "autoritățile contractante", what := "plătesc amendă pentru încheierea contractelor de delegare neconforme legii", amt := "30.000 lei la 50.000 lei", quote := "încheierea de către autoritățile contractante a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-g", some 27⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă pentru aprobarea investițiilor fără respectarea documentațiilor adoptate", amt := "30.000 lei la 50.000 lei", quote := "aprobarea obiectivelor de investiții publice aferente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-h", some 28⟩, rules := [{ kind := .penalty, who := "operatorii", what := "plătesc amendă pentru nerespectarea normelor sanitare și de mediu", amt := "30.000 lei la 50.000 lei", quote := "nerespectarea de către operatori a normelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4^1", some 30⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "suportă amendă de 5% din cifra de afaceri", amt := "5% din cifra de afaceri", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4", some 18⟩], quote := "operatorii economici se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-5", some 31⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale UAT", what := "pot stabili prin hotărâre și alte contravenții", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4", some 18⟩], quote := "pot stabili, potrivit prevederilor Ordonanței Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-6", some 32⟩, rules := [{ kind := .effect, who := "operatorii economici montatori repartitoare", what := "suportă dispozițiile contravenționale prevăzute la alin. (3) și (4)", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-a", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-b", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3/lit-c", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-a", some 19⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-b", some 20⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-4/lit-c", some 21⟩], quote := "se aplică corespunzător și operatorilor economici" }] }] }

noncomputable def c_lege_2006_51_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentanți împuterniciți", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 47" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "alin-2", some 1⟩, rules := [{ kind := .right, who := "reprezentanții împuterniciți prevăzuți la alin. (1)", what := "au acces în clădiri și verifică instalațiile", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "alin-1", some 0⟩], quote := "au acces, dacă acest lucru se impune" },
        { kind := .duty, who := "operatorii și utilizatorii", what := "pun la dispoziție documentele serviciului", quote := "sunt obligați să pună la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele de poliție", what := "acordă la cerere sprijin reprezentanților împuterniciți", quote := "sunt obligate să acorde, la cerere, sprijin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organele competente", what := "aplică dispozițiile OG nr. 2/2001", exc := ["art. 28 din OG nr. 2/2001"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 48, "47", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 49, "48", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 27, "28", "", none⟩], quote := "se completează cu prevederile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2006_51_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 50, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 50, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii sau prestatorii fără licență", what := "solicită și obțin licența", exc := ["legea specială prevede altfel"], when := "în termen de cel mult un an", quote := "au obligația de a solicita și" },
        { kind := .effect, who := "furnizorii sau prestatorii fără licență", what := "pierd dreptul de prestare și încetează contractele", cond := ["nu obțin licența în termen"], quote := "pierd dreptul de a furniza/presta serviciile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 50, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii sau prestatorii prevăzuți la alin. (1)", what := "fac dovada deținerii tuturor avizelor necesare", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 50, "49", "alin-1", some 0⟩], quote := "sunt obligați să facă dovadă că" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 50, "49", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii", what := "solicită și obțin licența", when := "în termen de 90 de zile", quote := "au obligația de a solicita și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 50, "49", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "licențele eliberate anterior", what := "își păstrează valabilitatea", quote := "își păstrează valabilitate" }] }] }

noncomputable def c_lege_2006_51_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 51, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 51, "50", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "introduc clauze specifice în regulamente și contracte", quote := "vor introduce în conținutul regulamentelor, caietelor" }] }] }

noncomputable def c_lege_2006_51_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-3", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Soluționarea litigiilor contractuale dintre operator și utilizator, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-4^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Soluționarea litigiilor dintre unitățile administrativ-teritoriale sau, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litigiile dintre unitățile administrativ-teritoriale membre ale unei asociații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 52, "51", "alin-6", some 6⟩, rules := [] }] }

noncomputable def c_lege_2006_51_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "unitățile administrativ-teritoriale", what := "răspund pentru neîndeplinirea angajamentelor asumate", quote := "le revine responsabilitatea pentru neîndeplinirea angajamentelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerul cu rol de autoritate", what := "notifică UAT și solicită măsuri de remediere", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-1", some 0⟩], quote := "notifică, în temeiul contractelor de finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministerul cu rol de autoritate", what := "solicită restituirea prejudiciului creat", cond := ["UAT nu iau măsurile necesare"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-2", some 1⟩], quote := "solicită restituirea prejudiciului creat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministerul cu rol de autoritate", what := "solicită MFP sistarea alimentării cu cote defalcate", cond := ["UAT nu restituie prejudiciul în termen"], exc := ["plăți drepturi salariale și contribuții"], quote := "solicită, în scris, Ministerului Finanțelor Publice" },
        { kind := .effect, who := "cotele și sumele defalcate sistate", what := "rămân sistate conform actelor normative", quote := "Alocarea și utilizarea cotelor defalcate din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ministerul cu rol de autoritate", what := "comunică scris Ministerului Finanțelor Publice încetarea", when := "după recuperarea sumelor sau remedierea încălcărilor", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-4", some 3⟩], quote := "comunică în scris Ministerului Finanțelor Publice" },
        { kind := .power, who := "Ministerul Finanțelor Publice", what := "dispune încetarea restricțiilor", quote := "care dispune încetarea restricțiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "directorii DGRFP sau șefii administrațiilor județene", what := "alimentează conturile UAT cu cote și sume", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-3", some 2⟩], quote := "alimentează conturile acestora atât cu cote defalcate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite locali", what := "prezintă Trezoreriei documentele de plată a sumelor", when := "în 2 zile lucrătoare de la alocare", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-3", some 2⟩], quote := "prezintă unităților teritoriale ale Trezoreriei Statului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "retrag din conturile locale sumele alocate", cond := ["ordonatorii nu prezintă documentele ori greșesc"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-6", some 5⟩], quote := "au obligația să retragă din conturile" },
        { kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "comunică de îndată ordonatorilor sumele retrase", quote := "au obligația să comunice de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 53, "52^1", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "ministerele implicate", what := "asigură transferarea fondurilor de la bugetul de stat", quote := "sunt obligate să asigure transferarea fondurilor" },
        { kind := .effect, who := "ministerele implicate", what := "răspund direct pentru consecințele neasigurării finanțării contractelor", cond := ["nu asigură transferarea fondurilor"], quote := "sunt direct răspunzătoare pentru consecințele neasigurării" }] }] }

noncomputable def c_lege_2006_51_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "acordă măsuri de natura ajutorului de stat", exc := ["avizate prealabil de către Consiliul Concurenței"], refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "nu pot fi acordate decât după avizarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile contractante", what := "atribuie direct contractele de delegare a gestiunii", exc := ["obțin avizul prealabil al Consiliului Concurenței"], quote := "vor putea fi atribuite direct doar după" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "contractele de delegare sub praguri", what := "sunt scutite de avizul Consiliului Concurenței", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", some 11, "12", "alin-4", some 7⟩], quote := "pot fi atribuite direct, fără avizul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "solicită aviz consultativ de la autoritățile de reglementare", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-2", some 1⟩], quote := "va solicita, după caz, aviz consultativ" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "emite Regulamentul privind conformitatea cu regulile concurenței", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 54, "52", "alin-2", some 1⟩], quote := "va emite un Regulament privind conformitatea" }] }] }

noncomputable def c_lege_2006_51_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 55, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 55, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 55, "53", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "notarii publici", what := "autentifică acte de înstrăinare fără dovada achitării", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "nu vor autentifica actele de înstrăinare" }] }] }

noncomputable def c_lege_2006_51_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 56, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 56, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 56, "54", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la un an de la publicare", exc := ["art. 42 alin. (7)"], refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-7", some 13⟩], quote := "intră în vigoare la un an de" }] }] }

noncomputable def c_lege_2006_51_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 57, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 57, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 57, "55", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 326/2001 și HG nr. 373/2002", quote := "se abrogă Legea serviciilor publice de" }] }] }

noncomputable def c_lege_2006_66_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 58, "lege-2006-66", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 58, "lege-2006-66", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 58, "lege-2006-66", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Sărbătoarea etniei romilor din România", what := "este sărbătorită în fiecare an pe 8 aprilie", when := "în fiecare an în ziua de 8 aprilie", quote := "Se consacră \"Sărbătoarea etniei romilor din România\"" }] }] }

noncomputable def c_lege_2006_66_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 58, "lege-2006-66", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 58, "lege-2006-66", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 58, "lege-2006-66", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Culturii și Cultelor și autoritățile publice", what := "pot sprijini material și financiar organizarea de manifestări", quote := "pot sprijini material și financiar organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 58, "lege-2006-66", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "SRTv și SRR", what := "reflectă manifestările în cadrul programelor pentru minorități", quote := "vor reflecta în cadrul programelor special" }] }] }

noncomputable def c_lege_2006_67_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează protecția drepturilor salariaților la transferul întreprinderii", quote := "reglementează condițiile în care se realizează" }] }] }

noncomputable def c_lege_2006_67_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "se aplică transferului de întreprinderi situate în România", scope := "teritoriul României", quote := "se aplică transferului de întreprinderi, unități" }] }] }

noncomputable def c_lege_2006_67_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "se aplică transferului navei maritime parte a întreprinderii", scope := "teritoriul României", quote := "se aplică în cazul unui transfer al" },
        { kind := .exemption, who := "transferul exclusiv de nave", what := "nu se supune prezentei legi", quote := "nu se aplică în cazul în care" }] }] }

noncomputable def c_lege_2006_67_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "cedent", what := "persoana care pierde calitatea de angajator la transfer", refs := [⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 0, "1", "", none⟩], quote := "cedent - persoana care își pierde calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cesionar", what := "persoana care dobândește calitatea de angajator la transfer", refs := [⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 0, "1", "", none⟩], quote := "cesionar - persoana care dobândește calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "salariat", what := "persoana încadrată în muncă prin contract individual", quote := "salariat - persoana încadrată în munca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "transfer", what := "trecerea întreprinderii din proprietatea cedentului în a cesionarului", quote := "transfer - trecerea din proprietatea cedentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "reprezentanții salariaților", what := "reprezentanții organizațiilor sindicale sau persoanele alese și mandatate", quote := "reprezentanții salariaților - reprezentanții organizațiilor sindicale" }] }] }

noncomputable def c_lege_2006_67_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cesionarul", what := "preia integral drepturile și obligațiile contractuale ale cedentului", quote := "vor fi transferate integral cesionarului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cedentul în reorganizare sau faliment", what := "este exceptat de la transferul drepturilor și obligațiilor", refs := [⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 4, "5", "alin-1", some 0⟩], quote := "nu se aplică în cazul în care" }] }] }

noncomputable def c_lege_2006_67_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cedentul", what := "notifică cesionarul privind toate drepturile și obligațiile", when := "anterior datei transferului", quote := "are obligația notificării cesionarului cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cesionarul și salariații", what := "mențin valabilitatea transferului și a drepturilor salariaților", refs := [⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 5, "6", "alin-1", some 0⟩], quote := "nu va afecta transferul acestor drepturi" }] }] }

noncomputable def c_lege_2006_67_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "cedentul ori cesionarul", what := "concediază individual sau colectiv salariații din motivul transferului", quote := "nu poate constitui motiv de concediere individuală" }] }] }

noncomputable def c_lege_2006_67_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "angajatorul", what := "răspunde pentru încetarea contractului dacă modifică substanțial condițiile", quote := "angajatorul este responsabil pentru încetarea contractului" }] }] }

noncomputable def c_lege_2006_67_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cesionarul", what := "respectă contractul colectiv de muncă aplicabil la transfer", when := "până la reziliere sau expirare", quote := "are obligația respectării prevederilor contractului colectiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cesionarul și reprezentanții salariaților", what := "pot renegocia contractul colectiv prin acord", exc := ["înainte de un an de la transfer"], quote := "pot fi renegociate, dar nu mai devreme" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "salariații transferați", what := "li se va aplica contractul colectiv de muncă mai favorabil", cond := ["părțile nu își păstrează autonomia", "contractul cesionarului este mai favorabil"], quote := "salariaților transferati li se va aplica" }] }] }

noncomputable def c_lege_2006_67_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reprezentanții salariaților afectați", what := "își mențin statutul dacă întreprinderea își păstrează autonomia", quote := "își mențin statutul, atribuțiile și funcția" },
        { kind := .right, who := "salariații transferați", what := "își aleg reprezentanții dacă nu sunt îndeplinite condițiile", cond := ["neîndeplinire condiții legale reprezentare"], quote := "salariații transferati își aleg reprezentanții, conform" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "salariații transferați", what := "sunt reprezentați de reprezentanții cesionarului prin acord", cond := ["întreprinderea nu își păstrează autonomia"], quote := "vor fi reprezentați, cu acordul lor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "reprezentanții salariaților afectați", what := "beneficiază în continuare de măsurile de protecție legale", cond := ["mandatul încetează urmare a transferului"], quote := "vor beneficia în continuare de măsurile de" }] }] }

noncomputable def c_lege_2006_67_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cedentul sau cesionarul", what := "se consultă cu reprezentanții salariaților", when := "cu cel puțin 30 zile înainte", quote := "se va consulta cu reprezentanții salariaților" }] }] }

noncomputable def c_lege_2006_67_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "cedentul și cesionarul", what := "informează în scris despre data transferului", when := "cu cel puțin 30 zile înainte", quote := "data transferului sau data propusă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "cedentul și cesionarul", what := "informează în scris despre motivele transferului", when := "cu cel puțin 30 zile înainte", quote := "motivele transferului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "cedentul și cesionarul", what := "informează în scris despre consecințele juridice, economice și sociale", when := "cu cel puțin 30 zile înainte", quote := "consecințele juridice, economice și sociale ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "cedentul și cesionarul", what := "informează în scris despre măsurile preconizate cu privire la salariați", when := "cu cel puțin 30 zile înainte", quote := "măsurile preconizate cu privire la salariați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "cedentul și cesionarul", what := "informează în scris despre condițiile de muncă și încadrare", when := "cu cel puțin 30 zile înainte", quote := "condițiile de muncă și de încadrare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "cedentul și cesionarul", what := "aplică obligația de informare indiferent de cine decide", refs := [⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 11, "12", "alin-1", some 0⟩], quote := "se va aplica indiferent dacă deciziile" }] }] }

noncomputable def c_lege_2006_67_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "cedentul sau cesionarul", what := "amendă de la 1.500 lei la 3.000 lei", amt := "1.500 - 3.000 lei", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspectorii de muncă", what := "constată contravențiile și aplică amenzile", quote := "Constatarea contravențiilor și aplicarea amenzii se" }] }] }

noncomputable def c_lege_2006_67_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "aplică dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2006_67_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariații ori reprezentanții salariaților", what := "se adresează instanței judecătorești competente", cond := ["cesionarul sau cedentul încalcă obligațiile"], quote := "se pot adresa instanței judecătorești competente" }] }] }

noncomputable def c_lege_2006_67_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la data aderării la UE", quote := "intră în vigoare la data aderării" }] }] }

noncomputable def c_lege_2006_67_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 59, "lege-2006-67", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă OG nr. 48/1997", quote := "se abroga Ordonanța Guvernului nr. 48/1997" }] }] }

noncomputable def c_lege_2006_86_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reglementări vamale", what := "se aplică uniform pe întreg teritoriul vamal", exc := ["dispoziții contrare în acorduri internaționale"], quote := "Reglementările vamale se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "introducerea sau scoaterea bunurilor altfel decât prin punctele de frontieră", quote := "este permisă numai prin punctele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "autorități competente", what := "birouri și puncte vamale de frontieră și de interior", quote := "sunt organizate birouri și puncte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea vamală", what := "supune controlului vamal mărfurile la trecerea frontierei de stat", quote := "sunt supuse controlului vamal și" }] }] }

noncomputable def c_lege_2006_86_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "teritoriul vamal al României", what := "teritoriul statului român delimitat de frontieră și marea teritorială", quote := "Teritoriul vamal al României cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "teritoriul vamal al României", what := "include spațiul aerian al teritoriului și al mării teritoriale", quote := "include și spațiul aerian al" }] }] }

noncomputable def c_lege_2006_86_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritatea vamală", what := "își exercită activitatea prin Autoritatea Vamală Română și structurile teritoriale", quote := "Activitatea autorității vamale se exercită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "birouri vamale", what := "pot înființa puncte vamale în cadrul lor", quote := "se pot înființa puncte vamale" }] }] }

noncomputable def c_lege_2006_86_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește caracteristicile siglei autorității vamale prin hotărâre", quote := "se stabilesc prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul vamal", what := "are salarizarea drepturile și îndatoririle din lege și statut", quote := "Salarizarea, precum și drepturile și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Parlamentul", what := "stabilește prin lege funcțiile generale și specifice din sistemul vamal", quote := "se stabilesc prin lege" }] }] }

noncomputable def c_lege_2006_86_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "direcțiile regionale și birourile vamale", what := "sunt unități subordonate Autorității Vamale Române", quote := "sunt unități subordonate Autorității Vamale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "deschide sau închide birouri ori puncte vamale de frontieră", quote := "se face prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Autorității Vamale Române", what := "înființează și desființează structurile vamale de interior prin ordin", quote := "se înființează/se desființează prin ordin" }] }] }

noncomputable def c_lege_2006_86_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea vamală", what := "își desfășoară activitatea în sedii proprii sau gratuite", quote := "Autoritatea vamală își desfășoară activitatea" }] }] }

noncomputable def c_lege_2006_86_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea vamală", what := "exercită controlul vamal al mărfurilor introduse sau scoase", quote := "exercită, în cadrul politicii vamale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul autorității vamale", what := "efectuează controlul la birourile și punctele vamale", quote := "Controlul vamal se efectuează la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "personalul autorității vamale", what := "poate efectua controlul vamal și în alte locuri", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 8, "9", "alin-2", some 1⟩], quote := "se poate efectua și în" }] }] }

noncomputable def c_lege_2006_86_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea vamală", what := "efectuează controlul vamal asupra mijloacelor de transport mărfurilor și bunurilor", quote := "are dreptul să efectueze controlul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea vamală", what := "efectuează controlul vamal din proprie inițiativă la refuzul prezentării", cond := ["se refuză prezentarea"], quote := "are dreptul să efectueze controlul vamal din proprie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "agentul vamal", what := "efectuează controlul corporal sumar cu aprobarea șefului de birou", cond := ["există indicii temeinice de fraudă"], quote := "se poate efectua, cu aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "indiciu temeinic de fraudă", what := "descoperirea la control a unor mărfuri nedeclarate ori ascunse", quote := "descoperă în timpul controlului indicii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "indiciu temeinic de fraudă", what := "deținerea de informații despre intenția săvârșirii de contravenții sau infracțiuni", quote := "deține informații despre intenția persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "indiciu temeinic de fraudă", what := "posedarea de date privind săvârșirea de contravenții sau infracțiuni vamale", quote := "posedă date că persoana controlată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "indiciu temeinic de fraudă", what := "constatarea de comportamente neobișnuite din partea persoanei controlate", quote := "constată comportamente neobișnuite din partea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 9, "10", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "controlul vamal corporal sumar", what := "nu constituie percheziție corporală în sensul Codului de procedură penală", quote := "nu are caracterul percheziției corporale" }] }] }

noncomputable def c_lege_2006_86_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "supune persoana suspectată unui examen medical pe baza consimțământului", quote := "poate, pe baza consimțământului acestora" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agentul vamal", what := "sesizează organul de urmărire penală competent în caz de refuz", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 196, "190", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 196, "190", "alin-5", some 4⟩], quote := "agentul vamal sesizează organul de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul vamal", what := "constată infracțiunile flagrante potrivit Codului de procedură penală", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "personalul vamal procedează la constatarea" }] }] }

noncomputable def c_lege_2006_86_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul vamal", what := "conduce la birou persoanele suspecte a căror identitate nu s-a stabilit", quote := "are dreptul să conducă la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "echipajele mobile vamale", what := "opresc mijloacele de transport folosind semnale specifice și mijloace legale", quote := "au dreptul de a opri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul vamal", what := "înaintează făptuitorul de îndată procurorului în caz de infracțiune flagrantă", quote := "are obligația să îl înainteze" }] }] }

noncomputable def c_lege_2006_86_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul vamal abilitat", what := "urcă la bordul oricăror nave maritime fluviale sau militare", quote := "are dreptul ca, în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comandantul sau secundul navei", what := "primește și însoțește autoritatea vamală oferind acces deplin controlului", quote := "este obligat să primească autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "aeronave comerciale sau militare", what := "li se aplică regulile de control prevăzute la alin. (1)-(2)", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 12, "13", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2)" }] }] }

noncomputable def c_lege_2006_86_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "controlează mărfurile oriunde pe teritoriul țării și reține documente", quote := "poate controla mărfurile supuse reglementărilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "verifică clădiri depozite terenuri și mijloace de transport", quote := "verifica, în condițiile legii, clădiri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "prelevează probe pentru analiză și expertizare în laboratoare", quote := "preleva, în condițiile legii, probe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "efectuează investigații supravegheri și verificări la încălcări semnalate", quote := "efectua investigații, supravegheri și verificări" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "desfășoară activitățile necesare gestionării riscurilor", quote := "desfășura activitățile necesare pentru gestionarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "exercită controlul ulterior la sediul agenților economici", quote := "exercita controlul ulterior la sediul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-f", some 7⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "identifică pe bază de documente persoanele din zona de activitate", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-a", some 2⟩], quote := "identifica, pe bază de documente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-g", some 8⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "participă la livrări supravegheate în condițiile legii", quote := "participa, în condițiile legii, la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-h", some 9⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "cooperează direct cu instituții centrale române sau administrații străine", quote := "coopera direct cu alte instituții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 13, "14", "alin-2/lit-i", some 10⟩, rules := [{ kind := .permission, who := "autoritatea vamală", what := "culege prelucrează și utilizează informații specifice administrând baze date", quote := "culege, prelucra și utiliza informații" }] }] }

noncomputable def c_lege_2006_86_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "orice persoană fizică sau juridică", what := "pune gratuit la dispoziție datele și informațiile cerute", quote := "au obligația să pună la" }] }] }

noncomputable def c_lege_2006_86_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele poștale", what := "prezintă controlului vamal coletele și trimiterile poștale internaționale", quote := "sunt obligate să prezinte pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea vamală", what := "atingerea secretului corespondenței și al trimiterilor poștale", quote := "nu poate să aducă atingere" }] }] }

noncomputable def c_lege_2006_86_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea vamală", what := "exercită atribuțiile pe întreg teritoriul vamal", scope := "teritoriul vamal al României", quote := "își exercită atribuțiile pe întreg teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Organele de poliție și alte autorități", what := "anunță autoritatea vamală și depun mărfurile și documentele", when := "la constatarea încălcării reglementărilor vamale", quote := "sunt obligate să anunțe de îndată" }] }] }

noncomputable def c_lege_2006_86_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "zona specială de supraveghere vamală", what := "zonă instituită între limita mării teritoriale și 30 km interior", quote := "se instituie o zonă specială de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea vamală", what := "efectuează acțiuni specifice și controale inopinate", scope := "zona specială de supraveghere vamală", quote := "efectuează și alte acțiuni specifice" }] }] }

noncomputable def c_lege_2006_86_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Vamală Română și direcțiile regionale vamale", what := "exercită coordonarea, îndrumarea și controlul birourilor vamale", quote := "exercită coordonarea, îndrumarea și controlul" }] }] }

noncomputable def c_lege_2006_86_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personalul desemnat din cadrul Autorității", what := "poate folosi înregistratoare audio-video portabile", quote := "poate să folosească înregistratoare audio-video" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "înregistrează și fixează momente operative fără consimțământ", cond := ["există suspiciuni de fraudă fiscală și vamală"], quote := "este autorizată să înregistreze și să fixeze" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Autoritatea", what := "păstrează imaginile și înregistrările 6 luni", exc := ["sunt utilizate în proceduri judiciare"], refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-2", some 1⟩], quote := "poate păstra imaginile fotografice ori înregistrările" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice prelucrarea datelor în alte scopuri", exc := ["prevăzut expres de lege"], quote := "Se interzice prelucrarea datelor cu caracter personal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "personalul vamal", what := "înregistrarea și păstrarea respectă Regulamentul (UE) 2016/679", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-2", some 1⟩], quote := "se realizează cu respectarea prevederilor Regulamentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "stabilește procedura de înregistrare, stocare și accesare", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 19, "20^1", "alin-2", some 1⟩], quote := "se stabilește prin ordin al președintelui" }] }] }

noncomputable def c_lege_2006_86_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Birourile vamale", what := "efectuează operațiunile de control și supraveghere vamală", quote := "efectuează operațiunile de control și supraveghere" }] }] }

noncomputable def c_lege_2006_86_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea vamală", what := "comunică date privind operațiunile vamale instituțiilor centrale", quote := "comunică, în condițiile legii, la cererea" }] }] }

noncomputable def c_lege_2006_86_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Personalul vamal", what := "funcționarii numiți în funcția publică din autoritatea vamală", quote := "Personalul vamal cuprinde funcționarii numiți" }] }] }

noncomputable def c_lege_2006_86_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legislația aplicabilă", what := "stabilește recrutarea, numirea, promovarea, evaluarea și încetarea", quote := "se stabilesc prin legislația aplicabilă funcționarilor" }] }] }

noncomputable def c_lege_2006_86_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Personalul vamal", what := "poartă uniformă, însemne, ecusoane și echipament de protecție", when := "în timpul serviciului", quote := "poartă, în timpul serviciului, uniformă" }] }] }

noncomputable def c_lege_2006_86_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Personalul vamal", what := "își exercită atribuțiile numai pe baza legitimațiilor", quote := "își exercită atribuțiile în cadrul operațiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Organele de poliție", what := "acordă la cerere sprijin autorității vamale", quote := "sunt obligate să acorde, la cerere" }] }] }

noncomputable def c_lege_2006_86_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Personalul vamal", what := "beneficiază de ocrotirea specială prevăzută pentru polițiști", when := "în exercitarea atribuțiilor de serviciu", quote := "beneficiază de ocrotirea specială prevăzută" }] }] }

noncomputable def c_lege_2006_86_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 27, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul Autorității Vamale Române", what := "stabilește personalul cu drept de port și uz de armă", quote := "se stabilește de conducătorul Autorității Vamale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre condițiile deținerii și purtării armelor", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2006_86_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Personalul vamal", what := "păstrează confidențialitatea datelor, operațiunilor și informațiilor non-publice", quote := "este obligat să păstreze confidențialitatea datelor" }] }] }

noncomputable def c_lege_2006_86_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 29, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Personalul vamal", what := "este loial instituției și acționează corect și integru", quote := "este obligat să fie loial instituției" }] }] }

noncomputable def c_lege_2006_86_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "direcția regională vamală", what := "soluționează cererea de suspendare a executării actului administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 316, "278", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "cererea de suspendare a executării actului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contestatarul", what := "exercită calea de atac prealabilă împotriva actului", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 306, "268", "", none⟩], quote := "nu aduc atingere dreptului contestatarului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contestatarul", what := "poate ataca decizia la instanța judecătorească competentă", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-1", some 0⟩], quote := "poate fi atacată de către contestatar la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "Obiectul cererii", what := "suspendarea executării actului administrativ fiscal emis de autoritatea vamală", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-1", some 0⟩], quote := "Obiectul cererii prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "Suspendarea executării", what := "încetează orice formă de executare până la expirarea duratei", quote := "are ca efect încetarea oricărei forme" }] }] }

noncomputable def c_lege_2006_86_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 31, "30^10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 31, "30^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 31, "30^10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia de soluționare", what := "admite ori respinge cererea de suspendare motivat", quote := "poate să admită ori să respingă cererea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 31, "30^10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "comunică decizia autorității vamale emitente și biroului vamal", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 47, "47", "", none⟩], quote := "Comunicarea deciziei privind suspendarea se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 31, "30^10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contestatarul", what := "poate ataca decizia sau refuzul la instanța competentă", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 6, "7", "", none⟩], quote := "poate fi atacat de către contestatar la" }] }] }

noncomputable def c_lege_2006_86_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 32, "30^11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 32, "30^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 32, "30^11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Autorității Vamale Române", what := "stabilește prin ordin structura competentă pentru monitorizarea condițiilor", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3", some 13⟩], quote := "Prin ordin al președintelui Autorității Vamale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 32, "30^11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "echipa de control și titularul", what := "consemnează și semnează procesul-verbal de control", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3", some 13⟩], quote := "se consemnează într-un proces-verbal de control" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 32, "30^11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "echipa de control", what := "înregistrează și transmite procesul-verbal comisiei de soluționare", when := "în ziua constatării neîndeplinirii condițiilor", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3", some 13⟩], quote := "se înregistrează la sediul direcției regionale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 32, "30^11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Comisia de soluționare", what := "motivează, emite și comunică decizia de anulare", when := "în maximum două zile lucrătoare", quote := "motivează, emite și comunică decizia de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 32, "30^11", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Biroul vamal", what := "execută garanția la primirea deciziei de anulare", exc := ["se efectuează plata taxelor până la acea dată"], quote := "Biroul vamal procedează la executarea garanției" }] }] }

noncomputable def c_lege_2006_86_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 33, "30^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 33, "30^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 33, "30^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "solicită suspendarea în termen de 5 zile de la comunicare", quote := "se solicită în termen de 5 zile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 33, "30^2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "transmite cererea de suspendare direcției regionale vamale competente", quote := "se transmite la direcția regională vamală" }] }] }

noncomputable def c_lege_2006_86_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 34, "30^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 34, "30^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 34, "30^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia de soluționare", what := "soluționează cererea de suspendare în termen de 5 zile", when := "în 5 zile de la depunere", quote := "se soluționează de către comisia de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 34, "30^3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității Vamale Române", what := "stabilește componența și atribuțiile comisiei de soluționare", quote := "se stabilesc prin ordin al președintelui" }] }] }

noncomputable def c_lege_2006_86_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "include în cerere datele de identificare", quote := "datele de identificare a solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "include în cerere obiectul cererii", quote := "obiectul cererii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "include în cerere motivele de fapt și de drept", quote := "motivele de fapt și de drept" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "include în cerere dovezile pe care se întemeiază", quote := "dovezile pe care se întemeiază" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "semnează cererea de suspendare direct sau prin împuternicit", quote := "semnătura solicitantului sau a împuternicitului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-a", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează înscrisuri atestând dificultatea financiară și capacitatea de plată", quote := "înscrisuri care atestă că solicitantul se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează dovada constituirii garanției la nivelul taxelor datorate", quote := "dovada constituirii garanției la un nivel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează dovada exercitării căii de atac prealabile", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 306, "268", "", none⟩], quote := "dovada exercitării căii de atac prealabile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-d", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează dovada calității de împuternicit al solicitantului", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "", none⟩], quote := "dovada calității de împuternicit al solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-e", some 11⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează cazierele judiciare ale solicitantului și împuternicitului", quote := "cazierele judiciare ale solicitantului și împuternicitului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-f", some 12⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează cazierul judiciar al administratorului solicitantului", quote := "cazierul judiciar al administratorului solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3/lit-a", some 14⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "verifică neînregistrarea de debite față de autoritatea vamală", quote := "solicitantul nu înregistrează debite față de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3/lit-b", some 15⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "verifică lipsa obligațiilor restante administrate de ANAF", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "solicitantul nu înregistrează obligații fiscale restante" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3/lit-c", some 16⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "verifică lipsa informațiilor înscrise în cazierul fiscal", refs := [⟨RoLaw.S.og_2015.cat, 37, "og-2015-39", none, "", "", none⟩], quote := "solicitantul nu are înscrise în cazierul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3/lit-d", some 17⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "verifică neaflarea solicitantului în insolvență, reorganizare sau faliment", quote := "solicitantul nu este în stare de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3/lit-e", some 18⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "verifică lipsa încălcărilor vamale sau fiscale grave în caziere", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-f", some 12⟩], quote := "în cazierele judiciare prevăzute la alin." }] }] }

noncomputable def c_lege_2006_86_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 36, "30^5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 36, "30^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 36, "30^5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "constituie garanția acoperind integral taxele corespunzătoare datoriei vamale", quote := "Garanția se constituie potrivit art. 90" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 36, "30^5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "debitorul", what := "constituie garanția la biroul vamal al declarației vamale", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 36, "30^5", "alin-1", some 0⟩], quote := "garanția se constituie la biroul vamal" }] }] }

noncomputable def c_lege_2006_86_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 37, "30^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 37, "30^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 37, "30^6", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "debitorul", what := "scutit de depunerea dovezii garanției când cauzează dificultăți grave", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2/lit-b", some 8⟩], quote := "Prin excepție de la art. 30^4" }] }] }

noncomputable def c_lege_2006_86_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 38, "30^7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 38, "30^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 38, "30^7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "constată situația dispensării de garanție determinând starea fiscală", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 37, "30^6", "", none⟩], quote := "se constată ca urmare a determinării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 38, "30^7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisia de soluționare", what := "solicită administrarea de probe conform riscului fiscal", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 55, "55", "", none⟩], quote := "solicită administrarea de mijloace de probă" }] }] }

noncomputable def c_lege_2006_86_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 39, "30^8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 39, "30^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 39, "30^8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "comisia de soluționare", what := "poate acorda suspendarea cu garanție până la soluționarea definitivă", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 30, "30^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 31, "30^10", "alin-3", some 2⟩], quote := "poate fi acordată până la soluționarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 39, "30^8", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "comisia de soluționare", what := "poate acorda suspendarea fără garanție maximum 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 38, "30^7", "", none⟩], quote := "se poate acorda pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 39, "30^8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "biroul vamal", what := "eliberează garanția conform Regulamentului (UE) nr. 952/2013", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 36, "30^5", "", none⟩], quote := "Garanția constituită potrivit art. 30^5 se" }] }] }

noncomputable def c_lege_2006_86_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 40, "30^9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 40, "30^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 40, "30^9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de soluționare", what := "respinge cererea fără analiză pe fond", cond := ["constată neîndeplinirea vreunei condiții sau lipsa unui document"], refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3", some 13⟩], quote := "respinge cererea fără să procedeze la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 40, "30^9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia de soluționare", what := "soluționează cererea de suspendare dacă există celelalte înscrisuri", cond := ["stabilește că nu este necesară garanția"], refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 40, "30^9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 35, "30^4", "alin-3", some 13⟩], quote := "soluționează cererea de suspendare a executării" }] }] }

noncomputable def c_lege_2006_86_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 41, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 41, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 41, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Vamală Română", what := "realizează formarea și perfecționarea personalului vamal", quote := "realizează formarea și perfecționarea personalului" }] }] }

noncomputable def c_lege_2006_86_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 49, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 49, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 49, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Vamală Română", what := "emite informații tarifare sau de origine obligatorii", quote := "emite informații tarifare obligatorii sau informații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 49, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Informațiile prevăzute la alin. (1)", what := "obligă autoritatea doar la clasificare/origine pentru vămuiri ulterioare", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 49, "38", "alin-1", some 0⟩], quote := "obligă autoritatea vamală în fața solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 49, "38", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Titularul informației tarifare obligatorii", what := "dovedește conformitatea mărfurilor declarate cu descrierea din informație", quote := "trebuie să facă dovada că mărfurile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 49, "38", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Titularul unei informații obligatorii", what := "dovedește conformitatea mărfurilor și circumstanțelor cu descrierea", quote := "trebuie să facă dovada că mărfurile" }] }] }

noncomputable def c_lege_2006_86_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea vamală", what := "determină valoarea în vamă", quote := "Procedura de determinare a valorii în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "autoritatea vamală", what := "include cheltuielile de transport în valoarea în vamă", quote := "cheltuielile de transport al mărfurilor importate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "autoritatea vamală", what := "include cheltuielile conexe transportului în valoarea în vamă", quote := "cheltuielile de încărcare, de descărcare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "autoritatea vamală", what := "include costul asigurării pe parcurs extern", quote := "costul asigurării pe parcurs extern." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "cumpărător", what := "exclude valoarea dobânzilor din valoarea în vamă", cond := ["evidențiată separat", "acorduri încheiate în scris", "cumpărătorul demonstrează condițiile cerute"], quote := "nu se include în valoarea în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-3/lit-a", some 6⟩, rules := [{ kind := .effect, who := "cumpărător", what := "demonstrează vânzarea efectivă la prețul declarat", quote := "astfel de mărfuri sunt vândute efectiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-3/lit-b", some 7⟩, rules := [{ kind := .effect, who := "cumpărător", what := "demonstrează nedepășirea nivelului uzual al ratei dobânzii", quote := "rata dobânzii pretinsă nu depășește" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-4", some 8⟩, rules := [{ kind := .right, who := "importator", what := "ridică mărfurile din vamă", cond := ["determinarea definitivă nu se efectuează imediat", "constituie o garanție acceptată"], quote := "importatorul are dreptul de a ridica" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-5", some 9⟩, rules := [{ kind := .power, who := "autoritatea vamală", what := "execută garanția vamală constituită", cond := ["importatorul nu prezintă documente concludente"], when := "în termen de 30 de zile", quote := "autoritatea vamală procedează la executarea garanției" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 68, "57", "alin-6", some 10⟩, rules := [{ kind := .power, who := "Guvern", what := "stabilește reguli specifice pentru determinarea valorii", quote := "Prin regulamentul vamal se pot stabili" }] }] }

noncomputable def c_lege_2006_86_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 94, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 94, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 94, "83", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Vamală Română", what := "stabilește competența exclusivă a unor birouri vamale", quote := "Autoritatea Vamală Română poate stabili" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 94, "83", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea Vamală Română", what := "publică decizia în Monitorul Oficial", quote := "Decizia Autorității Vamale Române se publică" }] }] }

noncomputable def c_lege_2006_86_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 105, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 105, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 105, "94", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea vamală", what := "ia măsuri de marcare sau sigilare", cond := ["este necesară identificarea mărfurilor"], quote := "Autoritatea vamală poate lua măsuri de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 105, "94", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "înlătură marcajele sau sigiliile vamale", exc := ["autoritatea vamală", "permisiunea acesteia", "caz fortuit sau forță majoră"], quote := "Marcajele sau sigiliile nu pot fi" }] }] }

noncomputable def c_lege_2006_86_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea vamală", what := "verifică documente sau efectuează controlul fizic", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-1", some 0⟩], quote := "autoritatea vamală verifică orice documente, registre" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea vamală", what := "ia măsuri pentru regularizarea situației", cond := ["dispozițiile au fost aplicate inexact"], quote := "autoritatea vamală ia măsuri pentru regularizarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea vamală", what := "stabilește modelul documentului pentru regularizare", quote := "Autoritatea vamală stabilește modelul documentului necesar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea vamală", what := "încasează diferențele în minus sau rambursează plusul", quote := "ia măsuri pentru încasarea diferențelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea vamală", what := "stabilește diferențele privind alte taxe și impozite", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-3", some 2⟩], quote := "autoritatea vamală stabilește potrivit alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea vamală", what := "aplică sancțiuni contravenționale ori sesizează urmărirea penală", quote := "autoritatea vamală este obligată să aplice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "declarația vamală și documentul de regularizare", what := "constituie titlu de creanță", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 111, "100", "alin-4", some 3⟩], quote := "constituie titlu de creanță." }] }] }

noncomputable def c_lege_2006_86_280 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 280, "269", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 280, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 280, "269", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "mărfuri prohibite", what := "mărfurile a căror introducere ori scoatere este interzisă", quote := "Sunt considerate prohibite toate mărfurile a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 280, "269", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "mărfuri restricționate", what := "mărfurile supuse unor condiții sau formalități speciale", quote := "Sunt considerate ca restricționate mărfurile a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 280, "269", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "marfă fără autorizație valabilă", what := "este considerată marfă prohibită", quote := "mărfurile sunt prohibite dacă nu sunt" }] }] }

noncomputable def c_lege_2006_86_281 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani închisoare", quote := "constituie infracțiunea de contrabandă și se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani închisoare", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 585, "452", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "introducerea în/sau scoaterea din țară," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani închisoare", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-2/lit-a", some 2⟩], quote := "introducerea în/sau scoaterea din țară, de două" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani închisoare", quote := "înstrăinarea sub orice formă a mărfurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-3", some 5⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani închisoare", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "alin-2/lit-a", some 2⟩], quote := "Sunt asimilate infracțiunii de contrabandă și" }] }] }

noncomputable def c_lege_2006_86_282 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 3 la 12 ani", exc := ["legea penală prevede o pedeapsă mai mare"], amt := "3-12 ani închisoare", quote := "constituie infracțiunea de contrabandă calificată și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "infractor", what := "reducerea la jumătate a limitelor pedepsei", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "alin-1", some 0⟩], quote := "limitele de pedeapsă se reduc la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoană juridică", what := "ziua-amendă între 500 lei și 25.000 lei", amt := "500-25000 lei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "", none⟩], quote := "suma corespunzătoare unei zile-amendă pentru persoana" }] }] }

noncomputable def c_lege_2006_86_283 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 283, "272", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 283, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 283, "272", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani închisoare", quote := "constituie infracțiunea de folosire de acte" }] }] }

noncomputable def c_lege_2006_86_284 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 284, "273", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 284, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 284, "273", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 3 la 10 ani", amt := "3-10 ani închisoare", quote := "constituie infracțiunea de folosire de acte falsificate" }] }] }

noncomputable def c_lege_2006_86_285 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 285, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 285, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 285, "274", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "infractor", what := "închisoare de la 5 la 15 ani", amt := "5-15 ani închisoare", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 283, "272", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 284, "273", "", none⟩], quote := "se pedepsesc cu închisoare de la" }] }] }

noncomputable def c_lege_2006_86_286 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 286, "275", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 286, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 286, "275", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "infractor", what := "pedepsirea tentativei la infracțiunile prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 281, "270", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 282, "271", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 283, "272", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 284, "273", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 285, "274", "", none⟩], quote := "Tentativa la infracțiunile prevăzute la art." }] }] }

noncomputable def c_lege_2006_86_290 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 290, "279", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 290, "279", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", some 290, "279", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "stabilește contravențiile vamale prin regulament vamal", quote := "Faptele care constituie contravenții la reglementările" }] }] }

noncomputable def all : List Coverage := [c_lege_2006_51_7, c_lege_2006_51_8, c_lege_2006_51_9, c_lege_2006_51_10, c_lege_2006_51_11, c_lege_2006_51_12, c_lege_2006_51_13, c_lege_2006_51_14, c_lege_2006_51_15, c_lege_2006_51_16, c_lege_2006_51_17, c_lege_2006_51_18, c_lege_2006_51_19, c_lege_2006_51_20, c_lege_2006_51_21, c_lege_2006_51_22, c_lege_2006_51_23, c_lege_2006_51_24, c_lege_2006_51_25, c_lege_2006_51_26, c_lege_2006_51_27, c_lege_2006_51_28, c_lege_2006_51_29, c_lege_2006_51_31, c_lege_2006_51_32, c_lege_2006_51_33, c_lege_2006_51_34, c_lege_2006_51_35, c_lege_2006_51_36, c_lege_2006_51_37, c_lege_2006_51_38, c_lege_2006_51_40, c_lege_2006_51_41, c_lege_2006_51_42, c_lege_2006_51_43, c_lege_2006_51_44, c_lege_2006_51_45, c_lege_2006_51_46, c_lege_2006_51_48, c_lege_2006_51_49, c_lege_2006_51_50, c_lege_2006_51_51, c_lege_2006_51_52, c_lege_2006_51_53, c_lege_2006_51_54, c_lege_2006_51_55, c_lege_2006_51_56, c_lege_2006_51_57, c_lege_2006_66_0, c_lege_2006_66_1, c_lege_2006_67_0, c_lege_2006_67_1, c_lege_2006_67_2, c_lege_2006_67_3, c_lege_2006_67_4, c_lege_2006_67_5, c_lege_2006_67_6, c_lege_2006_67_7, c_lege_2006_67_8, c_lege_2006_67_9, c_lege_2006_67_10, c_lege_2006_67_11, c_lege_2006_67_12, c_lege_2006_67_13, c_lege_2006_67_14, c_lege_2006_67_15, c_lege_2006_67_16, c_lege_2006_86_1, c_lege_2006_86_2, c_lege_2006_86_4, c_lege_2006_86_5, c_lege_2006_86_6, c_lege_2006_86_7, c_lege_2006_86_8, c_lege_2006_86_9, c_lege_2006_86_10, c_lege_2006_86_11, c_lege_2006_86_12, c_lege_2006_86_13, c_lege_2006_86_14, c_lege_2006_86_15, c_lege_2006_86_16, c_lege_2006_86_17, c_lege_2006_86_18, c_lege_2006_86_19, c_lege_2006_86_20, c_lege_2006_86_21, c_lege_2006_86_22, c_lege_2006_86_23, c_lege_2006_86_24, c_lege_2006_86_25, c_lege_2006_86_26, c_lege_2006_86_27, c_lege_2006_86_28, c_lege_2006_86_29, c_lege_2006_86_30, c_lege_2006_86_31, c_lege_2006_86_32, c_lege_2006_86_33, c_lege_2006_86_34, c_lege_2006_86_35, c_lege_2006_86_36, c_lege_2006_86_37, c_lege_2006_86_38, c_lege_2006_86_39, c_lege_2006_86_40, c_lege_2006_86_41, c_lege_2006_86_49, c_lege_2006_86_68, c_lege_2006_86_94, c_lege_2006_86_105, c_lege_2006_86_111, c_lege_2006_86_280, c_lege_2006_86_281, c_lege_2006_86_282, c_lege_2006_86_283, c_lege_2006_86_284, c_lege_2006_86_285, c_lege_2006_86_286, c_lege_2006_86_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2006_51_7, c_lege_2006_51_8, c_lege_2006_51_9, c_lege_2006_51_10, c_lege_2006_51_11, c_lege_2006_51_12, c_lege_2006_51_13, c_lege_2006_51_14, c_lege_2006_51_15, c_lege_2006_51_16, c_lege_2006_51_17, c_lege_2006_51_18, c_lege_2006_51_19, c_lege_2006_51_20, c_lege_2006_51_21, c_lege_2006_51_22, c_lege_2006_51_23, c_lege_2006_51_24, c_lege_2006_51_25, c_lege_2006_51_26, c_lege_2006_51_27, c_lege_2006_51_28, c_lege_2006_51_29, c_lege_2006_51_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2006_51_32, c_lege_2006_51_33, c_lege_2006_51_34, c_lege_2006_51_35, c_lege_2006_51_36, c_lege_2006_51_37, c_lege_2006_51_38, c_lege_2006_51_40, c_lege_2006_51_41, c_lege_2006_51_42, c_lege_2006_51_43, c_lege_2006_51_44, c_lege_2006_51_45, c_lege_2006_51_46, c_lege_2006_51_48, c_lege_2006_51_49, c_lege_2006_51_50, c_lege_2006_51_51, c_lege_2006_51_52, c_lege_2006_51_53, c_lege_2006_51_54, c_lege_2006_51_55, c_lege_2006_51_56, c_lege_2006_51_57, c_lege_2006_66_0, c_lege_2006_66_1, c_lege_2006_67_0, c_lege_2006_67_1, c_lege_2006_67_2, c_lege_2006_67_3, c_lege_2006_67_4, c_lege_2006_67_5, c_lege_2006_67_6, c_lege_2006_67_7, c_lege_2006_67_8, c_lege_2006_67_9, c_lege_2006_67_10, c_lege_2006_67_11, c_lege_2006_67_12, c_lege_2006_67_13, c_lege_2006_67_14, c_lege_2006_67_15, c_lege_2006_67_16, c_lege_2006_86_1, c_lege_2006_86_2, c_lege_2006_86_4, c_lege_2006_86_5, c_lege_2006_86_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2006_86_7, c_lege_2006_86_8, c_lege_2006_86_9, c_lege_2006_86_10, c_lege_2006_86_11, c_lege_2006_86_12, c_lege_2006_86_13, c_lege_2006_86_14, c_lege_2006_86_15, c_lege_2006_86_16, c_lege_2006_86_17, c_lege_2006_86_18, c_lege_2006_86_19, c_lege_2006_86_20, c_lege_2006_86_21, c_lege_2006_86_22, c_lege_2006_86_23, c_lege_2006_86_24, c_lege_2006_86_25, c_lege_2006_86_26, c_lege_2006_86_27, c_lege_2006_86_28, c_lege_2006_86_29, c_lege_2006_86_30, c_lege_2006_86_31, c_lege_2006_86_32, c_lege_2006_86_33, c_lege_2006_86_34, c_lege_2006_86_35, c_lege_2006_86_36, c_lege_2006_86_37, c_lege_2006_86_38, c_lege_2006_86_39, c_lege_2006_86_40, c_lege_2006_86_41, c_lege_2006_86_49, c_lege_2006_86_68, c_lege_2006_86_94, c_lege_2006_86_105, c_lege_2006_86_111, c_lege_2006_86_280, c_lege_2006_86_281, c_lege_2006_86_282, c_lege_2006_86_283, c_lege_2006_86_284, c_lege_2006_86_285, c_lege_2006_86_286, c_lege_2006_86_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2006.N1
