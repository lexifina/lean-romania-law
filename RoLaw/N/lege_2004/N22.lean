import RoLaw.Kernel.Norm
import RoLaw.S.lege_1997
import RoLaw.S.lege_2004
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.oug_2008

namespace RoLaw.N.lege_2004.N22
open RoLaw

noncomputable def c_lege_2004_566_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 19, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "răspunderea patrimonială a membrului cooperator", what := "se limitează la numărul de părți sociale subscrise", quote := "se limitează la numărul de părți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajații și prestatorii cu profesie liberală", what := "răspund solidar față de cooperativă pentru atribuții și erori", quote := "răspund solidar față de cooperativa agricolă" },
        { kind := .effect, who := "angajații și prestatorii cu profesie liberală", what := "pot fi declarați responsabili civil pentru delictele administratorilor", cond := ["au aflat și nu au înștiințat adunarea generală"], quote := "pot fi declarați responsabili civil pentru delictele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 19, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "încheie contractele pe o perioadă de minimum 3 ani", amt := "3 ani", quote := "se încheie pe o perioadă de" }] }] }

noncomputable def c_lege_2004_566_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "calitatea de membru cooperator", what := "încetează prin retragere, excludere, deces sau dizolvarea cooperativei", quote := "Calitatea de membru cooperator încetează prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statutul", what := "stabilește condițiile privind suspendarea, retragerea sau excluderea membrilor", quote := "sunt stabilite prin statut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "membrul cooperator", what := "solicită retragerea din cooperativă pe bază de cerere scrisă", quote := "se face pe baza de cerere scrisă" },
        { kind := .duty, who := "cooperativa agricolă", what := "restituie drepturile membrului retras", when := "în termen de 3 luni de la aprobarea situației", amt := "3 luni", quote := "restituirea drepturilor se va face în termen" },
        { kind := .power, who := "actul constitutiv", what := "stabilește termenul minim după care se poate cere retragerea", amt := "minim un an", quote := "stabilește termenul minim după care se poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "propune excluderea unui membru cooperator", quote := "se propune de consiliul de administrație" },
        { kind := .power, who := "adunarea generală", what := "aprobă excluderea unui membru cooperator", quote := "se aproba de adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "alin-5", some 4⟩, rules := [{ kind := .right, who := "membrul cooperator", what := "poate face contestație împotriva hotărârii adunării generale", quote := "membrul cooperator poate face contestație în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "drepturile și obligațiile patrimoniale ale moștenitorilor", what := "se stabilesc conform legislației în vigoare", when := "în caz de deces", quote := "se stabilesc în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 20, "20", "alin-7", some 6⟩, rules := [{ kind := .power, who := "actul constitutiv", what := "stabilește drepturile și obligațiile membrilor persoane juridice la dizolvare", when := "în cazul dizolvării cooperativei agricole", quote := "se stabilesc prin actul constitutiv" }] }] }

noncomputable def c_lege_2004_566_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .right, who := "fostul membru cooperator", what := "are dreptul la restituirea valorii aporturilor vărsate nete", when := "în cazul încetării calității de membru", quote := "are dreptul la restituirea valorii aporturilor" }] }] }

noncomputable def c_lege_2004_566_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "cooperativa agricolă", what := "organele de conducere sunt adunarea generală și consiliul de administrație", quote := "Organele de conducere ale cooperativei agricole sunt" }] }] }

noncomputable def c_lege_2004_566_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 23, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "adunarea generală", what := "adunarea membrilor fondatori și cooperatori acționari aderenți", quote := "Adunarea generală este alcătuită din membrii" },
        { kind := .effect, who := "adunarea generală", what := "poate avea caracter ordinar sau extraordinar", quote := "poate avea caracter ordinar sau extraordinar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statutul", what := "stabilește convocarea, cvorumul de lucru și funcționarea adunării generale", quote := "Prin statut se stabilesc modalitățile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "membrii cooperatori", what := "pot fi reprezentați în adunările generale prin alți membri", quote := "pot fi reprezentați în cadrul adunărilor" },
        { kind := .power, who := "actul constitutiv", what := "reglementează condițiile reprezentării", quote := "Actul constitutiv va reglementa condițiile reprezentării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 23, "23", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "hotărârile adunării generale", what := "se iau cu votul a două treimi din participanți", amt := "două treimi", quote := "se iau cu votul a doua treimi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 23, "23", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține adunarea generală ordinară cel puțin o dată pe an", when := "în primele 3 luni după exercițiul financiar", amt := "cel puțin o dată pe an", quote := "se ține cel puțin o dată pe" }] }] }

noncomputable def c_lege_2004_566_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-a", some 1⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aprobă situația financiară, bugetul, repartizează profitul și descarcă gestiunea", quote := "aprobă situația financiară anuală, bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-b", some 2⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aprobă structura organizatorică, funcțiile de conducere și condițiile aferente", quote := "aprobă structura organizatorică și funcțiile de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-c", some 3⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aprobă și modifică statutul, regulamentele interne și soluționează contestațiile", quote := "aprobă și modifică statutul și regulamentele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-d", some 4⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "alege delegații, stabilește indemnizațiile, sancționează administratorii, modifică obiectul", quote := "alege reprezentanții delegați la adunările generale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-e", some 5⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "aprobă constituirea sau majorarea rezervei și utilizarea rezervei", quote := "aprobă constituirea sau majorarea cotei minime" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-f", some 6⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "alege organele de conducere și cenzorii", quote := "alege organele de conducere și cenzorii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-g", some 7⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "numește un verificator și/sau un auditor intern", when := "atunci când legea o cere", quote := "numește, atunci când legea o cere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 24, "24", "lit-h", some 8⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "adoptă orice alte decizii rezervate prin statut", quote := "adoptă orice alte decizii rezervate adunării" }] }] }

noncomputable def c_lege_2004_566_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște mutarea sediului cooperativei agricole", quote := "mutarea sediului cooperativei agricole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște prelungirea duratei de funcționare a cooperativei agricole", quote := "prelungirea duratei de funcționare a cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște majorarea capitalului social", quote := "majorarea capitalului social" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște reducerea capitalului social sau reîntregirea lui", quote := "reducerea capitalului social sau reîntregirea lui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște fuziunea cu alte cooperative agricole sau divizarea", quote := "fuziunea cu alte cooperative agricole sau divizarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște dizolvarea și lichidarea cooperativei agricole", quote := "dizolvarea și lichidarea cooperativei agricole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște schimbarea tipului de cooperativă agricolă", quote := "schimbarea tipului de cooperativa agricolă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște majorarea valorii nominale a părților sociale", quote := "majorarea valorii nominale a parților sociale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște înființarea sau desființarea de filiale, agenții, sucursale", quote := "înființarea sau desființarea de filiale, agenții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște ipotecarea, gajarea sau înstrăinarea imobilizării corporale", quote := "ipotecarea, gajarea sau înstrăinarea imobilizării corporale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște contractele de asociere cu persoane juridice și fizice", quote := "încheierea de contracte de asociere intre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște participarea cooperativei la capitalul social al altor persoane", quote := "participarea cooperativei agricole la constituirea cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște emisiunea de obligațiuni cooperatiste", quote := "emisiunea de obligațiuni cooperatiste" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște înscrierea de noi membri", quote := "înscrierea de noi membri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 25, "25", "alin-2", some 15⟩, rules := [{ kind := .effect, who := "adunarea generală extraordinară", what := "cvorumul valabil este prezența a două treimi din membri", exc := ["statutul dispune altfel"], amt := "două treimi", quote := "este necesara prezenta a doua treimi" }] }] }

noncomputable def c_lege_2004_566_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 26, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "consemnează hotărârile adunărilor generale într-un proces-verbal specificat", quote := "se consemnează într-un proces-verbal, în care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 26, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele consiliului de administrație și persoana desemnată", what := "semnează procesul-verbal al adunării generale", quote := "Procesul-verbal se semnează de către președintele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 26, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "înscrie procesul-verbal într-un registru special păstrat la sediu", quote := "se înscrie într-un registru special, care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 26, "26", "alin-4", some 3⟩, rules := [{ kind := .right, who := "orice membru", what := "are dreptul de a consulta procesul-verbal", quote := "are dreptul de a consulta procesul" }] }] }

noncomputable def c_lege_2004_566_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 27, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de administrație", what := "număr impar, minim 3 membri aleși pe 4 ani", amt := "minim 3 membri, 4 ani", quote := "constituit dintr-un număr impar de membri" },
        { kind := .power, who := "membrii fondatori", what := "numesc primii administratori ai cooperativei agricole", quote := "Primii administratori sunt numiți de membrii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "se întrunește lunar la convocarea președintelui", when := "lunar", quote := "Consiliul de administrație se întrunește lunar" },
        { kind := .effect, who := "consiliul de administrație", what := "adoptă decizii prin vot în prezența a două treimi", amt := "două treimi", quote := "adopta decizii prin vot în prezenta" }] }] }

noncomputable def c_lege_2004_566_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "asigură respectarea statutului și aducerea la îndeplinire a hotărârilor", quote := "asigură respectarea statutului și ducerea la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "prezintă spre aprobare programul anual economico-financiar și bugetul", quote := "prezintă spre aprobare adunării generale programul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "analizează trimestrial activitatea economică și financiară", when := "trimestrial", quote := "analizează trimestrial activitatea economică și financiară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-d", some 4⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "stabilește numărul și structura personalului angajat", quote := "stabilește numărul și structura personalului angajat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-e", some 5⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "angajează și demite membrii conducerii executive", quote := "angajează și demite membrii conducerii executive" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-f", some 6⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "organizează acțiuni de cooperare cu aprobarea adunării generale", quote := "organizează acțiuni de cooperare cu alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-g", some 7⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "pune la dispoziție cenzorilor mijloacele necesare exercitării atribuțiilor", quote := "pune la dispoziție cenzorilor mijloacele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 28, "28", "lit-h", some 8⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "prezintă adunării generale raportul de activitate și de gestiune", when := "la finele execuției financiare", quote := "prezintă adunării generale, la finele execuției" }] }] }

