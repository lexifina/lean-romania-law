import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.lege_2017
import RoLaw.S.lege_2018
import RoLaw.S.lege_2020
import RoLaw.S.lege_2023
import RoLaw.S.og_1999
import RoLaw.S.og_2000
import RoLaw.S.oug_1999
import RoLaw.S.oug_2002
import RoLaw.S.oug_2004
import RoLaw.S.oug_2007
import RoLaw.S.oug_2011
import RoLaw.S.oug_2019
import RoLaw.S.oug_2023

namespace RoLaw.N.oug_2023.N2
open RoLaw

noncomputable def c_oug_2023_110_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "sistemul de aeronave fără pilot", what := "include aparatul de zbor", quote := "aparatul de zbor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "sistemul de aeronave fără pilot", what := "include senzorii pentru captarea informațiilor de interes", quote := "senzorii pentru captarea informațiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "sistemul de aeronave fără pilot", what := "include echipamentele de comunicații de comandă și control", quote := "echipamentele de comunicații prin care se" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "sistemul de aeronave fără pilot", what := "include echipamentele de comunicații pentru datele senzorilor", quote := "echipamentele de comunicații necesare prin care" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "sistemul de aeronave fără pilot", what := "include sistemele-suport de la sol pentru control", quote := "sistemele-suport de la sol necesare pentru" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "sistemul de aeronave fără pilot", what := "include sistemele de comunicații aferente echipamentelor de sol", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-d", some 4⟩], quote := "sistemele de comunicații aferente echipamentelor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "platforme de prelucrare", what := "sisteme de la sol pentru recepționarea și prelucrarea informațiilor captate", quote := "platforme de prelucrare" }] }] }

noncomputable def c_oug_2023_110_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de aeronave fără pilot", what := "respectă regimul de zbor specific aeronavelor de stat", quote := "Misiunile de zbor se desfășoară cu" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "misiuni de zbor cu regim independent", what := "misiuni executate de structurile subordonate sau din cadrul MAI", quote := "misiuni de zbor cu regim independent" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "misiuni de zbor cu regim de cooperare", what := "misiuni executate de inspectoratul general și structurile subordonate", quote := "misiuni de zbor cu regim de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3/lit-a", some 5⟩, rules := [{ kind := .definition, who := "misiuni de zbor în cooperare cu structurile beneficiare", what := "categorie de misiuni de zbor cu regim de cooperare", quote := "misiuni de zbor în cooperare cu" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3/lit-b", some 6⟩, rules := [{ kind := .definition, who := "misiuni de zbor în cooperare cu instituțiile beneficiare", what := "categorie de misiuni de zbor cu regim de cooperare", quote := "misiuni de zbor în cooperare cu" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3/lit-c", some 7⟩, rules := [{ kind := .definition, who := "misiuni de zbor la cerere", what := "categorie de misiuni de zbor cu regim de cooperare", quote := "misiuni de zbor la cerere" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "inspectoratul general", what := "poate efectua misiuni necomerciale cu aeronave de stat pentru activități specifice", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3/lit-b", some 6⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3/lit-c", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 13, "lege-2020-21", some 2, "3", "alin-1/pct-10", some 25⟩, ⟨RoLaw.S.lege_2020.cat, 13, "lege-2020-21", none, "", "", none⟩], quote := "pot fi efectuate cu aeronave de" }] }] }

noncomputable def c_oug_2023_110_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "structurile MAI", what := "operează independent aeronave fără pilot sub 25 kg fără obligativitatea personalului ingineresc", quote := "cu masa maximă la decolare mai" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "structurile MAI", what := "operează independent aeronave între 25-150 kg dacă au personal tehnic ingineresc", quote := "cu masa maximă la decolare între" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 5, "6", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "structurile MAI", what := "execută misiuni în regim de cooperare cu inspectoratul general", exc := ["îndeplinesc condiția de personal tehnic ingineresc"], refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 5, "6", "alin-1/lit-b", some 2⟩], quote := "execută misiuni de zbor în regim" }] }] }

noncomputable def c_oug_2023_110_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "inspectoratul general", what := "operează sisteme UAS în cooperare sau la cererea structurilor/instituțiilor beneficiare", quote := "operează sisteme de aeronave fără pilot" }] }] }

noncomputable def c_oug_2023_110_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "inspectoratul general", what := "execută periodic misiuni în cooperare cu structurile beneficiare, prin ordin MAI", quote := "Misiunile de zbor în cooperare cu" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ministrul afacerilor interne", what := "stabilește prin ordin structura beneficiară, scopul, limitele și garanțiile misiunii", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 7, "8", "alin-1", some 0⟩], quote := "sunt stabilite structura beneficiară, scopul" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "caracter de periodicitate al misiunii de zbor", what := "perioada misiunii prin zboruri succesive în timp și intervalele orare", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 8, "9", "alin-1", some 0⟩], quote := "Prin caracter de periodicitate al misiunii" }] }] }

noncomputable def c_oug_2023_110_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "inspectoratul general", what := "execută periodic misiuni în cooperare cu instituțiile beneficiare, conform hotărârii Guvernului", quote := "Misiunile de zbor în cooperare cu" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "stabilește prin HG instituția, scopul, limitele, garanțiile și finanțarea misiunii", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 8, "9", "alin-1", some 0⟩], quote := "sunt stabilite instituția beneficiară, scopul" }] }] }

noncomputable def c_oug_2023_110_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "inspectoratul general", what := "execută punctual misiuni de zbor la cerere la solicitarea structurii/instituției", quote := "Misiunile de zbor la cerere se" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "structura solicitantă", what := "include în solicitare scopul misiunii de zbor", quote := "scopul misiunii de zbor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "structura solicitantă", what := "include în solicitare atribuția legală pentru prelucrarea informațiilor", quote := "atribuția legală a structurii/autorității în" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "structura solicitantă", what := "include în solicitare informațiile de interes care urmează a fi captate", quote := "informațiile de interes care urmează a" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "structura solicitantă", what := "include în solicitare locația unde se va face captarea", quote := "locația unde urmează să se facă" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "structura solicitantă", what := "include în solicitare perioada de desfășurare a captării", quote := "perioada în care se va desfășura" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "structura solicitantă", what := "include în solicitare modalitatea de receptare și prelucrare a informațiilor", quote := "modalitatea de receptare și prelucrare a" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-3", some 8⟩, rules := [{ kind := .power, who := "secretarul de stat coordonator", what := "aprobă executarea misiunilor la cerere în funcție de fezabilitatea tehnică", quote := "Misiunile de zbor la cerere se" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-4", some 9⟩, rules := [{ kind := .right, who := "Serviciul de Telecomunicații Speciale", what := "poate beneficia la cerere de misiuni de zbor UAS", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 9, "10", "alin-1", some 0⟩], quote := "Serviciul de Telecomunicații Speciale poate" }] }] }

noncomputable def c_oug_2023_110_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "operatorii de aeronave fără pilot", what := "execută misiuni pentru a capta informații și a le transmite automat", quote := "Misiunile de zbor cu sistemele de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de aeronave fără pilot", what := "captează informațiile de interes respectând normele privind protecția informațiilor clasificate", quote := "Informațiile de interes sunt captate cu" }] }] }

noncomputable def c_oug_2023_110_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de aeronave fără pilot", what := "captează informațiile prin senzori configurați conform categoriei vizate", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 10, "11", "alin-1", some 0⟩], quote := "Captarea prevăzută la art. 11" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "operatorul aeronavei fără pilot", what := "nu diseminează în niciun mod informațiile de interes accesate", quote := "are obligația să nu disemineze" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "inspectoratul general", what := "nu are acces la informațiile de interes captate", exc := ["accesul tehnic al operatorului pe durata misiunii"], refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "alin-2", some 1⟩], quote := "inspectoratul general și unitățile subordonate" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "inspectoratul general", what := "stochează informațiile doar pe durata necesară transmiterii automate", quote := "Stocarea de către inspectoratul general" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "inspectoratul general", what := "transmite automat informațiile captate fără a interveni asupra lor", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "alin-4", some 3⟩], quote := "Transmiterea automată de către inspectoratul" }] }] }