noncomputable def c_lege_2004_566_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "membrii cooperatori din situațiile art. 16 alin. (4)", what := "nu pot fi membri ai consiliului de administrație", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 16, "16", "alin-4", some 10⟩], quote := "Nu pot fi membri ai consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "membrii consiliului de administrație", what := "nu pot fi salariați în cooperative agricole", quote := "nu pot fi salariați în cooperative agricole" },
        { kind := .right, who := "membrii consiliului de administrație", what := "primesc o indemnizație stabilită de adunarea generală", quote := "vor primi o indemnizație stabilită de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "membrii cooperatori cu vechime de peste 2 ani", what := "pot fi aleși în consiliul de administrație", amt := "vechime mai mare de 2 ani", quote := "Pot fi aleși în consiliul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "alin-2^2", some 3⟩, rules := [{ kind := .prohibition, who := "orice persoană fizică sau juridică", what := "nu poate fi membru CA în mai multe cooperative pe același sector", amt := "o singură cooperativă", quote := "într-o singură cooperativă agricolă, pe același" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "soțul/soția, rudele și afinii până la gradul al treilea", what := "nu pot face parte în același timp din CA", quote := "nu pot face parte în același" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "acționează de bună-credință față de interesele cooperativelor și membrilor", quote := "au obligația să acționeze de bună-credință" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 29, "29", "alin-5", some 6⟩, rules := [{ kind := .power, who := "adunarea generală", what := "poate stabili prin statut cazurile specifice de conflicte de interese", quote := "poate stabili prin statut cazurile specifice" }] }] }

noncomputable def c_lege_2004_566_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 30, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "depun o garanție bănească de minimum zece părți sociale", when := "în termen de o lună de la alegere", amt := "minim zece părți sociale", quote := "au obligația să depună, în termen" },
        { kind := .effect, who := "administratorul care nu depune garanția la termen", what := "decade din dreptul de a face parte din consiliu", quote := "decad din dreptul de a face parte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "garanția bănească", what := "se restituie la revocare sau demisie după aprobare și descărcare", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 30, "30", "alin-1", some 0⟩], quote := "se restituie în cazul revocării sau al" }] }] }

noncomputable def c_lege_2004_566_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 31, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "angajează un director executiv", quote := "angajează, în condițiile legii, un director" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directorul executiv", what := "își exercită atribuțiile sub îndrumarea consiliului de administrație", quote := "își exercita atribuțiile sub îndrumarea consiliului" },
        { kind := .definition, who := "directorul executiv", what := "are calitatea de salariat al cooperativei agricole", quote := "are calitatea de salariat al cooperativei" }] }] }

noncomputable def c_lege_2004_566_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "răspund solidar pentru existența și ținerea corectă a registrelor legale", quote := "existenta registrelor cerute de lege și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "răspund solidar pentru existența reală și repartizarea excedentului", quote := "existenta reala a excedentului și modul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "răspund solidar pentru gospodărirea judicioasă și eficientă a patrimoniului", quote := "gospodărirea judicioasă și eficienta a patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "membrii consiliului de administrație", what := "răspund solidar pentru îndeplinirea îndatoririlor generale din lege și statut", quote := "îndeplinirea îndatoririlor pe care legea și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 32, "32", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "administratorii", what := "răspund solidar cu predecesorii dacă nu informează cenzorii/adunarea despre nereguli", quote := "răspund solidar cu predecesorii lor dacă" }] }] }

noncomputable def c_lege_2004_566_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 33, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrul consiliului de administrație cu interese contrare", what := "înștiințează adunarea și administratorii și se abține de la decizie", quote := "trebuie să înștiințeze adunarea generală și" },
        { kind := .duty, who := "administratorul cu rude sau afini interesați", what := "înștiințează adunarea și administratorii și se abține de la decizie", quote := "Aceeași obligație o are administratorul și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 33, "33", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "membrul consiliului de administrație", what := "răspunde civil delictual pentru prejudiciile cauzate cooperativei", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 33, "33", "alin-1", some 0⟩], quote := "Nerespectarea prevederilor alin. (1) atrage răspunderea" }] }] }

noncomputable def c_lege_2004_566_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 34, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală", what := "hotărăște exercitarea acțiunii în justiție împotriva membrilor consiliului", quote := "se hotărăște de adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul membrilor consiliului acționați în judecată", what := "încetează de drept la hotărârea adunării generale", quote := "mandatul încetează de drept, iar adunarea" },
        { kind := .duty, who := "adunarea generală", what := "procedează la înlocuirea membrilor al căror mandat a încetat", quote := "adunarea generală va proceda la înlocuirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "răspunderea membrilor consiliului", what := "nu încetează prin aprobarea situațiilor financiare sau descărcare", quote := "Răspunderea nu încetează odată cu aprobarea" }] }] }

noncomputable def c_lege_2004_566_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "președintele consiliului de administrație", what := "nu este salariat al cooperativei agricole", quote := "nu este salariat" },
        { kind := .permission, who := "președintele consiliului de administrație", what := "poate fi remunerat potrivit hotărârii adunării generale", quote := "poate fi remunerat potrivit hotărârii adunării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală", what := "alege președintele cooperativei agricole", quote := "este ales de adunarea generală" },
        { kind := .effect, who := "președintele cooperativei agricole", what := "este de drept președintele consiliului de administrație", quote := "este de drept președintele consiliului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele cooperativei agricole", what := "asigură îndeplinirea hotărârilor adunării generale și deciziilor CA", quote := "asigură îndeplinirea hotărârilor adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele cooperativei agricole", what := "este ales dintre membrii cooperatori", quote := "este ales dintre membrii cooperatori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele cooperativei agricole", what := "reprezintă cooperativa agricolă în relațiile cu terții", scope := "în limita atribuțiilor din actul constitutiv", quote := "reprezintă cooperativa agricolă în relațiile cu" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-6", some 5⟩, rules := [{ kind := .power, who := "adunarea generală", what := "aprobă încredințarea conducerii executive unui director executiv", quote := "se poate încredința unui director executiv" },
        { kind := .effect, who := "directorul executiv", what := "se subordonează președintelui consiliului de administrație", quote := "directorul executiv se subordonează președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "angajează directorul executiv în urma unui concurs", quote := "este angajat în urma unui concurs" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-8", some 7⟩, rules := [{ kind := .power, who := "directorul executiv", what := "organizează și conduce activitățile zilnice ale cooperativei agricole", quote := "organizează și conduce activitățile zilnice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "membrii consiliului de administrație", what := "pot prelua atribuțiile de director executiv pe maxim un an", amt := "cel mult un an", quote := "pot prelua atribuțiile specifice funcției" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 35, "35", "alin-10", some 9⟩, rules := [{ kind := .power, who := "statutul", what := "poate stabili și alte atribuții pentru președinte și director", quote := "Prin statut pot fi stabilite și alte" }] }] }

noncomputable def c_lege_2004_566_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 36, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală ordinară", what := "alege cenzorii titulari și supleanți pe 4 ani", when := "o dată la 4 ani", amt := "1-3 titulari, 1-3 supleanți", quote := "alege, o data la 4 ani" },
        { kind := .prohibition, who := "salariații cooperativei, soții și rudele administratorilor", what := "nu pot fi aleși cenzori și decad din mandat", quote := "Nu pot fi aleși cenzori, iar" },
        { kind := .procedure, who := "cenzorii supleanți", what := "îi înlocuiesc pe titulari în ordinea vârstei", when := "în caz de vacanță", quote := "cenzorii supleanți, în ordinea vârstei, ii" },
        { kind := .power, who := "cenzorii rămași", what := "pot coopta un membru al cooperativei până la aprobare", when := "dacă numărul nu se completează cu supleanți", quote := "cenzorii rămași pot coopta unul dintre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 36, "36", "alin-2", some 1⟩, rules := [{ kind := .right, who := "expertul contabil sau contabilul autorizat nemembru", what := "își poate exercita activitatea ca persoană fizică sau juridică", quote := "își poate exercita activitatea în calitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 36, "36", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "alege cel puțin un cenzor expert contabil sau contabil autorizat CECCAR", amt := "cel puțin un cenzor", quote := "cel puțin un cenzor trebuie să" }] }] }

noncomputable def c_lege_2004_566_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "cenzorii", what := "examinează registrele cooperativei și certifică documentele trimestrial", when := "cel puțin la fiecare 3 luni", amt := "cel puțin la fiecare 3 luni", quote := "examinează, cel puțin la fiecare 3" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "cenzorii", what := "supraveghează și verifică gestiunea, registrele și legalitatea situațiilor financiare", quote := "supraveghează și verifica gestiunea cooperativei agricole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "cenzorii", what := "fac inopinat controlul casieriei cel puțin o dată pe lună", when := "cel puțin o dată pe lună", amt := "cel puțin o dată pe lună", quote := "fac inopinat controlul casieriei, cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "cenzorii", what := "verifică trimestrial situația părților sociale și existența titlurilor/valorilor", when := "cel puțin o dată pe trimestru", amt := "cel puțin o dată pe trimestru", quote := "verifică, cel puțin o data pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "cenzorii", what := "verifică îndeplinirea condițiilor de prezență la adunarea generală", quote := "verifică îndeplinirea condițiilor cerute pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "cenzorii", what := "certifică situația financiară anuală și întocmesc raportul propriu", when := "cu minim 10 zile înaintea adunării", amt := "cel puțin 10 zile", quote := "certifică situația financiara anuala și întocmesc" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "cenzorii", what := "supraveghează operațiunile de lichidare a cooperativei agricole", quote := "supraveghează operațiunile de lichidare a cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "cenzorii", what := "participă la toate adunările generale și veghează respectarea normelor", quote := "participă la toate adunările generale și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "cenzorii", what := "participă la ședințele administratorilor", quote := "participă la ședințele administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "cenzorii", what := "verifică și constată depunerea garanției de către administratori", quote := "verifică și constată depunerea garanției de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-2", some 11⟩, rules := [{ kind := .duty, who := "cenzorii", what := "deliberează și consemnează constatările într-un registru special", quote := "deliberează, iar constatările vor fi consemnate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-3", some 12⟩, rules := [{ kind := .permission, who := "fiecare cenzor în parte", what := "poate efectua controlul", quote := "Controlul poate fi făcut de fiecare cenzor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "cenzorii", what := "răspund solidar față de cooperativa agricolă pentru mandat", quote := "Cenzorii răspund solidar față de cooperativa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-5", some 14⟩, rules := [{ kind := .duty, who := "cenzorii", what := "depun o garanție egală cu jumătate din garanția administratorilor", when := "la cel mult o lună de la alegere", amt := "jumătate din garanția administratorilor", quote := "sunt obligați, la cel mult o" },
        { kind := .permission, who := "adunarea generală", what := "poate remunera cenzorii cu o indemnizație fixă", quote := "Cenzorii pot fi remunerați cu o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-6", some 15⟩, rules := [{ kind := .effect, who := "mandatul cenzorului", what := "încetează prin demisie, revocare sau deces", quote := "Mandatul cenzorului încetează prin demisie, revocare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 37, "37", "alin-7", some 16⟩, rules := [{ kind := .power, who := "adunarea generală", what := "revocă cenzorii conform statutului", quote := "Revocarea cenzorilor se face de adunarea" }] }] }

noncomputable def c_lege_2004_566_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține registrul de inventar", quote := "registrul de inventar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține registrul membrilor cooperatori și al părților sociale", quote := "registrul membrilor cooperatori și al parților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține registrul ședințelor adunării generale", quote := "registrul ședințelor adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține registrul ședințelor consiliului de administrație", quote := "registrul ședințelor consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține registrul constatărilor făcute de cenzori", quote := "registrul constatărilor făcute de cenzori în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține registrul de aporturi în natură la capitalul social", quote := "registrul de aporturi în natura la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "ține registrul bunurilor atribuite în folosință însoțite de documente", quote := "registrul bunurilor atribuite în folosință cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "cooperativa agricolă și cenzorii", what := "numerotează, sigilează și vizează registrele", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1", some 0⟩], quote := "trebuie numerotate, sigilate și vizate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "cooperativa agricolă", what := "poate ține registrele membrilor cooperatori pe hârtie sau computerizat", quote := "se pot ține pe suport hârtie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "cooperativele agricole", what := "elaborează metodologia registrelor și fișa de post a directorului", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 38, "38", "alin-1", some 0⟩], quote := "se vor elabora de către cooperativele" },
        { kind := .power, who := "adunarea generală", what := "aprobă metodologia registrelor și fișa de post a directorului", quote := "vor fi aprobate de către adunarea" }] }] }

noncomputable def c_lege_2004_566_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "prezintă cenzorilor situația financiară anuală și documentele justificative", when := "cu cel puțin o lună înainte de adunare", amt := "cel puțin o lună", quote := "trebuie să prezinte cenzorilor, cu cel" }] }] }

noncomputable def c_lege_2004_566_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 40, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 40, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "întocmește situația financiară și contul conform legii", quote := "Situația financiară și contul de profit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 40, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "depune situația financiară și raportul la sediul cooperativei", when := "cu cel puțin 15 zile înainte de adunare", amt := "cel puțin 15 zile", quote := "se vor depune la sediul cooperativei" }] }] }

noncomputable def c_lege_2004_566_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 41, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "depune copia situației financiare și documentele anexate la administrația financiară", quote := "este obligat să depună o copie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 41, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "depune documentele la administrația financiară în 15 zile de la adunare", when := "în termen de 15 zile de la adunare", amt := "15 zile", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 41, "41", "alin-1", some 0⟩], quote := "Termenul de depunere a documentelor prevăzute" }] }] }

noncomputable def c_lege_2004_566_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 42, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 42, "42", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "cooperativele agricole", what := "pot organiza controlul financiar de gestiune potrivit legii", quote := "Cooperativele agricole pot organiza, potrivit legii" }] }] }

noncomputable def c_lege_2004_566_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 43, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 43, "43", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul de administrație", what := "emite acte de dispoziție privind controlul financiar propriu", quote := "Consiliul de administrație al cooperativei agricole emite" }] }] }

noncomputable def c_lege_2004_566_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 44, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 44, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 44, "44", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "mijloacele financiare", what := "includ aportul la capitalul social", quote := "aport la capitalul social" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 44, "44", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "mijloacele financiare", what := "includ profitul rezultat din activitatea cooperativei agricole", quote := "profitul rezultat din activitatea desfășurată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 44, "44", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "mijloacele financiare", what := "includ surse atrase din sistemul financiar-bancar și similare", quote := "surse atrase din sistemul financiar-bancar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 44, "44", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "mijloacele financiare", what := "includ taxe, cotizații, donații, sponsorizări, subvenții, granturi", quote := "taxele de înscriere, cotizațiile plătite" }] }] }

noncomputable def c_lege_2004_566_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 45, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "repartizează anual minimum 5% la rezerva legală | until: atingerea nivelului de 20%", amt := "min. 5%, max. 20%", quote := "repartizează anual minimum 5% la fondul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "repartizează profitul net în cotele aprobate de adunare", quote := "Profitul net se repartizează în cotele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 45, "45", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "profitul net", what := "se repartizează membrilor asociați 20% și diferența acționarilor", cond := ["distribuirea profitului net prin dividende"], amt := "20%", quote := "În cazul distribuirii profitului net prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 45, "45", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "veniturile membrilor asociați", what := "sunt supuse impozitării și CASS", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 45, "45", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 158, "114", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 210, "155", "alin-1/lit-h", some 10⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "sunt supuse impozitării și plății contribuției" }] }] }

noncomputable def c_lege_2004_566_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 46, "46", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "constituie și utilizează mijloacele financiare cu aprobarea adunării", quote := "Constituirea și utilizarea mijloacelor financiare ale" }] }] }

noncomputable def c_lege_2004_566_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 47, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "proprietatea cooperativei agricole", what := "se compune dintr-o parte divizibilă și indivizibilă", quote := "Proprietatea cooperativei agricole se compune dintr-o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 47, "47", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cooperativa agricolă", what := "poate împărți partea indivizibilă între membrii cooperatori", cond := ["dizolvare și lichidare"], quote := "Partea indivizibilă poate fi împărțită între" }] }] }

noncomputable def c_lege_2004_566_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cooperativa agricolă", what := "poate fi supusă fuziunii, divizării, dizolvării sau lichidării", cond := ["hotărâre luată cu două treimi"], amt := "2/3 voturi", quote := "Cooperativa agricolă poate fi supusă fuziunii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-2", some 1⟩, rules := [{ kind := .power, who := "cooperativa agricolă", what := "poate stabili condițiile de dizolvare prin act constitutiv", quote := "Prin actul constitutiv se pot stabili" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "înregistrează hotărârea adunării de dizolvare la registrul comerțului", quote := "Hotărârea adunării generale privind dizolvarea cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se dizolvă la data fixată", cond := ["durata funcționării este limitată"], exc := ["membrii hotărăsc prelungirea duratei"], quote := "În cazul în care, conform actului constitutiv" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-5/lit-a", some 5⟩, rules := [{ kind := .definition, who := "fuziunea cooperativelor agricole", what := "absorbția unei cooperative de către alta", quote := "absorbția de către o cooperativa agricolă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-5/lit-b", some 6⟩, rules := [{ kind := .definition, who := "fuziunea cooperativelor agricole", what := "contopirea a două sau mai multe cooperative agricole", quote := "contopirea a doua sau mai multe cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-6", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-6/lit-a", some 8⟩, rules := [{ kind := .definition, who := "divizarea cooperativei agricole", what := "împărțirea patrimoniului către două sau mai multe cooperative", quote := "împărțirea patrimoniului cooperativei agricole care își" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 48, "48", "alin-6/lit-b", some 9⟩, rules := [{ kind := .definition, who := "divizarea cooperativei agricole", what := "desprinderea și transmiterea unei părți din patrimoniu", quote := "desprinderea și transmiterea unei părți din" }] }] }

noncomputable def c_lege_2004_566_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fuziunea sau divizarea", what := "produce dizolvarea fără lichidare și transmiterea universală a patrimoniului", quote := "Fuziunea sau divizarea are ca efect dizolvarea" }] }] }

noncomputable def c_lege_2004_566_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ denumirea și sediul cooperativelor în proiect", quote := "denumirea și sediul cooperativelor agricole care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ fundamentarea și condițiile în proiect", quote := "fundamentarea și condițiile fuziunii sau ale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ stabilirea și evaluarea activului și pasivului", quote := "stabilirea și evaluarea activului și pasivului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ raportul de schimb al părților sociale", quote := "raportul de schimb al parților sociale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ modalitățile de predare a părților sociale", quote := "modalitățile de predare a parților sociale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ cuantumul primei de fuziune sau divizare", quote := "cuantumul primei de fuziune sau de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ data identică a situației financiare", quote := "data situației financiare de fuziune sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "administratorii", what := "includ orice alte date de interes în proiect", quote := "orice alte date care prezintă interes" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "administratorii", what := "supun proiectul aprobării adunării în termen de 60 zile", when := "în termen de 60 de zile", quote := "Proiectul de fuziune sau de divizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-3", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-3/lit-a", some 11⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "pune la dispoziție proiectul de fuziune sau divizare", when := "la convocarea adunării generale", quote := "proiectul de fuziune sau de divizare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-3/lit-b", some 12⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "pune la dispoziție rapoartele administratorilor", when := "la convocarea adunării generale", quote := "rapoartele redactate de administratorii fiecărei cooperative" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-3/lit-c", some 13⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "pune la dispoziție situația financiară de fuziune/divizare", when := "la convocarea adunării generale", quote := "situația financiară de fuziune sau situația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 50, "50", "alin-3/lit-d", some 14⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "pune la dispoziție raportul cenzorilor", when := "la convocarea adunării generale", quote := "raportul cenzorilor" }] }] }

noncomputable def c_lege_2004_566_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 51, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 51, "51", "alin-0", some 0⟩, rules := [{ kind := .power, who := "adunările generale", what := "aprobă actele constitutive ale cooperativelor agricole nou-înființate", quote := "Actele constitutive ale cooperativelor agricole nou-înființate" }] }] }

noncomputable def c_lege_2004_566_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 52, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 52, "52", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "dobândește drepturile și preia obligațiile cooperativei dizolvate", quote := "În cazul fuziunii prin absorbție, cooperativa" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 52, "52", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cooperativele beneficiare", what := "răspund proporțional cu valoarea bunurilor dobândite prin divizare", exc := ["actul stabilește alte condiții"], quote := "Cooperativele agricole care dobândesc bunuri prin" }] }] }

noncomputable def c_lege_2004_566_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se poate dizolva în caz de imposibilitate realizării obiectului", quote := "imposibilitatea realizării obiectului de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se poate dizolva la diminuarea capitalului sub jumătate", quote := "diminuarea capitalului social sub jumătate din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se poate dizolva la reducerea sub numărul minim legal", quote := "reducerea numărului de membri cooperatori sub" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se poate dizolva dacă nu ține adunări 2 ani", quote := "nu s-au ținut adunările generale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se dizolvă în caz de faliment", quote := "falimentul cooperativei agricole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se poate dizolva la imposibilitatea alegerii organelor", quote := "imposibilitatea alegerii organelor de conducere în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 53, "53", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "cooperativa agricolă", what := "se poate dizolva în alte situații legale/statutare", quote := "alte situații stabilite prin lege sau" }] }] }

noncomputable def c_lege_2004_566_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 54, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 54, "54", "alin-0", some 0⟩, rules := [{ kind := .power, who := "cooperativa agricolă", what := "poate decide continuarea activității cu două treimi din voturi", amt := "2/3 voturi", quote := "Cooperativele agricole constituite pe o durată" }] }] }