noncomputable def c_oug_2023_110_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Structurile/Instituțiile beneficiare", what := "receptează și prelucrează informații prin platforma de prelucrare", quote := "Structurile/Instituțiile beneficiare receptează și prelucrează" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Platforma de prelucrare", what := "suport tehnic de comunicații constituind punct final al fluxului informațional", quote := "Platforma de prelucrare reprezintă suportul tehnic" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Receptarea și prelucrarea tehnică a informațiilor", what := "se realizează automat conform caracteristicilor constructive ale platformei", quote := "sunt realizate automat în raport" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "structurile/instituțiile beneficiare", what := "utilizează informațiile prelucrate pentru atribuțiile proprii", quote := "sunt utilizate de către structurile/instituțiile beneficiare" }] }] }

noncomputable def c_oug_2023_110_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "utilizarea senzorilor pentru identificarea persoanelor fizice", cond := ["în zonele de zbor se regăsesc persoane"], quote := "este interzisă utilizarea senzorilor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "structurile/instituțiile beneficiare", what := "șterg ireversibil sau anonimizează informațiile de identificare colectate accidental", when := "la momentul constatării", quote := "sunt șterse la momentul constatării" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "operatorul", what := "utilizează senzori pentru a identifica persoane fizice", cond := ["există temei legal expres de supraveghere"], refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2018.cat, 328, "lege-2018-363", none, "", "", none⟩], quote := "pot fi utilizați senzori, astfel încât" }] }] }

noncomputable def c_oug_2023_110_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operează tehnic aeronavele conform manualelor și procedurilor avizate", quote := "Operarea tehnică a aeronavelor fără pilot" }] }] }

noncomputable def c_oug_2023_110_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "utilizează spectrul radio conform Tabelului național de atribuire", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 31, "18", "", none⟩], quote := "utilizează spectrul radio în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "elementele sistemelor de aeronave fără pilot", what := "exceptate conform art. 1 alin. (3) din HG 740/2016", quote := "sunt supuse excepției prevăzute" }] }] }

noncomputable def c_oug_2023_110_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul încadrat în MAI", what := "obține calificarea de operator aeronave conform Legii nr. 35/1990", quote := "Calificarea în specialitatea operator de aeronave" }] }] }

noncomputable def c_oug_2023_110_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul tehnic ingineresc de aviație MAI", what := "asigură mentenanța sistemelor de aeronave fără pilot", scope := "la nivelul MAI", quote := "mentenanța sistemelor de aeronave fără pilot" }] }] }

noncomputable def c_oug_2023_110_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "inspectoratul general", what := "desemnat ca unitate de achiziții centralizate pentru aeronave fără pilot", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 4, "5", "alin-3/lit-b", some 6⟩], quote := "Se desemnează inspectoratul general ca unitate" }] }] }

noncomputable def c_oug_2023_110_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "inspectoratul general", what := "organizează proceduri de atribuire centralizate și încheie acorduri-cadru", quote := "planifică, organizează și finalizează proceduri" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Structurile/Instituțiile beneficiare", what := "încheie contracte subsecvente în baza acordurilor-cadru", quote := "încheie contracte de achiziție publică subsecvente" }] }] }

noncomputable def c_oug_2023_110_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inspectoratul general", what := "solicită transmiterea necesităților de sisteme de aeronave", exc := ["Ministerul Apărării Naționale"], when := "înaintea emiterii/adoptării actelor normative de colaborare", quote := "inspectoratul general solicită, înaintea emiterii/adoptării" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Entitățile administrative prevăzute la alin. (1)", what := "transmit datele privind necesitățile în forma stabilită de inspectorat", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 20, "21", "alin-1", some 0⟩], quote := "transmit în forma și structura stabilite" }] }] }

noncomputable def c_oug_2023_110_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia mixtă", what := "elaborează caietele de sarcini și specificațiile tehnice", quote := "Caietele de sarcini, inclusiv specificațiile tehnice" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Inspectoratul general", what := "stabilește prețul unitar estimat pentru fiecare tip de sistem", quote := "este abilitat să stabilească prețul unitar" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inspectoratul general", what := "formulează răspunsurile la solicitările de clarificări pe baza argumentelor tehnice", quote := "Răspunsurile la solicitările de clarificări care" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia de evaluare", what := "cuprinde reprezentanți ai structurilor stabilite din MAI", quote := "comisia de evaluare va cuprinde reprezentanții" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "Inspectoratul general", what := "solicită instituțiilor beneficiare desemnarea de persoane în comisii", quote := "poate solicita structurilor/instituțiilor beneficiare desemnarea" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "alin-6", some 5⟩, rules := [{ kind := .power, who := "inspectoratul general", what := "desemnează experți cooptați pe lângă comisia de evaluare", quote := "poate desemna, pe lângă comisia de" }] }] }

noncomputable def c_oug_2023_110_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "dă în administrare bunurile achiziționate către inspectorat sau structurile subordonate", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "pot fi date în administrarea inspectoratului" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "dă în folosință gratuită bunurile proprietate privată prin comodat", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 391, "362", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 391, "362", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 873, "874", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "pot fi date în folosința gratuită" }] }] }

noncomputable def c_oug_2023_110_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "ordonatorii de credite", what := "finanțează achiziționarea și operarea din bugetul MAI, instituțiilor și fonduri", quote := "Fondurile necesare în vederea achiziționării și" }] }] }

noncomputable def c_oug_2023_110_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Ministerul Transporturilor și Infrastructurii și MAI", what := "inițierea activităților de operaționalizare a aeronavelor", quote := "inițierii activităților de operaționalizare a" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Ministerul Transporturilor și Infrastructurii și MAI", what := "captarea, receptarea și prelucrarea informațiilor pentru atribuții", quote := "captării, receptării și prelucrării unor informații" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "programul-pilot", what := "se desfășoară 5 ani de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "alin-1", some 0⟩], quote := "se desfășoară pe o perioadă de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "prelungește perioada programului-pilot prin hotărâre", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 8, "9", "", none⟩], quote := "Perioada prevăzută de alin. (2) se" }] }] }

noncomputable def c_oug_2023_110_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date geospațiale ale proiectelor în pregătire", quote := "date geospațiale aferente proiectelor de infrastructură" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date geospațiale ale proiectelor în construcție", quote := "date geospațiale aferente proiectelor de infrastructură de transport aflate în etapa de construcție" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date geospațiale ale infrastructurii în operare", quote := "date geospațiale aferente infrastructurii de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date privind utilajele din șantiere", quote := "date privind identificarea, localizarea și contorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date privind contorizarea automată a lucrătorilor", quote := "date privind contorizarea automată a lucrătorilor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date privind rețelele de utilitate publică", quote := "date privind identificarea și localizarea rețelelor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date privind utilizarea terenurilor", quote := "date privind identificarea și localizarea tipurilor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează date geologice, geomorfologice, hidrologice și climatice", quote := "date privind elementele geologice, geomorfologice" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "receptează și prelucrează orice alte date spațiale pentru infrastructură", quote := "orice alte date spațiale care pot" }] }] }