noncomputable def c_lege_2004_566_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 55, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 55, "55", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "este supusă verificării controlului financiar de gestiune", when := "înainte de a se hotărî dizolvarea", quote := "Înainte de a se hotărî dizolvarea," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 55, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cooperativa agricolă", what := "anunță membrii și înregistrează hotărârea în 3 zile", when := "în termen de 3 zile", quote := "Hotărârea adunării generale de continuare a" }] }] }

noncomputable def c_lege_2004_566_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 56, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 56, "56", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală sau instanța", what := "desemnează lichidatorii cooperativei agricole", cond := ["dizolvare și lichidare"], quote := "În cazul dizolvării și lichidării cooperativei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 56, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "depun actul de numire la ORC pentru publicare", quote := "Actul de numire a lichidatorilor trebuie" }] }] }

noncomputable def c_lege_2004_566_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 57, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 57, "57", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorii", what := "își desfășoară activitatea conform Legii nr. 64/1995", quote := "Lichidatorii își desfășoară activitatea conform prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 57, "57", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cooperativa agricolă", what := "repartizează membrilor activul rămas după plata datoriilor", quote := "În cazul lichidării, după achitarea datoriilor" }] }] }

noncomputable def c_lege_2004_566_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 58, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 58, "58", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "cooperativele agricole", what := "înființează uniuni de ramură prin asociere voluntară", quote := "Uniunile de ramură se înființează prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 58, "58", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cooperativa agricolă", what := "poate preciza opțiunea de aderare la uniunea de ramură", when := "la înființarea uniunii de ramură", quote := "fiecare cooperativa agricolă își poate preciza" }] }] }

noncomputable def c_lege_2004_566_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 59, "59", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "cooperativele agricole", what := "înființează uniuni de ramură prin asocierea a cel puțin 5", amt := "min. 5", quote := "Înființarea uniunilor de ramură ale cooperativelor" }] }] }

noncomputable def c_lege_2004_566_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "uniunile de ramură", what := "organisme reprezentative fără scop patrimonial, nonprofit, cu personalitate juridică", quote := "Uniunile de ramură ale cooperativelor agricole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "uniunile de ramură", what := "sprijină cooperativele agricole membre în domeniile economice și financiare", quote := "sprijină cooperativele agricole cooperatoare în domeniile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "uniunile de ramură", what := "reprezintă interesele cooperativelor agricole membre în fața instituțiilor", quote := "reprezintă, pe baza mandatului conferit, interesele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "uniunile de ramură", what := "promovează cooperarea între cooperativele agricole și agenți economici", quote := "promovează cooperarea intre cooperativele agricole și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-3/lit-a", some 6⟩, rules := [{ kind := .power, who := "uniunea de ramură", what := "asigură asistență tehnică, juridică și de interese cooperativelor membre", quote := "asigura asistență tehnica, juridică și de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-3/lit-b", some 7⟩, rules := [{ kind := .power, who := "uniunea de ramură", what := "coordonează studii, cercetări agricole și difuzarea experienței", quote := "coordonează efectuarea de studii și cercetări" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-4/lit-a", some 9⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc scopul și mijloacele de realizare prin statut", quote := "scopul și mijloacele de realizare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-4/lit-b", some 10⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc delimitarea teritorială a zonei prin statut", quote := "delimitarea teritoriala a zonei de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-4/lit-c", some 11⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc contribuția la capital și participarea la adunări", quote := "contribuția membrilor cooperatori la formarea capitalului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-4/lit-d", some 12⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc dobândirea și pierderea calității de asociat", quote := "modul de dobândire și de pierdere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 60, "60", "alin-4/lit-e", some 13⟩, rules := [{ kind := .duty, who := "membrii asociați", what := "stabilesc modul de încetare a activității prin statut", quote := "modul de încetare a activității uniunilor" }] }] }

noncomputable def c_lege_2004_566_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 61, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 61, "61", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 61, "61", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "cooperativele agricole", what := "pot constitui federații de marketing", quote := "federațiile de marketing, care asigură aprovizionarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 61, "61", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "cooperativele agricole", what := "pot constitui federații de asigurare mutuală", quote := "federații de asigurare mutuala a membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 61, "61", "alin-2", some 3⟩, rules := [{ kind := .definition, who := "federațiile", what := "au scop nepatrimonial, nivel regional și doar sedii secundare", quote := "Federațiile au scop nepatrimonial, se constituie" }] }] }

noncomputable def c_lege_2004_566_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 62, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 62, "62", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "veniturile uniunilor de ramură", what := "sunt formate din contribuții, donații, subvenții și sponsorizări", quote := "Veniturile uniunilor de ramură ale cooperativelor" }] }] }

noncomputable def c_lege_2004_566_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 63, "63", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "uniunile de ramură", what := "efectuează fuzionarea, dizolvarea și lichidarea cu respectarea legii", quote := "Fuzionarea, dizolvarea și lichidarea se fac" }] }] }

noncomputable def c_lege_2004_566_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 64, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 64, "64", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "uniunile de ramură", what := "au ca organe adunarea generală și consiliul de conducere", quote := "Organele de conducere ale uniunilor de" }] }] }

noncomputable def c_lege_2004_566_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 65, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 65, "65", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "adunarea generală", what := "organ de conducere format din totalitatea membrilor cooperatori", quote := "Adunarea generală este organul de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 65, "65", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "membrii asociați", what := "stabilesc prin statut funcționarea, reprezentarea și votul adunării", quote := "Prin statut se stabilesc atribuțiile, modul" }] }] }

noncomputable def c_lege_2004_566_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 66, "66", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de conducere", what := "este alcătuit din 5-11 membri aleși pe 4 ani", amt := "5-11 membri, 4 ani", quote := "Consiliul de conducere al uniunii de" }] }] }

noncomputable def c_lege_2004_566_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 67, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 67, "67", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "membrii asociați", what := "stabilesc modul de funcționare a consiliului prin statut", quote := "Modul de organizare și funcționare a" }] }] }

noncomputable def c_lege_2004_566_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 68, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 68, "68", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "directorul executiv", what := "duce la îndeplinire hotărârile consiliului de conducere", quote := "Hotărârile consiliului de conducere sunt duse" }] }] }

noncomputable def c_lege_2004_566_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 69, "69^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 69, "69^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 69, "69^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "uniunile de ramură", what := "se pot asocia în organizații profesionale reprezentative naționale", quote := "Uniunile de ramură ale cooperativelor agricole" }] }] }

noncomputable def c_lege_2004_566_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 70, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 70, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 70, "69", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "uniunile de ramură", what := "aleg comisia de cenzori după procedura de la cooperative", quote := "Comisia de cenzori și alte organisme" }] }] }

noncomputable def c_lege_2004_566_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cooperativele agricole", what := "au acces la subvenții, fonduri publice și fonduri europene", quote := "au acces la subvenții și la fondurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MADR", what := "recunoaște cooperativele agricole ca grupuri de producători", quote := "Recunoașterea cooperativelor agricole ca grupuri de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate pronunța dizolvarea pentru nedepunerea situațiilor financiare peste 2 ani", quote := "cooperativa agricolă nu și-a depus situațiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate pronunța dizolvarea pentru inactivitate de peste 2 ani", quote := "nu mai este o cooperativă agricolă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "ONRC", what := "publică listele cooperativelor care nu au depus situațiile", when := "cu 30 de zile înainte", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 77, "76^1", "alin-3/lit-b", some 4⟩], quote := "Cu 30 de zile înainte de împlinirea" }] }] }