noncomputable def c_oug_2023_110_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "receptează și prelucrează date pentru Poliția de Frontieră", quote := "pentru îndeplinirea atribuțiilor Poliției de Frontieră" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "receptează și prelucrează date pentru atribuțiile Poliției Române", refs := [⟨RoLaw.S.lege_2002.cat, 212, "lege-2002-218", some 25, "26", "alin-1/pct-10", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 212, "lege-2002-218", some 25, "26", "alin-1/pct-15", some 15⟩, ⟨RoLaw.S.lege_2002.cat, 212, "lege-2002-218", some 25, "26", "alin-1/pct-21", some 22⟩, ⟨RoLaw.S.lege_2002.cat, 212, "lege-2002-218", some 55, "56", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 1, "2", "", none⟩], quote := "pentru îndeplinirea atribuțiilor Poliției Române" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "receptează și prelucrează date pentru atribuțiile Jandarmeriei Române", refs := [⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 20, "19", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 20, "19", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 20, "19", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 520, "lege-2004-550", some 20, "19", "alin-1/lit-h", some 8⟩], quote := "pentru îndeplinirea atribuțiilor Jandarmeriei Române" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "receptează și prelucrează date pentru atribuțiile IGSU", refs := [⟨RoLaw.S.lege_2004.cat, 456, "lege-2004-481", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 456, "lege-2004-481", some 2, "3", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 456, "lege-2004-481", some 2, "3", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2004.cat, 456, "lege-2004-481", some 2, "3", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 22, "13", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 280, "lege-2006-307", some 54, "50", "alin-1/lit-b", some 2⟩], quote := "pentru îndeplinirea atribuțiilor Inspectoratului General" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "receptează și prelucrează date pentru atribuțiile proprii și CNCO", refs := [⟨RoLaw.S.oug_2007.cat, 23, "oug-2007-30", some 2, "3", "alin-1/lit-c/pct-14", some 61⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 25, "15^1", "", none⟩], quote := "pentru îndeplinirea atribuțiilor proprii prevăzute" }] }] }

noncomputable def c_oug_2023_110_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "structurile/instituțiile beneficiare", what := "captează, stochează, transmit și prelucrează datele conform art. 11-14", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 11, "12", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 12, "13", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "", none⟩], quote := "Captarea, stocarea, transmiterea și prelucrarea" }] }] }

noncomputable def c_oug_2023_110_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Ministerul Transporturilor și Infrastructurii", what := "prelucrarea datelor cu caracter personal în cadrul programului-pilot", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 25, "26", "", none⟩], quote := "nu prelucrează în cadrul programului-pilot date" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "prelucrează date cu caracter personal prin structurile proprii", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 26, "27", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 39, "28^1", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-8", some 8⟩], quote := "prelucrează date cu caracter personal conținute" }] }] }

noncomputable def c_oug_2023_110_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "inspectoratul general", what := "achiziționează sisteme de aeronave fără pilot conform art. 18-23", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 24, "25", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 19, "20", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 20, "21", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 21, "22", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 22, "23", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 23, "24", "", none⟩], quote := "În vederea desfășurării programului-pilot prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Ministerul Transporturilor și Infrastructurii", what := "instituție beneficiară în cadrul achiziției", refs := [⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 29, "30", "alin-1", some 0⟩], quote := "are calitatea de instituție beneficiară" }] }] }

noncomputable def c_oug_2023_110_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inspectoratul general", what := "informează prim-ministrul și publică informarea pe internet", when := "anual, până la 15 ianuarie", quote := "Anual, până la data de 15" }] }] }

noncomputable def c_oug_2023_110_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 96, "oug-2023-110", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "întocmește raportul de implementare prin inspectoratul general", when := "în termen de 5 ani", quote := "întocmește raportul privind implementarea prezentei" }] }] }

noncomputable def c_oug_2023_116_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "utilizează sau implementează module de valorificare a datelor fiscale", refs := [⟨RoLaw.S.oug_2023.cat, 95, "oug-2023-109", some 0, "1", "", none⟩], quote := "Ministerul Finanțelor este abilitat, până" }] }] }

noncomputable def c_oug_2023_116_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "S.I.I.S.N.", what := "servesc prevenirii evaziunii fiscale și obținerii profilelor de risc", refs := [⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 0, "1", "", none⟩], quote := "sunt de interes strategic național" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-2", some 3⟩, rules := [{ kind := .definition, who := "sistem informatic de interes strategic național", what := "ansamblu hardware și software administrat/utilizat de MF prin CNIF", quote := "Prin sistem informatic de interes strategic" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-a", some 5⟩, rules := [{ kind := .definition, who := "S.I.I.S.N.", what := "include Sistemul național privind factura electronică RO e-Factura", refs := [⟨RoLaw.S.og_2000.cat, 64, "og-2000-78", none, "", "", none⟩], quote := "Sistemul național privind factura electronică" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-b", some 6⟩, rules := [{ kind := .definition, who := "S.I.I.S.N.", what := "include Sistemul național RO e-Transport", quote := "Sistemul național RO e-Transport, prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-c", some 7⟩, rules := [{ kind := .definition, who := "S.I.I.S.N.", what := "include Sistemul național RO e-Sigiliu", refs := [⟨RoLaw.S.lege_2023.cat, 267, "lege-2023-296", some 56, "LVII", "", none⟩], quote := "Sistemul național RO e-Sigiliu, reprezentând" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-d", some 8⟩, rules := [{ kind := .definition, who := "S.I.I.S.N.", what := "include Sistemul informatic național RO e-SAF-T", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 59, "59^1", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Sistemul informatic național RO e-SAF-T" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-e", some 9⟩, rules := [{ kind := .definition, who := "S.I.I.S.N.", what := "include Sistemul informatic național RO e-Case de marcat electronice", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", some 5, "3^1", "", none⟩], quote := "Sistemul informatic național RO e-Case" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-f", some 10⟩, rules := [{ kind := .definition, who := "S.I.I.S.N.", what := "include Sistemul informatic național RO e-TVA", quote := "Sistemul informatic național RO e-TVA" }] }] }

noncomputable def c_oug_2023_116_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Sistemul informatic național RO e-TVA", what := "sistem bazat pe datele despre operațiuni impozabile din sisteme", refs := [⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3/lit-e", some 9⟩], quote := "se numește Sistemul informatic național" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "precompletează informațiile din deconturile de TVA și le pune la dispoziție", when := "până la 5 inclusiv a lunii următoare", refs := [⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 405, "316", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "informații din deconturile de TVA se" }] }] }

noncomputable def c_oug_2023_116_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "utilizează datele din S.I.I.S.N. și modulele de valorificare", quote := "are obligația de a utiliza datele" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "utilizează informațiile din S.I.I.S.N. în activitatea de administrare fiscală", quote := "să utilizeze informațiile care provin și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "elaborează specificațiile funcționale și colaborează cu CNIF", quote := "să elaboreze specificațiile funcționale necesare" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "structurile de control fiscal", what := "utilizează informațiile din profilul de risc și neconcordanțele pentru valorificare", quote := "sunt utilizate în activitatea de administrare" }] }] }

noncomputable def c_oug_2023_116_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "administrează, operează și menține S.I.I.S.N. prin CNIF", refs := [⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3", some 4⟩], quote := "se află în administrarea, operarea, mentenanța" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "asigură administrarea sistemelor pentru utilizarea operativă de către ANAF", refs := [⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 1, "2", "alin-3", some 4⟩], quote := "să asigure administrarea sistemelor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "asigură asistență tehnică la elaborarea specificațiilor funcționale de către ANAF", quote := "să asigure asistență tehnică la elaborarea" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "asigură stocarea, administrarea, operaționalizarea și mentenanța echipamentelor hardware", when := "până la dezvoltarea hubului financiar", quote := "să asigure serviciile specifice de stocare" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "asigură integrarea S.I.I.S.N. în hubul financiar", quote := "să asigure integrarea S.I.I.S.N. în hubul" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "asigură interoperabilitatea big data și dezvoltă module de valorificare", quote := "să asigure interoperabilitatea volumelor de big" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "asigură securitatea cibernetică pentru S.I.I.S.N.", quote := "să asigure securitatea cibernetică pentru S.I.I.S.N." }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "dezvoltă module de valorificare specifice", quote := "să dezvolte module de valorificare specifice" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "îndeplinește orice alte atribuții pentru operaționalizarea/administrarea/mentenanța S.I.I.S.N.", quote := "să îndeplinească orice alte atribuții prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Centrul Național pentru Informații Financiare", what := "colaborează cu entități publice sau private pentru dezvoltarea de module", quote := "să colaboreze cu diverse entități publice" }] }] }

noncomputable def c_oug_2023_116_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organele abilitate ale statului", what := "au acces la informațiile și bazele S.I.I.S.N. prin protocol", quote := "au acces la informațiile și bazele" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "CNAIR și CNIR", what := "furnizează informații și asigură interoperabilitatea bazelor de date prin protocol", when := "în termen de 30 de zile", quote := "sunt obligate, la solicitarea Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile cu protocoale încheiate", what := "actualizează protocoalele de colaborare pentru asigurarea interoperabilității", when := "în termen de 30 de zile", quote := "au obligația, după caz, de a" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "structurile implicate în prelucrare", what := "nu pot divulga informațiile protejate de secretul fiscal", quote := "au obligația de a păstra secretul" }] }] }

noncomputable def c_oug_2023_116_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "utilizează datele furnizate potrivit art. 5 pentru îndeplinirea funcțiilor", refs := [⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 5, "6", "", none⟩], quote := "Datele și informațiile furnizate potrivit prevederilor" }] }] }

noncomputable def c_oug_2023_116_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "administrează și utilizează modulele de valorificare prin CNIF", quote := "Modulele de valorificare elaborate pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "utilizează/implementează modulul RO e-Factură", when := "până la 1 martie 2024", quote := "RO e-Factură: 1 martie 2024;" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "utilizează/implementează modulul RO e-Case de marcat electronice", when := "până la 1 aprilie 2024", quote := "RO e-Case de marcat electronice: 1" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "utilizează/implementează modulul RO e-Sigiliu", when := "până la 1 ianuarie 2025", quote := "RO e-Sigiliu: 1 ianuarie 2025;" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "utilizează/implementează modulul RO e-Transport", when := "până la 1 septembrie 2024", quote := "RO e-Transport: 1 septembrie 2024;" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "utilizează/implementează modulul RO e-TVA", when := "până la 1 august 2024", quote := "RO e-TVA: 1 august 2024;" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 7, "8", "alin-2/lit-f", some 7⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "utilizează/implementează alte module", when := "până la 1 martie 2025", quote := "alte module: 1 martie 2025." }] }] }

noncomputable def c_oug_2023_116_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția Națională de Administrare Fiscală", what := "înființează Evidența operativă a veniturilor din digitalizare", when := "de la 1 ianuarie 2024", quote := "se înființează, la nivelul Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale de Administrare Fiscală", what := "aprobă procedura de înregistrare a titlurilor și veniturilor prin ordin", quote := "Prin ordin al președintelui Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "organizează monitorizarea titlurilor de creanță și a veniturilor suplimentare pe bugete", quote := "Cu ajutorul acestei evidențe se organizează" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-4/lit-a", some 8⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "organizează evidența sumelor constatate suplimentar", quote := "organizează evidența sumelor constatate suplimentar" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-4/lit-b", some 9⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "urmărește și monitorizează veniturile evidențiate și încasarea acestora", quote := "urmărește și monitorizează veniturile evidențiate" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-4/lit-c", some 10⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "raportează lunar situația către MF", when := "până la 30 a fiecărei luni", quote := "raportează lunar Ministerului Finanțelor situația" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 8, "9", "alin-4/lit-d", some 11⟩, rules := [{ kind := .duty, who := "Agenția Națională de Administrare Fiscală", what := "îndeplinește atribuțiile decurgând din evidența și încasarea sumelor", quote := "îndeplinește orice alte atribuții care decurg" }] }] }

noncomputable def c_oug_2023_116_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "întocmește rapoarte trimestriale și le prezintă Guvernului", quote := "Ministerul Finanțelor întocmește rapoarte trimestriale" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suma estimată în evidența operativă", what := "reprezintă 0,6% din PIB-ul estimat pentru anul 2024", when := "pentru anul 2024", amt := "0,6% din PIB", quote := "este de 0,6% din PIB-ul" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "evidențiază distinct suma la capitolul 38.01", refs := [⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 9, "10", "alin-2", some 1⟩], quote := "se evidențiază distinct în cadrul bugetului" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "sumele evidențiate în evidența operativă", what := "se estimează la 0,6% din PIB și se reflectă la 38.01", when := "pentru perioada 2025-2027", amt := "0,6% din PIB", quote := "sunt estimate în procent de 0,6%" }] }] }