noncomputable def c_lege_2004_566_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 78, "76^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 78, "76^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 78, "76^2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Registrul Național al Cooperativelor Agricole din România", what := "sistem electronic pe baza datelor furnizate de ONRC", quote := "Se înființează Registrul Național al Cooperativelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 78, "76^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MADR", what := "realizează, actualizează, administrează și publică Registrul Național", quote := "Registrul Național al Cooperativelor Agricole se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 78, "76^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ONRC", what := "transmite anual Ministerului Agriculturii datele referitoare la cooperative", quote := "Oficiul Național al Registrului Comerțului are" }] }] }

noncomputable def c_lege_2004_566_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "cooperativele agricole", what := "sunt scutite de impozit pe profit timp de 5 ani", amt := "5 ani", quote := "scutirea de la plata impozitului pe profit a cooperativelor agricole care procesează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "cooperativele agricole", what := "sunt scutite de impozit pe profit sub plafon 10.000.000 euro", amt := "10.000.000 euro, 5 ani", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 5, "6", "lit-e^1", some 6⟩], quote := "scutirea de la plata impozitului pe profit a cooperativelor agricole prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "membrii cooperativelor agricole", what := "sunt scutiți de impozit pe venituri sau normă", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩], quote := "scutirea membrilor de la plata impozitului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "cooperativele agricole microîntreprinderi", what := "nu intră sub incidența impozitului pe veniturile microîntreprinderilor", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "cooperativele agricole care îndeplinesc condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-1/lit-f", some 7⟩, rules := [{ kind := .exemption, who := "membrii cooperativelor agricole", what := "sunt scutiți de impozit pe arendă pentru terenurile arendate", quote := "scutirea membrilor cooperativelor agricole de la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-2", some 8⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "beneficiază integral de facilități dacă au valorificat minim 50%", amt := "min. 50%", quote := "Facilitățile fiscale prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "cooperativele agricole", what := "recalculează impozitul, plătesc accesorii și depun declarație rectificativă", cond := ["lichidare voluntară în termenul scutirii"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "În cazul în care cooperativele agricole" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-4", some 10⟩, rules := [{ kind := .power, who := "miniștrii competenți", what := "stabilesc criteriile și modalitățile prin ordin comun", refs := [⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 79, "76", "alin-1/lit-b", some 2⟩], quote := "Stabilirea criteriilor și modalităților potrivit cărora" }] }] }

noncomputable def c_lege_2004_566_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 80, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 80, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", some 80, "77", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 566/2004", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la publicarea", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2004_567_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 567/2004", what := "reglementează statutul personalului auxiliar și criminalistic", quote := "Prezenta lege reglementează statutul personalului auxiliar" }] }] }

noncomputable def c_lege_2004_567_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "munca personalului auxiliar de specialitate", what := "constituie un sprijin pentru judecători și procurori", quote := "munca personalului auxiliar de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "efectuarea expertizelor criminalistice", what := "sporește eficiența activității organelor judiciare", quote := "Activitatea de efectuare a expertizelor" }] }] }

noncomputable def c_lege_2004_567_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 2, "3^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 2, "3^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "INEC", what := "funcționează personalul de specialitate criminalistică", quote := "funcționează în cadrul Institutului Național" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 2, "3^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personalul de specialitate criminalistică", what := "format din experți criminaliști și asistenți criminaliști", quote := "este format din experți criminaliști" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 2, "3^1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "personalul auxiliar de specialitate criminalistică", what := "format din tehnicieni criminaliști și secretari-dactilografi laborator", quote := "este format din tehnicieni criminaliști" }] }] }

noncomputable def c_lege_2004_567_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "compartimentele auxiliare", what := "încadrează personalul auxiliar de specialitate", quote := "Personalul auxiliar de specialitate funcționează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personalul auxiliar de specialitate", what := "cuprinde grefieri statisticieni documentariști arhivari registratori IT", quote := "Personalul auxiliar de specialitate al instanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "corpul grefierilor", what := "alcătuit din grefieri cu studii superioare și medii", quote := "Corpul grefierilor este alcătuit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "funcții conexe", what := "agentul procedural aprodul și șoferul", quote := "Sunt conexe personalului auxiliar de specialitate" }] }] }

noncomputable def c_lege_2004_567_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul prevăzut la art. 3 și 3^1", what := "să respecte drepturile egalitatea normele și formarea", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 3, "3", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 2, "3^1", "", none⟩], quote := "este obligat ca, prin întreaga" }] }] }

noncomputable def c_lege_2004_567_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "recrutarea grefierilor", what := "se face de regulă prin Școala Națională de Grefieri", quote := "Recrutarea grefierilor se face, de" }] }] }

noncomputable def c_lege_2004_567_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 6, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Școala Națională de Grefieri", what := "organizează anual concursul de admitere sub coordonarea CSM", quote := "organizează anual, la nivel național" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "numărul de locuri", what := "se stabilește după necesarul de personal calificat", quote := "Numărul de locuri se stabilește în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "concursul de admitere", what := "se desfășoară separat după nivelul studiilor cerute", quote := "Concursul se desfășoară separat, pentru" }] }] }

noncomputable def c_lege_2004_567_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "aprobă regulamentul modului de organizare a concursului", quote := "se stabilește prin regulament, aprobat de" }] }] }

noncomputable def c_lege_2004_567_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 8, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "recrutarea grefierilor informaticieni", what := "se face prin concurs pentru ocuparea posturilor vacante", quote := "Grefierii informaticieni se recrutează prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanțele și parchetele competente", what := "organizează concursul pentru ocuparea posturilor vacante", quote := "Concursul pentru ocuparea posturilor vacante se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "aprobă regulamentul de desfășurare a concursului", quote := "Concursul se desfășoară potrivit regulamentului" }] }] }

noncomputable def c_lege_2004_567_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "recrutarea personalului auxiliar indicat", what := "se face prin concurs pentru ocuparea posturilor vacante", quote := "Grefierii arhivari, grefierii registratori și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanțele și parchetele competente", what := "organizează concursul cu sprijinul SNG conform regulamentului", quote := "Concursul pentru ocuparea posturilor vacante se" }] }] }

noncomputable def c_lege_2004_567_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "grefierii arhivari și registratori promovați", what := "să efectueze un stagiu de două luni", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 9, "9", "", none⟩], quote := "vor efectua un stagiu de specializare" }] }] }

noncomputable def c_lege_2004_567_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Școala Națională de Grefieri", what := "instituție publică cu personalitate juridică coordonată de CSM", quote := "Școala Națională de Grefieri este o" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "Școala Națională de Grefieri", what := "exceptată de la dispozițiile privind acreditarea și recunoașterea diplomelor", quote := "nu face parte din sistemul național" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Școala Națională de Grefieri", what := "are sediul în municipiul București", quote := "are sediul în municipiul București" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Școala Națională de Grefieri", what := "își poate desfășura activitatea în centre teritoriale", quote := "își poate desfășura activitatea și în" }] }] }

noncomputable def c_lege_2004_567_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "consiliul de conducere al SNG", what := "include un judecător și un procuror desemnați", quote := "un judecător și un procuror desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "consiliul de conducere al SNG", what := "include 2 reprezentanți ai personalului de instruire", quote := "2 reprezentanți aleși din cadrul personalului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "directorul INM", what := "este membru de drept în consiliul de conducere", quote := "directorul Institutului Național al Magistraturii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "consiliul de conducere al SNG", what := "include un reprezentant al direcției de resurse CSM", quote := "un reprezentant al Direcției organizarea instanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "consiliul de conducere al SNG", what := "include 2 reprezentanți aleși ai cursanților", quote := "2 reprezentanți ai cursanților, unul dintre" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "directorul Școlii Naționale de Grefieri", what := "este membru de drept și prezidează consiliul", quote := "directorul Școlii Naționale de Grefieri, care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 12, "12", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "mandatul membrilor consiliului", what := "este de 4 ani cu excepția cursanților", quote := "Mandatul membrilor consiliului de conducere este" }] }] }

noncomputable def c_lege_2004_567_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "propune bugetul și hotărăște organizarea funcționarea SNG", quote := "propune proiectul de buget și hotărăște" }] }] }

noncomputable def c_lege_2004_567_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 14, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Școala Națională de Grefieri", what := "finanțată de la bugetul de stat prin CSM", quote := "este finanțată de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul Școlii Naționale de Grefieri", what := "este ordonator terțiar de credite", quote := "Directorul Școlii Naționale de Grefieri este" }] }] }

noncomputable def c_lege_2004_567_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 15, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește numărul maxim de posturi prin hotărâre", quote := "Numărul maxim de posturi pentru Școala" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "aprobă structura organizatorică și statele de funcții", quote := "Structura organizatorica, statele de funcții și" }] }] }

noncomputable def c_lege_2004_567_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "conducerea curentă a SNG", what := "asigurată de director doi directori adjuncți și director economic", quote := "Conducerea curenta a Școlii Naționale de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "numește directorul și directorii adjuncți pe 3 ani", quote := "Directorul și directorii adjuncți sunt numiți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "directorul economic", what := "se recrutează prin concurs organizat de CSM", quote := "Directorul economic se recrutează prin concurs" }] }] }

noncomputable def c_lege_2004_567_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 17, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "aprobă regulamentul de organizare și funcționare a SNG", quote := "se stabilesc prin regulament aprobat de" }] }] }

noncomputable def c_lege_2004_567_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 18, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "numește personalul de instruire al SNG", quote := "Personalul de instruire al Școlii Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "poate numi personalul de instruire și prin detașare", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 18, "18", "alin-1", some 0⟩], quote := "poate fi numit de Consiliul Superior" }] }] }

noncomputable def c_lege_2004_567_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 19, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul de conducere și de instruire", what := "salarizat potrivit legii salarizării din autoritatea judecătorească", quote := "Salarizarea personalului de conducere și de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul de instruire la plata cu ora", what := "calculat după număr ore indemnizație judecător și normă", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-2", some 9⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-c", some 3⟩], quote := "Salarizarea personalului de instruire al Școlii" }] }] }

noncomputable def c_lege_2004_567_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cadrele didactice universitare în funcții SNG", what := "asimilate judecătorilor și procurorilor pe perioada exercitării", quote := "sunt asimilate judecătorilor și procurorilor, pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "grefierii instructori cu studii superioare", what := "încadrați potrivit funcției corespunzătoare din ICCJ", quote := "sunt încadrați potrivit funcției corespunzătoare din" }] }] }

noncomputable def c_lege_2004_567_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 21, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "formarea inițială", what := "se desfășoară diferit în raport cu studiile", quote := "Formarea inițială se desfășoară diferit pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cursurile pentru grefieri cu studii superioare juridice", what := "durează 6 luni cuprinzând pregătire și stagiu", quote := "durata cursurilor este de 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cursurile pentru grefieri cu alte studii", what := "durează un an cuprinzând pregătire și stagiu", quote := "durata cursurilor este de un an" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 21, "21", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "stagiile practice", what := "se desfășoară la instanțe și la parchete", quote := "Stagiile practice se desfășoară la instanțele" }] }] }

noncomputable def c_lege_2004_567_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 22, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cursanții SNG", what := "să susțină un examen final la absolvire", quote := "cursanții vor susține un examen final" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "media de absolvire a SNG", what := "este de cel puțin 6", amt := "cel puțin 6", quote := "Media de absolvire a Școlii Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 22, "22", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cursanții promovați", what := "primesc atestate de absolvire", quote := "li se eliberează atestate" }] }] }

noncomputable def c_lege_2004_567_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "absolvenții cu atestat ai SNG", what := "se repartizează pe posturi vacante în ordinea mediilor", quote := "Absolvenții cu atestat ai Școlii Naționale" }] }] }

noncomputable def c_lege_2004_567_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 24, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "absolvenții cu media cel puțin 7", what := "se încadrează în treapta profesională superioară celei debutante", amt := "cel puțin 7", quote := "vor fi încadrați în treapta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "absolvenții cu medii între 6 și 7", what := "se încadrează ca debutanți", amt := "între 6 și 7", quote := "vor fi încadrați ca debutanți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele încadrate după absolvire", what := "nu pot fi delegate detașate transferate nici promova", when := "cel puțin un an", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 24, "24", "", none⟩], quote := "nu pot fi delegate, detașate, transferate" }] }] }

noncomputable def c_lege_2004_567_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cursanții SNG", what := "primesc indemnizație lunară egală cu salariul grefierului debutant", quote := "acorda cursanților o indemnizație lunară de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația de cursant", what := "are natura unui drept salarial suportat din CSM", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 25, "25", "alin-1", some 0⟩], quote := "are natura și regimul juridic al" }] }] }

noncomputable def c_lege_2004_567_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 26, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada de cursant la SNG", what := "constituie vechime în muncă și în specialitate", cond := ["a promovat examenul de absolvire"], quote := "constituie vechime în munca și vechime" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 26, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "atestatul eliberat", what := "constituie actul doveditor pentru vechimea în muncă", quote := "constituie actul doveditor pentru vechimea în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 26, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "perioada de școlarizare din contract", what := "se asimilează vechimii în specialitate", quote := "va fi asimilată vechimii în specialitate" }] }] }

noncomputable def c_lege_2004_567_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 27, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "absolvenții SNG", what := "să rămână 5 ani în instituțiile autorității judecătorești", when := "5 ani", quote := "au obligația de a rămâne 5" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "absolventul SNG eliberat culpabil înainte de termen", what := "să restituie proporțional indemnizația și cheltuielile de școlarizare", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 27, "27", "alin-1", some 0⟩], quote := "este obligat să restituie indemnizația" }] }] }

noncomputable def c_lege_2004_567_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "stagiul de specializare", what := "se desfășoară la instanțe parchete sub îndrumarea SNG", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 10, "10", "", none⟩], quote := "Stagiul de specializare prevăzut la art." }] }] }

noncomputable def c_lege_2004_567_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 29, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "să participe la formare continuă cel puțin la 5 ani", when := "cel puțin o dată la 5 ani", quote := "are obligația de a participa cel" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "pregătirea continuă a grefierilor informaticieni", what := "se realizează anual la instituții de profil conform convențiilor", when := "cel puțin o dată pe an", quote := "pregătirea profesională continuă se realizează prin" }] }] }

noncomputable def c_lege_2004_567_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 30, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "formarea continuă", what := "se desfășoară prin seminarii sesiuni conferințe vizite stagii", quote := "Formarea continuă se desfășoară sub forma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "aprobă programul anual de formare continuă a grefierilor", when := "în luna decembrie a anului anterior", quote := "se realizează pe baza unui program anual" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 30, "30", "alin-3", some 2⟩, rules := [{ kind := .right, who := "grefierii", what := "pot opta pentru activitățile de formare dorite", quote := "vor avea posibilitatea să opteze, în" }] }] }

noncomputable def c_lege_2004_567_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 31, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul participant la formare", what := "primește o adeverință cu rezultatele evaluării cunoștințelor", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 30, "30", "", none⟩], quote := "primește o adeverință în care sunt" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "absolvirea formelor de pregătire continuă", what := "aduce punctaj la evaluarea anuală a personalului auxiliar", quote := "constituie un punctaj care se are în" }] }] }

noncomputable def c_lege_2004_567_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Școala Națională de Grefieri", what := "suportă cheltuielile de cazare și masă la formare", quote := "se suportă din bugetul acestei instituții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Consiliului Superior al Magistraturii", what := "stabilește plafonul maxim al cheltuielilor prin decizie", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "alin-1", some 0⟩], quote := "Plafonul maxim al cheltuielilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "instituția unde îndeplinesc funcția de bază", what := "suportă cheltuielile de transport ale personalului auxiliar", quote := "se suportă din bugetul instituțiilor unde" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Școala Națională de Grefieri", what := "suportă transportul cursanților și al personalului de instruire", quote := "suportă din bugetul acestei instituții" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "participanții la formare", what := "nu primesc diurnă de delegare", quote := "nu beneficiază de diurnă de delegare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 32, "32^1", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Școala Națională de Grefieri", what := "suportă transportul membrilor consiliului fără domiciliul în București", quote := "se suportă din bugetul Școlii Naționale" }] }] }

noncomputable def c_lege_2004_567_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 33, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 33, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorul instanței sau parchetului", what := "să organizeze trimestrial ore de pregătire profesională", when := "trimestrial", quote := "la nivelul fiecărei instanțe și" }] }] }

noncomputable def c_lege_2004_567_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "persoana candidată", what := "poate fi numită grefier", cond := ["fără antecedente penale fără cazier bună reputație"], quote := "nu are antecedente penale, nu are" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "persoana candidată", what := "poate fi numită grefier", cond := ["cunoaște limba română"], quote := "cunoaște limba română" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "persoana candidată", what := "poate fi numită grefier", cond := ["aptă medical pentru exercitarea funcției"], quote := "este aptă, din punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "persoana candidată", what := "poate fi numită grefier", cond := ["studii corespunzătoare operare calculator sau dactilografiere"], quote := "are studii superioare de specialitate sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "persoana candidată", what := "poate fi numită grefier", cond := ["este absolventă a Școlii Naționale"], quote := "este absolventă a Școlii Naționale de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "cerința de studii pentru grefier", what := "constă în studii superioare juridice sau medii", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-3", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-4", some 9⟩], quote := "este necesară absolvirea de studii superioare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "cerința de studii pentru grefier statistician", what := "constă în studii superioare sau medii economice ori juridice", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-e", some 5⟩], quote := "este necesară absolvirea de studii superioare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "cerința de studii pentru grefier documentarist", what := "constă în studii superioare juridice administrație filologie sau medii", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-e", some 5⟩], quote := "este necesară absolvirea de studii superioare" }] }] }

noncomputable def c_lege_2004_567_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 35, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 35, "34", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "numirea ca grefier informatician", what := "cere condițiile art. 33 alin. (1) și studii de specialitate", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-d", some 4⟩], quote := "Pentru numirea în funcția de grefier" }] }] }

noncomputable def c_lege_2004_567_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 36, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 36, "35", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate nominaliza funcțiile de grefier informatician după nomenclator", quote := "pot fi nominalizate potrivit nomenclatorului de" }] }] }

noncomputable def c_lege_2004_567_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 37, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 37, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instanțele și parchetele", what := "să recruteze grefieri prin concurs", cond := ["activitatea nu se poate desfășura normal", "din cauza posturilor vacante"], quote := "recrutarea grefierilor se poate realiza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 37, "36", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instanțele și parchetele", what := "să ocupe prin concurs posturile de grefieri vacante temporar", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 37, "36", "alin-1", some 0⟩], quote := "pot fi ocupate prin concurs organizat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 37, "36", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele", what := "să participe la concurs", cond := ["îndeplinesc condițiile din lege"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-e", some 5⟩], quote := "La concurs pot participa persoanele" }] }] }

noncomputable def c_lege_2004_567_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 38, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 38, "37", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președinții curților de apel sau procurorii generali", what := "să numească prin decizie grefierii și grefierii informaticieni", quote := "sunt numiți prin decizie de către" }] }] }