noncomputable def c_oug_2023_116_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Finanțelor", what := "înființează Comisia centrală de monitorizare a execuției veniturilor bugetare", when := "de la 1 ianuarie 2024", quote := "se înființează Comisia centrală de monitorizare" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "se întrunește lunar în ultima săptămână sau la convocare", quote := "C.C.M.E.V.B. se întrunește lunar, în" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "analizează rapoartele lunare privind execuția veniturilor în administrarea ANAF", quote := "analizează rapoartele lunare privind execuția" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-b", some 13⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "analizează rapoartele lunare privind execuția veniturilor în administrarea AVR", quote := "analizează rapoarte lunare privind execuția" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-c", some 14⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "formulează recomandări de îmbunătățire a activității de colectare", quote := "formulează recomandări de îmbunătățire a" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-d", some 15⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "analizează rapoartele ANAF și formulează recomandări de utilizare a modulelor", quote := "analizează rapoartele lunare prezentate de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-e", some 16⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "analizează rapoartele MF și recomandă măsuri de ajustare a deficitului", quote := "analizează rapoartele structurilor organizatorice din" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-f", some 17⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "analizează rapoartele de colectare și executare silită și formulează recomandări", quote := "analizează rapoarte ale activității de colectare" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-g", some 18⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "analizează rapoartele inspecției fiscale și recomandă îmbunătățiri", quote := "analizează rapoarte ale activității de inspecție" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-3/lit-h", some 19⟩, rules := [{ kind := .duty, who := "Comisia centrală de monitorizare a execuției veniturilor bugetare", what := "analizează rapoartele antifraudei fiscale și recomandă îmbunătățiri", quote := "analizează rapoarte ale activității de antifraudă" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-4", some 20⟩, rules := [{ kind := .power, who := "ministrul finanțelor", what := "aprobă prin ordin Regulamentul de organizare și funcționare al C.C.M.E.V.B.", when := "în maximum 30 de zile", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-5", some 21⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "asigură secretariatul C.C.M.E.V.B. și răspunde de arhivare", quote := "Secretariatul C.C.M.E.V.B. este asigurat prin" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-6", some 22⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "publică lunar rapoartele privind analiza execuției bugetare", quote := "se publică lunar pe pagina de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 101, "oug-2023-116", some 10, "11", "alin-7", some 23⟩, rules := [{ kind := .permission, who := "reprezentanții entităților invitate", what := "pot participa la ședințele C.C.M.E.V.B.", quote := "La ședințele C.C.M.E.V.B. pot participa" }] }] }

noncomputable def c_oug_2023_120_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 120/2023", what := "stabilește cadrul financiar general pentru contribuția elvețiană", quote := "Prezenta ordonanță de urgență stabilește cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regulile și procedurile", what := "sunt aplicabile cheltuielilor din contribuția elvețiană și națională", quote := "sunt aplicabile atât cheltuielilor realizate" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "„Programul de implicare civică”", what := "este exceptat de la aplicarea ordonanței", quote := "Programul de implicare civică” finanțat în" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "cheltuielile din componenta privind proiectele comune", what := "sunt exceptate de la aplicarea ordonanței", quote := "cheltuielile realizate din contribuția financiară elvețiană" }] }] }

noncomputable def c_oug_2023_120_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "termenii și expresiile menționate", what := "au înțelesurile prevăzute în Acordul-cadru", quote := "au înțelesurile prevăzute în Acordul-cadru" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "„neregulă” și „creanțe bugetare”", what := "au înțelesurile prevăzute în OUG nr. 66/2011", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "au înțelesurile prevăzute în Ordonanța de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "stat partener", what := "statul beneficiar al contribuției", quote := "statul beneficiar al contribuției" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "entități naționale", what := "instituțiile publice implicate în managementul și controlul Programului", quote := "instituțiile publice cu rol de unitate națională" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "Autoritate de plată", what := "entitatea publică națională responsabilă cu controlul financiar și recuperarea", quote := "entitatea publică națională desemnată de statul" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "Autoritatea de audit", what := "entitatea publică națională cu responsabilitate generală pentru audit", quote := "entitatea publică națională desemnată de statul partener cu responsabilitate generală" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "Regulament", what := "Regulamentul diseminat de Elveția ce stabilește procedurile de implementare", quote := "Regulamentul diseminat de către Elveția statelor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "Program", what := "set coerent de componente de program cu obiective generale", quote := "un set coerent de componente de program" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-g", some 9⟩, rules := [{ kind := .definition, who := "componentă de program", what := "serie de activități desfășurate cu sprijinul contribuției", quote := "o serie de activități desfășurate cu" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-h", some 10⟩, rules := [{ kind := .definition, who := "operator de program", what := "persoană juridică din sectorul public responsabilă să gestioneze un program", quote := "orice persoană juridică din sectorul public care" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-i", some 11⟩, rules := [{ kind := .definition, who := "operator de componentă de program", what := "persoană juridică responsabilă să pregătească și implementeze o componentă", quote := "orice persoană juridică din sectorul public sau" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-j", some 12⟩, rules := [{ kind := .definition, who := "beneficiar", what := "persoană juridică eligibilă pentru finanțare în program sau suport tehnic", quote := "persoană juridică de drept public sau privat" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-k", some 13⟩, rules := [{ kind := .definition, who := "acord privind măsura-suport", what := "acord privind implementarea unei măsuri-suport încheiat în cazul programelor", quote := "acord între SECO sau SDC și UNC" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-l", some 14⟩, rules := [{ kind := .definition, who := "acord de implementare a măsurii-suport", what := "acord care reglementează implementarea unei măsuri-suport - Program", quote := "acord între UNC și operatorul de program" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-m", some 15⟩, rules := [{ kind := .definition, who := "acord de implementare a componentei de program", what := "acord prin care se încredințează implementarea unei componente de program", quote := "acordul încheiat între operatorul de program" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-n", some 16⟩, rules := [{ kind := .definition, who := "contract de finanțare", what := "acordul prin care se reglementează implementarea activităților din componentă", quote := "acordul prin care se reglementează implementarea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-o", some 17⟩, rules := [{ kind := .definition, who := "acord de parteneriat", what := "acord care reglementează cooperarea cu partenerul elvețian", quote := "acord încheiat între operatorul de program sau" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-p", some 18⟩, rules := [{ kind := .definition, who := "partener elvețian", what := "persoană fizică sau juridică implicată activ în implementare", quote := "persoană fizică sau juridică ce cunoaște" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-q", some 19⟩, rules := [{ kind := .definition, who := "partener român", what := "persoană juridică ce contribuie efectiv la implementare", quote := "persoană juridică ce contribuie efectiv la" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-r", some 20⟩, rules := [{ kind := .definition, who := "contract de parteneriat", what := "acord care reglementează cooperarea cu partenerul român", quote := "acord încheiat între operatorul de componentă de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-s", some 21⟩, rules := [{ kind := .definition, who := "suport tehnic", what := "parte a contribuției furnizate pentru pregătirea și implementarea programului", quote := "parte a contribuției furnizate în cadrul programului" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-t", some 22⟩, rules := [{ kind := .definition, who := "partener de măsură-suport", what := "entitate desemnată să colaboreze cu operatorul de componentă elvețian", quote := "entitate căreia operatorul de program îi" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-u", some 23⟩, rules := [{ kind := .definition, who := "contract specific", what := "contract încheiat cu beneficiarii proiectelor comune de cercetare", quote := "contractul încheiat între partenerul de măsură-suport" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-v", some 24⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuielile efectuate conform regulilor de eligibilitate aplicabile", quote := "cheltuielile efectuate de către beneficiari și" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-w", some 25⟩, rules := [{ kind := .definition, who := "cofinanțare națională", what := "suma asigurată pentru finanțarea cheltuielilor eligibile", quote := "orice sumă asigurată de către beneficiar" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-x", some 26⟩, rules := [{ kind := .definition, who := "contribuție națională", what := "totalul fondurilor cheltuite reprezentând cofinanțarea și cheltuielile neeligibile", quote := "totalul fondurilor cheltuite de beneficiari și" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-y", some 27⟩, rules := [{ kind := .definition, who := "valoarea totală", what := "totalul fondurilor aferente cheltuielilor necesare implementării activității", quote := "totalul fondurilor aferente cheltuielilor necesare implementării" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-z", some 28⟩, rules := [{ kind := .definition, who := "avans în cadrul măsurii-suport", what := "suma în CHF transferată de SECO/SDC Autorității de plată", quote := "suma în CHF transferată, în tranșe" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-aa", some 29⟩, rules := [{ kind := .definition, who := "avansul acordat beneficiarului", what := "suma transferată beneficiarului pentru prefinanțarea cheltuielilor eligibile", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩], quote := "suma transferată din avansul acordat de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-bb", some 30⟩, rules := [{ kind := .definition, who := "acord privind suportul tehnic", what := "acord între SDC și UNC privind managementul fondurilor de suport", quote := "acord între SDC și UNC care stabilește" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 1, "2", "alin-3/lit-cc", some 31⟩, rules := [{ kind := .definition, who := "cheltuieli neeligibile", what := "cheltuielile din Regulament și altele nefinanțabile din contribuție", quote := "categoriile de cheltuieli prevăzute la art." }] }] }

noncomputable def c_oug_2023_120_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "entitățile responsabile", what := "alocă și utilizează fondurile potrivit acordurilor și Regulamentului", quote := "Fondurile aferente Programului de cooperare elvețiano-român" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Fondul de pregătire a măsurilor-suport", what := "se acordă finanțare ca suport tehnic", quote := "suport tehnic - Fondul de pregătire" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "Fondul de asistență tehnică", what := "se acordă finanțare ca suport tehnic", quote := "suport tehnic - Fondul de asistență" }] }] }

noncomputable def c_oug_2023_120_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea de plată", what := "coordonează managementul financiar prin conturi la BNR, Trezorerie, bănci", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "", none⟩], quote := "Autoritatea de plată coordonează managementul financiar" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii și partenerii români", what := "deschid conturi la Trezoreria Statului și la bănci", quote := "Beneficiarii și partenerii români deschid conturi" }] }] }

noncomputable def c_oug_2023_120_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "beneficiari/parteneri români finanțați integral de la buget", what := "sumele necesare finanțării activităților sunt cuprinse în bugetele beneficiarilor", quote := "bugetele beneficiarilor/partenerilor români finanțați integral" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "instituții publice finanțate din venituri proprii/parțial de la buget", what := "sumele necesare finanțării activităților sunt cuprinse în bugetele beneficiarilor", quote := "bugetele beneficiarilor/partenerilor români care sunt" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "unități administrativ-teritoriale beneficiare/parteneri români", what := "sumele necesare finanțării activităților sunt cuprinse în bugetele locale", quote := "bugetele locale ale unităților/subdiviziunilor administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "entități publice locale beneficiare/parteneri români", what := "sumele necesare finanțării activităților sunt cuprinse în bugetele beneficiarilor", quote := "bugetele beneficiarilor/partenerilor români entități publice" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "alți beneficiari/parteneri români", what := "sumele necesare finanțării activităților sunt cuprinse în bugetele beneficiarilor", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-d", some 4⟩], quote := "bugetele beneficiarilor/partenerilor români, alții decât" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-2", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor și Infrastructurii", what := "sumele pentru componenta Metrorex sunt cuprinse în bugetul ministerului", exc := ["(1)"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1", some 0⟩], quote := "sumele necesare finanțării valorii totale" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "Ministerul Transporturilor și Infrastructurii", what := "virează sumele prevăzute la alin. (2) către Metrorex", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-2", some 6⟩], quote := "Sumele prevăzute la alin. (2) se virează" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-4", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației", what := "asigură cofinanțarea națională pentru proiectele multilaterale de cercetare", exc := ["(1)/a)"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩], quote := "se asigură din bugetul de stat, prin bugetul Ministerului Educației" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "UEFISCDI", what := "transferă sumele către beneficiarii de proiecte și suportă cheltuieli proprii", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-4", some 8⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩], quote := "Sumele prevăzute la alin. (4) se transferă" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-6", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Cercetării, Inovării și Digitalizării", what := "asigură sumele pentru institutele naționale de cercetare-dezvoltare", quote := "se asigură din bugetul de stat, prin bugetul Ministerului Cercetării" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-7", some 11⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației", what := "asigură sumele necesare finanțării cheltuielilor CNDIPT", exc := ["(1)"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1", some 0⟩], quote := "sumele necesare finanțării valorii totale a cheltuielilor Centrului" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-8", some 12⟩, rules := [{ kind := .procedure, who := "Ministerul Educației", what := "transferă sumele către CNDIPT sub formă de subvenții", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-7", some 11⟩], quote := "Sumele prevăzute la alin. (7) se transferă" }] }] }

noncomputable def c_oug_2023_120_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "cuprinde în buget sumele pentru transferuri către operatori sau beneficiari", quote := "sumele necesare finanțării cheltuielilor aferente transferurilor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "cuprinde în buget sumele pentru creanțe bugetare din nereguli/corecții", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2", some 1⟩], quote := "sumele necesare plății din conturile Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Autoritatea de plată", what := "cuprinde sumele pentru diferențe nefavorabile de curs valutar", quote := "sumele necesare pentru finanțarea diferențelor nefavorabile" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Investițiilor și Proiectelor Europene", what := "cuprinde sumele pentru cheltuieli neeligibile SECO/SDC", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-1/lit-b", some 2⟩], quote := "sumele necesare pentru finanțarea cheltuielilor declarate" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-2", some 5⟩, rules := [{ kind := .appropriation, who := "operatorii de program", what := "cuprind sumele pentru cheltuieli neeligibile Autorității de plată", quote := "În bugetul operatorilor de program sunt cuprinse" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-3/lit-a", some 7⟩, rules := [{ kind := .appropriation, who := "operatorii de componentă de program", what := "cuprind sumele pentru transferuri de fonduri către beneficiari", quote := "sumele necesare finanțării cheltuielilor aferente transferurilor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-3/lit-b", some 8⟩, rules := [{ kind := .appropriation, who := "operatorii de componentă de program", what := "cuprind sumele pentru cheltuieli neeligibile operatorilor de program", quote := "sumele necesare pentru finanțarea cheltuielilor declarate" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 5, "6", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "UEFISCDI", what := "transferă cofinanțarea națională în conturile în lei ale beneficiarilor", exc := ["art. 5 alin. (1) lit. a)"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩], quote := "UEFISCDI va transfera sumele reprezentând cofinanțarea" }] }] }

noncomputable def c_oug_2023_120_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea de plată", what := "virează sumele rambursate în conturile de venituri ale bugetelor beneficiarilor", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-c", some 4⟩], quote := "virează în conturile de venituri ale bugetelor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "Autoritatea de plată", what := "virează sumele rambursate în conturile operatorilor de program", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-a", some 2⟩], quote := "virează în conturile deschise de către operatorii" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "operatorul de program", what := "virează sumele rambursate în conturile de venituri inițiale ale bugetelor", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-d", some 4⟩], quote := "în conturile de venituri ale bugetelor din" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "operatorul de program", what := "virează sumele rambursate în conturile de disponibilități ale beneficiarilor", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-e", some 5⟩], quote := "în conturile de disponibilități ale beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "operatorul de program", what := "virează sumele cuvenite beneficiarilor către operatorii de componentă", quote := "operatorul de program virează sumele cuvenite" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "operatorul de componentă de program", what := "virează sumele încasate în conturile de venituri sau de disponibilități", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-2/lit-a", some 4⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-2/lit-b", some 5⟩], quote := "Operatorul de componentă de program virează sumele" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "operatorul de program / operatorul de componentă", what := "virează sumele nerambursabile în conturile de venituri ale bugetului de stat", exc := ["(2), (3), (4)"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-4", some 7⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-6", some 10⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-7", some 11⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-6", some 10⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-7", some 11⟩], quote := "sumele reprezentând finanțare externă nerambursabilă, asigurate" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "virează sumele rambursate în conturile bugetelor sau partenerilor", when := "în termen de 5 zile lucrătoare de la încasare", quote := "În situația in care beneficiarii implementează" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-7", some 10⟩, rules := [{ kind := .procedure, who := "partenerii români", what := "încasează de la operatorul de componentă sumele cuvenite la rambursare", quote := "În situația în care operatorul de componentă" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-8", some 11⟩, rules := [{ kind := .procedure, who := "beneficiarii / operatorul de componentă", what := "virează sumele nerambursabile în conturile de venituri ale bugetului de stat", exc := ["(6), (7)"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-6", some 9⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-7", some 10⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-6", some 10⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-7", some 11⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 6, "7", "alin-6", some 9⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-6", some 10⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-7", some 11⟩], quote := "sumele reprezentând finanțare externă nerambursabilă, asigurate inițial din bugetul de stat" }] }] }