noncomputable def c_lege_2004_567_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 39, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 39, "38", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana", what := "să fie numită în funcțiile auxiliare specificate", cond := ["are studii medii", "îndeplinește condițiile prevăzute"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 34, "33", "alin-1/lit-d", some 4⟩], quote := "Poate fi numita în funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 39, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanțele și parchetele", what := "să facă numirea pe baza de concurs organizat", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 39, "38", "alin-1", some 0⟩], quote := "Numirea pe posturile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 39, "38", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul Superior al Magistraturii", what := "stabilirea organizării și desfășurării concursului prin regulament", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 9, "9", "alin-2", some 1⟩], quote := "Modul de organizare și desfășurare a" }] }] }

noncomputable def c_lege_2004_567_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 40, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 40, "39", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președinții curților de apel sau procurorii generali", what := "să numească prin decizie alte categorii de personal auxiliar", quote := "sunt numiți prin decizie de către" }] }] }

noncomputable def c_lege_2004_567_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 41, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 41, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "să depună jurământul în fața conducătorului instanței sau parchetului", when := "înainte de a-și exercita funcția", quote := "depune jurământul în fața conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 41, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "conducătorul instanței sau parchetului", what := "aplicarea corespunzătoare a dispozițiilor privind jurământul", quote := "se aplica în mod corespunzător" }] }] }

noncomputable def c_lege_2004_567_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 42, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 42, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "grefierii informaticieni", what := "să fie subordonați administrativ conducătorului și profesional direcțiilor de specialitate", quote := "Grefierii informaticieni sunt subordonați" }] }] }

noncomputable def c_lege_2004_567_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 43, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 43, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 43, "42", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "debutant", what := "calitatea personalului auxiliar încadrat pentru prima dată", exc := ["absolvenții prevăzuți la art. 24 alin. (1)"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 24, "24", "alin-1", some 0⟩], quote := "are calitatea de debutant o perioada" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 43, "42", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul auxiliar debutant", what := "eliberarea din funcție la a doua nepromovare a examenului", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 43, "42", "alin-1", some 0⟩], quote := "atrage eliberarea din funcție ca necorespunzător" }] }] }

noncomputable def c_lege_2004_567_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 44, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 44, "43", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul auxiliar de specialitate", what := "promovarea în funcții de execuție imediat superioare prin concurs sau examen", quote := "Promovarea în funcții de execuție se" }] }] }

noncomputable def c_lege_2004_567_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul auxiliar de specialitate", what := "promovarea în execuție în cadrul aceleiași unități prin examen", quote := "în cadrul aceleiași instanțe sau aceluiași" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul auxiliar de specialitate", what := "promovarea la instanțe sau parchete superioare numai prin concurs", cond := ["vechime minim 3 ani", "calificativ foarte bine"], quote := "Promovarea la instanțe sau parchete superioare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Superior al Magistraturii", what := "să aprobe regulamentul de organizare și desfășurare a concursului", quote := "se stabilește prin regulament, aprobat de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul Superior al Magistraturii", what := "averea în vedere a propunerilor transmise la elaborarea regulamentului", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 45, "44", "alin-3", some 2⟩], quote := "vor fi avute în vedere, după" }] }] }

noncomputable def c_lege_2004_567_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "candidații", what := "promovarea în funcții de conducere prin concurs conform regulamentului", quote := "Promovarea în funcții de conducere de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "candidații", what := "îndeplinirea condiției de vechime minime specificate", quote := "o vechime de minimum 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "candidații", what := "evaluarea cu calificativul foarte bine pe perioada cerută", quote := "activitate profesională deosebita, evaluată cu" }] }] }

noncomputable def c_lege_2004_567_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele curții sau procurorul general", what := "să numească grefieri în funcții de conducere pe 5 ani", quote := "Numirea în funcția de prim-grefier, grefier-sef" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "președintele curții sau procurorul general", what := "să reinvestească pe încă un mandat persoanele din funcții", cond := ["nu sunt candidați care să întrunească condițiile"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-1", some 0⟩], quote := "pot fi reinvestite în funcție, pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-2", some 2⟩, rules := [{ kind := .power, who := "președintele curții sau procurorul general", what := "să numească grefierul informatician-șef pe 3 ani", quote := "Numirea în funcția de grefier informatician-sef" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-2^1", some 3⟩, rules := [{ kind := .power, who := "președintele curții sau procurorul general", what := "să reinvestească pe încă un mandat grefierul informatician-șef", cond := ["nu sunt candidați care să întrunească condițiile"], refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-1", some 0⟩], quote := "poate fi reinvestită în funcție pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "conducerea Înaltei Curți de Casație și Justiție", what := "neaplicarea cerinței avizului la numirea grefierului informatician-șef", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-2", some 2⟩], quote := "nu este necesar avizul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "alin-4", some 5⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "să ocupe o funcție de conducere ori să revină", when := "la încetarea mandatului funcției de conducere", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "", none⟩], quote := "poate ocupa, în condițiile prevăzute la" }] }] }

noncomputable def c_lege_2004_567_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 48, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 48, "47", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul auxiliar de specialitate", what := "aplicarea corespunzătoare a regulilor de promovare pentru grefierul arhivar-șef", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 46, "45", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 47, "46", "", none⟩], quote := "Dispozițiile art. 45 și 46 se" }] }] }

noncomputable def c_lege_2004_567_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "suspendarea din funcție când suferă de o boală psihică", quote := "când suferă de o boală psihică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "suspendarea din funcție când săvârșește o abatere disciplinară gravă", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 95, "88", "", none⟩], quote := "când săvârșește o abatere disciplinară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-2", some 4⟩, rules := [{ kind := .power, who := "președintele curții, procurorul general sau conducătorii instanțelor", what := "să dispună suspendarea din funcție a personalului auxiliar", quote := "Suspendarea din funcție se dispune de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "personalul auxiliar suspendat", what := "neplata drepturilor salariale și nerecunoașterea vechimii pe perioada suspendării", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-1/lit-c", some 3⟩], quote := "nu i se plătesc drepturile salariale" }] }] }

noncomputable def c_lege_2004_567_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducătorii instanțelor și parchetelor", what := "să comunice de îndată hotărârea de suspendare persoanei și conducerii", quote := "comunica de îndată persoanei în cauza" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul auxiliar suspendat", what := "încetarea suspendării, repunerea în situația anterioară și plata drepturilor", cond := ["se dispune scoaterea, achitarea sau încetarea procesului"], quote := "suspendarea din funcție încetează, iar aceasta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul auxiliar suspendat", what := "aplicarea corespunzătoare a măsurilor reparatorii în caz de nevinovăție", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 50, "49", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-1/lit-c", some 3⟩], quote := "Prevederile alin. (2) se aplica în" }] }] }

noncomputable def c_lege_2004_567_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 51, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 51, "50", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele instanței sau conducătorul parchetului", what := "constatarea bolii psihice prin expertiză și dispunerea suspendării", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 49, "48", "alin-1/lit-b", some 2⟩], quote := "boala psihică se constată printr-o expertiză" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 51, "50", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele curții de apel sau procurorul general", what := "să hotărască încetarea suspendării, prelungirea ori eliberarea din funcție", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 51, "50", "alin-1", some 0⟩], quote := "poate hotărî încetarea suspendării și repunerea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 51, "50", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana suspendată", what := "să primească drepturile de asigurări sociale pentru boală", quote := "i se plătesc drepturile de asigurări" }] }] }

noncomputable def c_lege_2004_567_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 52, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 52, "51", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana suspendată", what := "să conteste decizia de suspendare la tribunalul de muncă", quote := "Decizia de suspendare din funcție poate" }] }] }

noncomputable def c_lege_2004_567_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "eliberarea din funcție prin pensionare", quote := "pensionare, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "eliberarea din funcție pentru nepregătire sau îndeplinire necorespunzătoare a atribuțiilor", quote := "constatarea nepregătirii profesionale corespunzătoare sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "eliberarea din funcție pentru neîndeplinirea condițiilor de numire", quote := "neîndeplinirea oricăreia dintre condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "personalul auxiliar de specialitate", what := "eliberarea din funcție ca sancțiune disciplinară", quote := "ca sancțiune disciplinară" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "personalul auxiliar de specialitate", what := "eliberarea din funcție la condamnarea definitivă pentru infracțiuni specifice", quote := "condamnarea definitivă pentru săvârșirea unei infracțiuni" }] }] }

noncomputable def c_lege_2004_567_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 54, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 54, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 54, "53", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul instanței sau parchetului", what := "să dispună eliberarea din funcție prin decizie", quote := "Eliberarea din funcție se dispune prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 54, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul instanței sau parchetului", what := "să aducă la cunoștință Școlii Naționale de Grefieri decizia", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 54, "53", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 27, "27", "alin-1", some 0⟩], quote := "se aduce la cunoștință Școlii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 54, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "conducătorul instanței sau parchetului", what := "să emită decizia de eliberare cu avizul compartimentului IT", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-c", some 3⟩], quote := "se emite cu avizul compartimentului" }] }] }

noncomputable def c_lege_2004_567_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 55, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 55, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 55, "54", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate eliberat", what := "să conteste decizia de eliberare la tribunalul de muncă", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 53, "52", "lit-f", some 6⟩], quote := "poate fi contestată la tribunalul de" }] }] }

noncomputable def c_lege_2004_567_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 56, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 56, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 56, "55", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele curții de apel sau procurorul general", what := "să delege personal auxiliar de specialitate din circumscripție", cond := ["o instanță sau un parchet nu funcționează normal"], quote := "poate delega personal auxiliar de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 56, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea instanței sau parchetului", what := "limitarea delegării la 60 de zile plus 60 prelungire anual", amt := "max 60 zile; max 60 zile prelungire", quote := "se poate face pe o perioada" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 56, "55", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "conducerea instanței sau parchetului", what := "obținerea avizului prealabil la delegarea grefierilor informaticieni", quote := "se poate dispune cu avizul prealabil" }] }] }

noncomputable def c_lege_2004_567_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 57, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 57, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 57, "56", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele curții de apel sau procurorul general", what := "să dispună detașarea personalului auxiliar cu avizul conducătorului", quote := "poate dispune detașarea personalului auxiliar" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 57, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea instanței sau parchetului", what := "limitarea duratei detașării la un an cu prelungiri semestriale", amt := "max 1 an", quote := "Durata detașării este de cel mult" }] }] }

noncomputable def c_lege_2004_567_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 58, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 58, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 58, "57", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar delegat sau detașat", what := "să beneficieze de drepturile prevăzute și menținerea drepturilor bănești superioare", quote := "beneficiază de toate drepturile prevăzute de" }] }] }

noncomputable def c_lege_2004_567_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 59, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 59, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 59, "58", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președinții curților de apel sau procurorii generali", what := "să aprobe transferul personalului auxiliar între instanțe sau parchete", quote := "Transferul personalului auxiliar de specialitate intre" }] }] }

noncomputable def c_lege_2004_567_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 60, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 60, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 60, "59", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legiuitorul", what := "stabilirea drepturilor și îndatoririlor raportat la rolul și răspunderea funcției", quote := "Stabilirea drepturilor și îndatoririlor personalului" }] }] }

noncomputable def c_lege_2004_567_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 61, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 61, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 61, "60", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "să beneficieze de o salarizare stabilită conform criteriilor legale", quote := "are dreptul la o salarizare stabilită" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 61, "60", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "să primească salarii de bază, spor de vechime și prime", quote := "beneficiază de salarii de baza, spor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 61, "60", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "stabilirea salarizării personalului auxiliar prin lege specială", quote := "se stabilește prin lege speciala" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 61, "60", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "autoritățile competente", what := "aplicarea dispozițiilor anterioare de salarizare până la legea specială", refs := [⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 61, "60", "alin-4", some 3⟩], quote := "rămân aplicabile în continuare dispozițiile legale" }] }] }

noncomputable def c_lege_2004_567_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 62, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 62, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 62, "61", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "să se asocieze sau să adere liber la sindicate și asociații", quote := "este liber să se asocieze ori" }] }] }

noncomputable def c_lege_2004_567_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 63, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 63, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 63, "62", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul auxiliar de specialitate", what := "dreptul la grevă în condițiile legii", quote := "este recunoscut dreptul la greva, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 536, "lege-2004-567", some 63, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul auxiliar de specialitate", what := "asigurarea serviciilor esențiale de minimum o treime din activitate", when := "în timpul grevei", amt := "min 1/3 activitate", quote := "În timpul grevei se vor asigura" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_566_19, c_lege_2004_566_20, c_lege_2004_566_21, c_lege_2004_566_22, c_lege_2004_566_23, c_lege_2004_566_24, c_lege_2004_566_25, c_lege_2004_566_26, c_lege_2004_566_27, c_lege_2004_566_28, c_lege_2004_566_29, c_lege_2004_566_30, c_lege_2004_566_31, c_lege_2004_566_32, c_lege_2004_566_33, c_lege_2004_566_34, c_lege_2004_566_35, c_lege_2004_566_36, c_lege_2004_566_37, c_lege_2004_566_38, c_lege_2004_566_39, c_lege_2004_566_40, c_lege_2004_566_41, c_lege_2004_566_42, c_lege_2004_566_43, c_lege_2004_566_44, c_lege_2004_566_45, c_lege_2004_566_46, c_lege_2004_566_47, c_lege_2004_566_48, c_lege_2004_566_49, c_lege_2004_566_50, c_lege_2004_566_51, c_lege_2004_566_52, c_lege_2004_566_53, c_lege_2004_566_54, c_lege_2004_566_55, c_lege_2004_566_56, c_lege_2004_566_57, c_lege_2004_566_58, c_lege_2004_566_59, c_lege_2004_566_60, c_lege_2004_566_61, c_lege_2004_566_62, c_lege_2004_566_63, c_lege_2004_566_64, c_lege_2004_566_65, c_lege_2004_566_66, c_lege_2004_566_67, c_lege_2004_566_68, c_lege_2004_566_69, c_lege_2004_566_70, c_lege_2004_566_77, c_lege_2004_566_78, c_lege_2004_566_79, c_lege_2004_566_80, c_lege_2004_567_0, c_lege_2004_567_1, c_lege_2004_567_2, c_lege_2004_567_3, c_lege_2004_567_4, c_lege_2004_567_5, c_lege_2004_567_6, c_lege_2004_567_7, c_lege_2004_567_8, c_lege_2004_567_9, c_lege_2004_567_10, c_lege_2004_567_11, c_lege_2004_567_12, c_lege_2004_567_13, c_lege_2004_567_14, c_lege_2004_567_15, c_lege_2004_567_16, c_lege_2004_567_17, c_lege_2004_567_18, c_lege_2004_567_19, c_lege_2004_567_20, c_lege_2004_567_21, c_lege_2004_567_22, c_lege_2004_567_23, c_lege_2004_567_24, c_lege_2004_567_25, c_lege_2004_567_26, c_lege_2004_567_27, c_lege_2004_567_28, c_lege_2004_567_29, c_lege_2004_567_30, c_lege_2004_567_31, c_lege_2004_567_32, c_lege_2004_567_33, c_lege_2004_567_34, c_lege_2004_567_35, c_lege_2004_567_36, c_lege_2004_567_37, c_lege_2004_567_38, c_lege_2004_567_39, c_lege_2004_567_40, c_lege_2004_567_41, c_lege_2004_567_42, c_lege_2004_567_43, c_lege_2004_567_44, c_lege_2004_567_45, c_lege_2004_567_46, c_lege_2004_567_47, c_lege_2004_567_48, c_lege_2004_567_49, c_lege_2004_567_50, c_lege_2004_567_51, c_lege_2004_567_52, c_lege_2004_567_53, c_lege_2004_567_54, c_lege_2004_567_55, c_lege_2004_567_56, c_lege_2004_567_57, c_lege_2004_567_58, c_lege_2004_567_59, c_lege_2004_567_60, c_lege_2004_567_61, c_lege_2004_567_62, c_lege_2004_567_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_566_19, c_lege_2004_566_20, c_lege_2004_566_21, c_lege_2004_566_22, c_lege_2004_566_23, c_lege_2004_566_24, c_lege_2004_566_25, c_lege_2004_566_26, c_lege_2004_566_27, c_lege_2004_566_28, c_lege_2004_566_29, c_lege_2004_566_30, c_lege_2004_566_31, c_lege_2004_566_32, c_lege_2004_566_33, c_lege_2004_566_34, c_lege_2004_566_35, c_lege_2004_566_36, c_lege_2004_566_37, c_lege_2004_566_38, c_lege_2004_566_39, c_lege_2004_566_40, c_lege_2004_566_41, c_lege_2004_566_42, c_lege_2004_566_43, c_lege_2004_566_44, c_lege_2004_566_45, c_lege_2004_566_46, c_lege_2004_566_47, c_lege_2004_566_48, c_lege_2004_566_49, c_lege_2004_566_50, c_lege_2004_566_51, c_lege_2004_566_52, c_lege_2004_566_53, c_lege_2004_566_54, c_lege_2004_566_55, c_lege_2004_566_56, c_lege_2004_566_57, c_lege_2004_566_58, c_lege_2004_566_59, c_lege_2004_566_60, c_lege_2004_566_61, c_lege_2004_566_62, c_lege_2004_566_63, c_lege_2004_566_64, c_lege_2004_566_65, c_lege_2004_566_66, c_lege_2004_566_67, c_lege_2004_566_68, c_lege_2004_566_69, c_lege_2004_566_70, c_lege_2004_566_77, c_lege_2004_566_78, c_lege_2004_566_79, c_lege_2004_566_80, c_lege_2004_567_0, c_lege_2004_567_1, c_lege_2004_567_2, c_lege_2004_567_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_567_4, c_lege_2004_567_5, c_lege_2004_567_6, c_lege_2004_567_7, c_lege_2004_567_8, c_lege_2004_567_9, c_lege_2004_567_10, c_lege_2004_567_11, c_lege_2004_567_12, c_lege_2004_567_13, c_lege_2004_567_14, c_lege_2004_567_15, c_lege_2004_567_16, c_lege_2004_567_17, c_lege_2004_567_18, c_lege_2004_567_19, c_lege_2004_567_20, c_lege_2004_567_21, c_lege_2004_567_22, c_lege_2004_567_23, c_lege_2004_567_24, c_lege_2004_567_25, c_lege_2004_567_26, c_lege_2004_567_27, c_lege_2004_567_28, c_lege_2004_567_29, c_lege_2004_567_30, c_lege_2004_567_31, c_lege_2004_567_32, c_lege_2004_567_33, c_lege_2004_567_34, c_lege_2004_567_35, c_lege_2004_567_36, c_lege_2004_567_37, c_lege_2004_567_38, c_lege_2004_567_39, c_lege_2004_567_40, c_lege_2004_567_41, c_lege_2004_567_42, c_lege_2004_567_43, c_lege_2004_567_44, c_lege_2004_567_45, c_lege_2004_567_46, c_lege_2004_567_47, c_lege_2004_567_48, c_lege_2004_567_49, c_lege_2004_567_50, c_lege_2004_567_51, c_lege_2004_567_52, c_lege_2004_567_53, c_lege_2004_567_54, c_lege_2004_567_55, c_lege_2004_567_56, c_lege_2004_567_57, c_lege_2004_567_58, c_lege_2004_567_59, c_lege_2004_567_60, c_lege_2004_567_61, c_lege_2004_567_62, c_lege_2004_567_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N22