noncomputable def c_oug_2023_120_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Autoritatea de plată", what := "primește în tranșe avansul în contul în CHF", quote := "Autoritatea de plată primește în tranșe" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea de plată", what := "transferă avansul către operatorul de program în conturile în CHF", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-1", some 0⟩], quote := "Sumele stabilite conform alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorul de program", what := "transferă beneficiarului avansul în contul în CHF", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-2", some 1⟩], quote := "Operatorul de program transferă către beneficiar sumele" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "operatorul de program", what := "virează avansul operatorilor de componentă în conturile în CHF", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-2", some 1⟩], quote := "operatorul de program virează sumele primite" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "operatorul de componentă de program", what := "virează avansul în contul în CHF al beneficiarului", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-4", some 3⟩], quote := "Operatorul de componentă de program virează sumele" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "efectuează plăți în CHF către partenerii elvețieni din avans", quote := "Din avansul acordat beneficiarului primit în" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "convertesc avansul în lei și îl transferă în conturile corespunzătoare", exc := ["art. 5 alin. (1) lit. a)"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-e", some 5⟩], quote := "Pentru efectuarea de către beneficiari, alții" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "convertesc avansul în lei și virează partenerilor români", when := "în termen de 5 zile lucrătoare", quote := "În situația in care beneficiarii implementează" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "comunică datele despre avans și cheltuieli operatorului de program/componentă", quote := "În situația avansurilor, beneficiarul comunică operatorului" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "operatorul de program", what := "reflectă în cererea de rambursare avansul și cheltuielile", quote := "Operatorul de program, în cererea de rambursare" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "beneficiarii și partenerii români", what := "restituie voluntar în conturile bancare în CHF sumele neutilizate", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "Beneficiarii și partenerii români cărora li" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "operatorul de program", what := "reflectă sumele neutilizate și le restituie Autorității de plată", quote := "Operatorul de program are obligația ca la" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-13", some 12⟩, rules := [{ kind := .effect, who := "conturile în CHF la bănci comerciale", what := "sunt purtătoare de dobândă", quote := "Conturile deschise la bănci comerciale de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-14", some 13⟩, rules := [{ kind := .duty, who := "operatorii, beneficiarii, partenerii", what := "raportează anual dobânda acumulată către Autoritatea de plată", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-13", some 12⟩], quote := "Dobânda aferentă sumelor reprezentând contribuția financiară" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-15", some 14⟩, rules := [{ kind := .duty, who := "Autoritatea de plată", what := "raportează anual către partea elvețiană orice dobândă aferentă conturilor", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-13", some 12⟩], quote := "Autoritatea de plată raportează anual către" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 7, "8", "alin-16", some 15⟩, rules := [{ kind := .effect, who := "disponibilitățile din avansuri rămase la finele anului", what := "se reportează în anul următor cu aceeași destinație", quote := "Disponibilitățile din fondurile externe nerambursabile primite" }] }] }

noncomputable def c_oug_2023_120_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "măsurile-suport", what := "sunt considerate acțiuni multianuale", quote := "Măsurile-suport implementate în cadrul Programului de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitățile din Program", what := "pot încheia angajamente legale anuale sau multianuale", quote := "În cadrul Programului de cooperare elvețiano-român, angajamentele" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "includ propunerile de credite la titlul fondurilor nerambursabile 2021-2027", quote := "Propunerile de credite de angajament și" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "nu utilizează fondurile pentru alte cheltuieli prin redistribuiri/virări", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-3", some 2⟩], quote := "Fondurile cuprinse în bugetele ordonatorilor de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "pot efectua cheltuieli curente și de capital din fonduri", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-3", some 2⟩], quote := "Din fondurile prevăzute la alin. (3)" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "beneficiarii și partenerii români", what := "pot contracta finanțări rambursabile sau utiliza excedentul bugetului local", exc := ["art. 58 alin. (1), art. 61 alin. (1) Legea nr. 273/2006"], refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 63, "58", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-c", some 3⟩], quote := "Prin derogare de la prevederile art. 58" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-7", some 6⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "efectuează redistribuiri de fonduri și virări de credite", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩], quote := "Se autorizează ordonatorii principali de credite" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 8, "9", "alin-8", some 7⟩, rules := [], read := false }] }

noncomputable def c_oug_2023_120_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul de program", what := "stabilește creditele de angajament și creditele bugetare", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-a", some 2⟩], quote := "operatorul de program stabilește creditele de angajament" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Unitatea Națională de Coordonare", what := "stabilește creditele de angajament și creditele bugetare", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-c", some 4⟩], quote := "Unitatea Națională de Coordonare stabilește creditele" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "comunică Autorității de plată creditele bugetare aprobate", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-c", some 4⟩], quote := "comunică Autorității de plată creditele bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "operatorii de program", what := "efectuează angajarea, lichidarea, ordonanțarea și plata", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-1", some 0⟩], quote := "Operatorii de program efectuează angajarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "operatorul de program", what := "comunică operatorului de componentă limitele de angajare și plată", cond := ["se încheie un acord de implementare"], refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-1", some 0⟩], quote := "operatorul de program comunică operatorului" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Unitatea Națională de Coordonare", what := "efectuează angajarea cheltuielilor și operațiuni de lichidare", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-2", some 1⟩], quote := "Unitatea Națională de Coordonare efectuează angajarea" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Autoritatea de plată", what := "efectuează înregistrarea în contabilitate, ordonanțarea și plata", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-3", some 2⟩], quote := "Autoritatea de plată efectuează înregistrarea" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 9, "10", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Autoritatea de plată", what := "efectuează reconcilierea contabilă cel puțin o dată pe an", quote := "are responsabilitatea efectuării reconcilierii contabile" }] }] }

noncomputable def c_oug_2023_120_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "entitățile, operatorii, beneficiarii și partenerii", what := "pot utiliza sume forfetare, bareme standard sau rată fixă", quote := "pot utiliza pentru cheltuielile efectuate sume" }] }] }

noncomputable def c_oug_2023_120_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii, partenerii, autoritatea și operatorii", what := "exercită controlul financiar preventiv și auditul intern", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 4, "5", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 640, "lege-2002-672", none, "", "", none⟩], quote := "Controlul financiar preventiv și auditul intern" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "Autoritatea de plată, operatorii și direcția", what := "nu sunt supuse controlului financiar preventiv delegat", exc := ["proiecte de operațiuni privind activități ca beneficiar"], refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-3/lit-b", some 4⟩], quote := "controlul financiar preventiv delegat nu se exercită" }] }] }

noncomputable def c_oug_2023_120_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii, beneficiarii și partenerii români", what := "păstrează în bune condiții toate documentele", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", none, "", "", none⟩], quote := "au obligația păstrării în bune condiții" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii, beneficiarii și partenerii români", what := "asigură accesul neîngrădit al autorităților de control", quote := "au obligația de a asigura accesul" }] }] }

noncomputable def c_oug_2023_120_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea de plată și UNC", what := "depun eforturi pentru a preveni, detecta și remedia neregulile", quote := "depun toate eforturile posibile pentru" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea de plată", what := "investighează prompt neregulile și inițiază măsuri de recuperare", quote := "vor fi investigate de către Autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Autoritatea de plată", what := "aplică prevederile OUG nr. 66/2011 pentru recuperarea creanțelor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "aplică prevederile Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitățile responsabile", what := "raportează neregulile identificate conform regulilor Programului", refs := [⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 2, "3", "alin-2", some 1⟩], quote := "Neregulile identificate în cadrul asistenței financiare" }] }] }

noncomputable def c_oug_2023_120_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ordonanța de urgență", what := "se completează cu dispozițiile Regulamentului elvețian", quote := "Prezenta ordonanță de urgență se completează" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 104, "oug-2023-120", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul finanțelor și MIPE", what := "aprobă prin ordin comun normele metodologice de aplicare", when := "în termen de 60 de zile", quote := "se aprobă normele metodologice de aplicare" }] }] }

noncomputable def c_oug_2023_128_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul din învățământ", what := "stabilește salariile de bază conform anexei", when := "începând cu data de 1 ianuarie 2024", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 12, "12", "alin-2", some 1⟩], quote := "salariile de bază ale personalului din învățământ" }] }] }

noncomputable def c_oug_2023_128_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul didactic auxiliar vizat", what := "majorează salariile de bază cu 8%, respectiv 12%", when := "din ianuarie 2024, respectiv iunie 2024", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 12, "12", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 180, "lege-2023-198", none, "", "", none⟩, ⟨RoLaw.S.lege_2023.cat, 181, "lege-2023-199", none, "", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 0, "I", "", none⟩], quote := "se majorează cu 8% față de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul administrativ/nedidactic din învățământ", what := "majorează salariile de bază cu 250 lei, respectiv 450 lei", when := "din 1 ianuarie 2024, respectiv iunie 2024", amt := "250 lei, 450 lei", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 12, "12", "alin-2", some 1⟩], quote := "se majorează, începând cu data de" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul din instituțiile din subordinea ME", what := "majorează salariile de bază cu 8%, respectiv 12%", when := "din ianuarie 2024, respectiv iunie 2024", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 12, "12", "alin-2", some 1⟩], quote := "se majorează cu 8% față de" }] }] }

noncomputable def c_oug_2023_128_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea-cadru nr. 153/2017 privind salarizarea personalului plătit din" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. II, la capitolul I punctul" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII, la capitolul I litera" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII, la capitolul II litera" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. VIII, la capitolul II subcapitolul" }] }] }

noncomputable def c_oug_2023_128_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul instituțiilor prefectului", what := "stabilește drepturile salariale la nivelul SGG", exc := ["servicii pașapoarte, permise și demnitari publici"], when := "din ianuarie 2024", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 12, "12", "alin-2", some 1⟩], quote := "drepturile salariale aferente se stabilesc la" }] }] }

noncomputable def c_oug_2023_128_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 4, "V", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "aplică diferențele salariale în două tranșe egale", when := "din 1 ianuarie 2024 și 1 iunie 2024", refs := [⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-3", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-4", some 4⟩, ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 3, "IV", "", none⟩], quote := "se aplică în două tranșe egale" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul muncii și ordonatorii de credite", what := "stabilesc salariul prin asimilare prin ordin comun", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩, ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-3", some 3⟩, ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 2, "III", "pct-4", some 4⟩], quote := "salariul de bază se stabilește prin" }] }] }

noncomputable def c_oug_2023_128_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "personalul bugetar beneficiar", what := "este exceptat de la art. I alin. (1) OUG 115/2023", exc := ["majorarea rezultată este mai mică de 5%"], quote := "nu intră sub incidența prevederilor art." }] }] }

noncomputable def c_oug_2023_128_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "comunică Ministerului Finanțelor măsurile dispuse și calendarul", quote := "au obligația de a comunica Ministerului" }] }] }

noncomputable def c_oug_2023_128_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa", what := "face parte integrantă din ordonanța de urgență", quote := "Anexa face parte integrantă din prezenta" }] }] }

noncomputable def c_oug_2023_128_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 112, "oug-2023-128", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 1 ianuarie 2024", when := "la data de 1 ianuarie 2024", quote := "Prezenta ordonanță de urgență intră în" }] }] }

noncomputable def c_oug_2023_129_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "CEVJ - S.A.", what := "primește finanțare sub formă de grant", when := "decembrie 2023 - 31 decembrie 2024", quote := "Se aprobă acordarea unei finanțări sub" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "notifică ajutorul de stat Comisiei Europene în 45 zile lucrătoare", when := "în termen de 45 de zile lucrătoare", quote := "Notificarea se transmite Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "finanțarea sub formă de grant", what := "sprijină activitățile de închidere și punere în siguranță", quote := "Finanțarea sub formă de grant se acordă" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .purpose, who := "finanțarea", what := "eliminarea treptată a capacităților de producere a energiei", quote := "eliminarea treptată a capacităților de producere" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .purpose, who := "finanțarea", what := "scoaterea treptată și sigură din exploatare a capacităților", quote := "scoaterea treptată și sigură din exploatare" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .purpose, who := "finanțarea", what := "închiderea și punerea în siguranță a extracției de huilă", quote := "închiderea și punerea în siguranță a" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .purpose, who := "finanțarea", what := "asigurarea echilibrului energetic și evitarea crizelor sociale", quote := "asigurarea echilibrului în Sistemul energetic național" }] }] }

noncomputable def c_oug_2023_129_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "CEVJ - S.A.", what := "alocă finanțarea sub formă de grant de 705.749 mii lei", when := "decembrie 2023 - 31 decembrie 2024", amt := "705.749 mii lei", quote := "Valoarea finanțării sub formă de grant" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Energiei", what := "asigură finanțarea din bugetul de stat pe anul 2024", refs := [⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-1", some 0⟩], quote := "Valoarea finanțării prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "poate efectua virări de credite bugetare și de angajament", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 64, "47^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-1", some 0⟩], quote := "se autorizează Ministerul Energiei să efectueze" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "CEVJ - S.A.", what := "justifică costurile în baza decontului justificativ conform anexei", refs := [⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-1", some 0⟩], quote := "Justificarea costurilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "CEVJ - S.A.", what := "răspunde de repartizarea lunară a costurilor cu încadrare în termene", when := "până la 31 decembrie 2024 / 1 ianuarie 2025", refs := [⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-1", some 0⟩], quote := "Responsabilitatea pentru modul de repartizare lunară" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .right, who := "CEVJ - S.A.", what := "primește un avans de până la 100% din ajutor", amt := "până la 100%", quote := "primește un avans de până la" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "CEVJ - S.A.", what := "dovedește cheltuirea avansului conform procedurii stabilite", refs := [⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 1, "2", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 3, "4", "alin-3", some 2⟩], quote := "se obligă să facă dovada cheltuirii" }] }] }

noncomputable def c_oug_2023_129_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "ajutorul de stat", what := "se acordă prin derogare de la OUG nr. 77/2014", refs := [⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "Ajutorul de stat prevăzut la art." }] }] }

noncomputable def c_oug_2023_129_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "monitorizează, evaluează și controlează utilizarea ajutorului prin ordin", when := "în termen de 30 de zile", quote := "se realizează de către Ministerul Energiei" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "achiziționează audit tehnic și financiar până la 30 septembrie 2024", when := "până la 30 septembrie 2024", quote := "achiziționează servicii de audit tehnic și" }] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "aplică măsuri pentru recuperarea ajutoarelor de stat", cond := ["ajutorul nu este autorizat sau sunt încălcate condițiile"], quote := "determină aplicarea de către Ministerul Energiei" }] }] }

noncomputable def c_oug_2023_129_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2023.cat, 113, "oug-2023-129", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din ordonanța de urgență", quote := "Anexele nr. 1 și 2 fac" }] }] }

noncomputable def all : List Coverage := [c_oug_2023_110_3, c_oug_2023_110_4, c_oug_2023_110_5, c_oug_2023_110_6, c_oug_2023_110_7, c_oug_2023_110_8, c_oug_2023_110_9, c_oug_2023_110_10, c_oug_2023_110_11, c_oug_2023_110_12, c_oug_2023_110_13, c_oug_2023_110_14, c_oug_2023_110_15, c_oug_2023_110_16, c_oug_2023_110_17, c_oug_2023_110_18, c_oug_2023_110_19, c_oug_2023_110_20, c_oug_2023_110_21, c_oug_2023_110_22, c_oug_2023_110_23, c_oug_2023_110_24, c_oug_2023_110_25, c_oug_2023_110_26, c_oug_2023_110_27, c_oug_2023_110_28, c_oug_2023_110_29, c_oug_2023_110_30, c_oug_2023_110_31, c_oug_2023_116_0, c_oug_2023_116_1, c_oug_2023_116_2, c_oug_2023_116_3, c_oug_2023_116_4, c_oug_2023_116_5, c_oug_2023_116_6, c_oug_2023_116_7, c_oug_2023_116_8, c_oug_2023_116_9, c_oug_2023_116_10, c_oug_2023_120_0, c_oug_2023_120_1, c_oug_2023_120_2, c_oug_2023_120_3, c_oug_2023_120_4, c_oug_2023_120_5, c_oug_2023_120_6, c_oug_2023_120_7, c_oug_2023_120_8, c_oug_2023_120_9, c_oug_2023_120_10, c_oug_2023_120_11, c_oug_2023_120_12, c_oug_2023_120_13, c_oug_2023_120_14, c_oug_2023_128_0, c_oug_2023_128_1, c_oug_2023_128_2, c_oug_2023_128_3, c_oug_2023_128_4, c_oug_2023_128_5, c_oug_2023_128_6, c_oug_2023_128_7, c_oug_2023_128_8, c_oug_2023_129_0, c_oug_2023_129_1, c_oug_2023_129_2, c_oug_2023_129_3, c_oug_2023_129_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2023_110_3, c_oug_2023_110_4, c_oug_2023_110_5, c_oug_2023_110_6, c_oug_2023_110_7, c_oug_2023_110_8, c_oug_2023_110_9, c_oug_2023_110_10, c_oug_2023_110_11, c_oug_2023_110_12, c_oug_2023_110_13, c_oug_2023_110_14, c_oug_2023_110_15, c_oug_2023_110_16, c_oug_2023_110_17, c_oug_2023_110_18, c_oug_2023_110_19, c_oug_2023_110_20, c_oug_2023_110_21, c_oug_2023_110_22, c_oug_2023_110_23, c_oug_2023_110_24, c_oug_2023_110_25, c_oug_2023_110_26, c_oug_2023_110_27, c_oug_2023_110_28, c_oug_2023_110_29, c_oug_2023_110_30, c_oug_2023_110_31, c_oug_2023_116_0, c_oug_2023_116_1, c_oug_2023_116_2, c_oug_2023_116_3, c_oug_2023_116_4, c_oug_2023_116_5, c_oug_2023_116_6, c_oug_2023_116_7, c_oug_2023_116_8, c_oug_2023_116_9, c_oug_2023_116_10, c_oug_2023_120_0, c_oug_2023_120_1, c_oug_2023_120_2, c_oug_2023_120_3, c_oug_2023_120_4, c_oug_2023_120_5, c_oug_2023_120_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2023_120_7, c_oug_2023_120_8, c_oug_2023_120_9, c_oug_2023_120_10, c_oug_2023_120_11, c_oug_2023_120_12, c_oug_2023_120_13, c_oug_2023_120_14, c_oug_2023_128_0, c_oug_2023_128_1, c_oug_2023_128_2, c_oug_2023_128_3, c_oug_2023_128_4, c_oug_2023_128_5, c_oug_2023_128_6, c_oug_2023_128_7, c_oug_2023_128_8, c_oug_2023_129_0, c_oug_2023_129_1, c_oug_2023_129_2, c_oug_2023_129_3, c_oug_2023_129_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2023.N2
