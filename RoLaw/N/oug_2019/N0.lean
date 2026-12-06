import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.oug_1999
import RoLaw.S.oug_2002
import RoLaw.S.oug_2004
import RoLaw.S.oug_2008
import RoLaw.S.oug_2011
import RoLaw.S.oug_2019

namespace RoLaw.N.oug_2019.N0
open RoLaw

noncomputable def c_oug_2019_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "plătesc 5% din drepturile salariale restante cuvenite", when := "în anul 2019", amt := "5%", quote := "în anul 2019 se plătește 5%" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "plătesc 10% din drepturile salariale restante cuvenite", when := "în anul 2020", amt := "10%", quote := "în anul 2020 se plătește 10%" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "plătesc 25% din drepturile salariale restante cuvenite", when := "în anul 2021", amt := "25%", quote := "în anul 2021 se plătește 25%" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "plătesc 25% din drepturile salariale restante cuvenite", when := "în anul 2022", amt := "25%", quote := "în anul 2022 se plătește 25%" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "plătesc 35% din drepturile salariale restante cuvenite", when := "în anul 2023", amt := "35%", quote := "în anul 2023 se plătește 35%" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "sumele restante", what := "se actualizează cu indicele prețurilor de consum comunicat de INS", refs := [⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1", some 0⟩], quote := "Sumele prevăzute la alin. (1), plătite" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "sumele restante actualizate", what := "se acordă dobânda legală remuneratorie de la data emiterii actelor", refs := [⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-2", some 6⟩], quote := "La sumele actualizate în condițiile alin." }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-4", some 8⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "stabilesc prin ordin procedura de efectuare a plății sumelor", refs := [⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1", some 0⟩], quote := "Prin ordin al ordonatorilor principali de" }] }] }

noncomputable def c_oug_2019_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "personalul din sistemul justiției", what := "ordonanța se aplică personalului a cărui salarizare depindea de VRS", refs := [⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 0, "1", "alin-1", some 0⟩], quote := "Prezenta ordonanță de urgență se aplică" },
        { kind := .other, who := "personalul din sistemul justiției", what := "beneficiază de eșalonarea drepturilor salariale conform ordonanței", quote := "Prezenta ordonanță de urgență se aplică" }] }] }

noncomputable def c_oug_2019_3_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 2, "oug-2019-3", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "personalul remunerat integral anterior", what := "ordonanța nu se aplică dacă sumele au fost achitate anterior", quote := "Prevederile prezentei ordonanțe de urgență nu" }] }] }

noncomputable def c_oug_2019_6_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă, STS, INS", what := "asigură implementarea și operaționalizarea Sistemului informatic", when := "alegerile din 2019", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩], quote := "asigură implementarea și operaționalizarea Sistemului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "asigură selecția operatorilor de calculator în secțiile de votare", when := "alegerile din 2019", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", none, "", "", none⟩], quote := "asigură, cu sprijinul Serviciului de Telecomunicații Speciale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "alegătorii", what := "prezintă actele de identitate operatorilor de calculator", when := "alegerile din 2019", quote := "alegătorii prezintă actele de identitate" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "Sistemul informatic", what := "semnalează interzicerea exercitării dreptului de vot", cond := ["alegătorul nu figurează în listă"], quote := "persoanei care s-a prezentat la vot i s-a interzis" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "Sistemul informatic", what := "semnalează că alegătorul este arondat la altă secție", cond := ["alegătorul nu figurează în listă"], quote := "alegătorul care s-a prezentat la vot este arondat" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .effect, who := "Sistemul informatic", what := "semnalează că alegătorul este omis din lista electorală", cond := ["alegătorul nu figurează în listă"], quote := "alegătorul care s-a prezentat la vot este omis" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4/lit-e", some 8⟩, rules := [{ kind := .effect, who := "Sistemul informatic", what := "semnalează exercitarea anterioară a votului la același scrutin", cond := ["alegătorul nu figurează în listă"], quote := "alegătorul care s-a prezentat la vot figurează că" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4/lit-f", some 9⟩, rules := [{ kind := .effect, who := "Sistemul informatic", what := "semnalează că alegătorul resortisant se regăsește în tabel", cond := ["alegătorul nu figurează în listă"], quote := "alegătorul resortisant se regăsește în tabelul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-4/lit-g", some 10⟩, rules := [{ kind := .effect, who := "Sistemul informatic", what := "semnalează că alegătorul comunitar nu este înscris", cond := ["alegătorul nu figurează în listă"], quote := "alegătorul comunitar nu este înscris în lista" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-5", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-5/lit-a", some 12⟩, rules := [{ kind := .duty, who := "președintele biroului electoral", what := "oprește de la votare persoanele semnalate neeligibile", quote := "oprește de la votare persoana" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-5/lit-b", some 13⟩, rules := [{ kind := .duty, who := "președintele biroului electoral", what := "permite votul numai după verificare, sesizare și declarație", quote := "permite exercitarea dreptului de vot de către alegătorul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-5/lit-c", some 14⟩, rules := [{ kind := .duty, who := "președintele biroului electoral", what := "permite votul resortisantului numai după declarație", quote := "permite exercitarea dreptului de vot de către alegătorul resortisant" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-5/lit-d", some 15⟩, rules := [{ kind := .duty, who := "președintele biroului electoral", what := "îndrumă alegătorul să voteze la secția de arondare", cond := ["arondat la altă secție din UAT"], quote := "îndrumă alegătorul să voteze la secția" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-5/lit-e", some 16⟩, rules := [{ kind := .duty, who := "președintele biroului electoral", what := "permite votul și încredințează buletinul și ștampila", quote := "permite alegătorului înscris în lista electorală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-5/lit-f", some 17⟩, rules := [{ kind := .duty, who := "președintele biroului electoral", what := "permite votul alegătorilor prevăzuți și încredințează buletinul", quote := "permite alegătorilor prevăzuți la art. 13" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 0, "1", "alin-6", some 18⟩, rules := [{ kind := .right, who := "operatorul de calculator", what := "votează la secția de votare unde activează", quote := "votează la secția de votare unde își desfășoară" }] }] }

noncomputable def c_oug_2019_6_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "asigură aplicația, echipamentele și serviciile informatice de centralizare", when := "alegerile din 2019", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 116, "103", "alin-1/lit-r", some 18⟩], quote := "Autoritatea Electorală Permanentă asigură, cu sprijinul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "predă Autorității Electorale Permanente aplicația și codul sursă", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-1", some 0⟩], quote := "Serviciul de Telecomunicații Speciale predă Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "predă aplicația Biroului Electoral Central după certificare", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-1", some 0⟩], quote := "aplicația prevăzută la alin. (1) este predată" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Biroul Electoral Central", what := "pune aplicația la dispoziția formațiunilor și candidaților", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-1", some 0⟩], quote := "aplicația prevăzută la alin. (1) este pusă la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .power, who := "formațiunile politice și candidații", what := "pot desemna persoane care să verifice aplicația informatică", when := "alegerile din 2019", quote := "pot desemna persoane care să verifice" }] }] }

noncomputable def c_oug_2019_6_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de calculator", what := "asigură înregistrarea video-audio a numărării voturilor", when := "alegerile din 2019", quote := "operatorii de calculator asigură înregistrarea video-audio" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele biroului electoral", what := "asigură transmiterea electronică a fotografiei procesului-verbal către BEC", when := "alegerile din 2019", quote := "președintele biroului electoral al secției de votare asigură" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "birourile electorale ale secțiilor", what := "realizează înregistrările și fotografiile prin terminalele puse de STS", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-2", some 1⟩], quote := "Înregistrările prevăzute la alin. (1) și fotografiile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "verifică înregistrările, le consemnează, le transferă și le păstrează", when := "3 luni", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-1", some 0⟩], quote := "verifică existența înregistrărilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "pune la dispoziție birourilor copii ale înregistrărilor video-audio", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-1", some 0⟩], quote := "pune la dispoziția birourilor electorale competente" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "birourile electorale competente", what := "restituie STS copiile înregistrărilor video-audio", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-1", some 0⟩], quote := "copiile înregistrărilor video-audio prevăzute la alin. (1) sunt restituite" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "distruge ireversibil înregistrările și copiile după expirarea termenului", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-5", some 4⟩], quote := "distruge, prin proceduri ireversibile, înregistrările" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "birourile electorale din străinătate", what := "aplică dispozițiile luând în considerare condițiile specifice", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 2, "3", "", none⟩], quote := "dispozițiile prezentului articol se aplică, după caz" }] }] }

noncomputable def c_oug_2019_6_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "îndeplinește rolul de punct de contact unic", when := "alegerile din 2019", quote := "îndeplinește rolul de punct de contact unic" }] }] }

noncomputable def c_oug_2019_6_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partidele, organizațiile, alianțele, candidații", what := "utilizează câte un singur cont bancar de campanie", when := "alegerile din 2019", quote := "utilizează pentru finanțarea campaniei electorale câte un singur" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot finanța campania din veniturile prevăzute de lege", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-2", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "alin-1", some 0⟩], quote := "campania electorală poate fi finanțată din veniturile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "partidele și organizațiile minorităților", what := "pot utiliza contribuții electorale și transferuri de venituri", when := "alegerile din 2019", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1", some 0⟩], quote := "pot utiliza contribuții electorale ale candidaților" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "competitorii electorali", what := "efectuează cheltuielile de campanie conform ordonanței și legii", when := "alegerile din 2019", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", none, "", "", none⟩], quote := "cheltuielile privind finanțarea campaniei electorale pot fi" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează competitorilor sumele aferente cheltuielilor electorale legal efectuate", exc := ["cheltuieli finanțate din art. 3 alin. (1) lit. d)"], refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-12", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-13", some 16⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-d", some 4⟩], quote := "rambursează partidelor politice, alianțelor politice, organizațiilor" }] }] }

noncomputable def c_oug_2019_6_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "inițiatorii listei", what := "includ în formularul listei susținătorilor mențiunile prevăzute obligatoriu", when := "alegerile din 2019", quote := "formularul listei susținătorilor trebuie să cuprindă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana care întocmește lista", what := "include declarația de veridicitate și datele de identificare", when := "alegerile din 2019", quote := "va conține și declarația persoanei care" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "competitorii electorali", what := "asigură informarea susținătorilor cu privire la prelucrarea datelor", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩], quote := "vor asigura informarea, prin orice mijloc" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partidele, organizațiile, candidații", what := "preiau, păstrează 6 luni și distrug listele de susținători", when := "30 de zile de la rămânerea definitivă; 6 luni", quote := "au obligația de a prelua listele" }] }] }

noncomputable def c_oug_2019_6_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale și locale", what := "sprijină implementarea și funcționarea sistemului informatic cu informaticieni", when := "alegerile din 2019", quote := "sprijină implementarea și buna funcționare a Sistemului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul centrelor și informaticienii", what := "au acces în secția de votare pentru remedierea deranjamentelor", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "alin-2", some 1⟩], quote := "au drept de acces în localul secției" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prefecții și primarii", what := "iau măsuri organizatorice pentru instalarea și funcționalitatea sistemului", when := "alegerile din 2019", quote := "iau măsuri organizatorice, atât pe timpul" }] }] }

noncomputable def c_oug_2019_6_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "funcționarii publici și cu statut special", what := "pot fi președinți, locțiitori, personal auxiliar, operatori, informaticieni", when := "alegerile din 2019", quote := "pot fi președinți și locțiitori în birourile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea Electorală Permanentă", what := "desemnează președinții și locțiitorii secțiilor de votare", when := "alegerile din 2019", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 18, "15", "alin-2", some 2⟩], quote := "desemnarea președinților birourilor electorale ale secțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organismele electorale", what := "înlocuiesc de îndată președinții de secție neprezentați", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 18, "15", "alin-2", some 2⟩], quote := "sunt înlocuiți de îndată, cu aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele biroului pentru secțiile din străinătate", what := "desemnează președinții și membrii birourilor din străinătate", when := "alegerile din 2019", quote := "sunt desemnați de către președintele biroului" }] }] }

noncomputable def c_oug_2019_6_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Institutul Național de Statistică", what := "asigură editarea, tipărirea, dotarea tehnică și instruirea personalului", when := "alegerile din 2019", quote := "asigură editarea și tipărirea proceselor-verbale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigură sumele pentru activitățile INS din bugetul de stat", when := "alegerile din 2019", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 8, "9", "alin-1", some 0⟩], quote := "se asigură din bugetul de stat, prin bugetul" }] }] }

noncomputable def c_oug_2019_6_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură telefonie specială, comunicații voce/date și funcționarea sistemului", when := "alegerile din 2019", quote := "asigură serviciile de telefonie specială și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură constituirea centrelor de intervenție operativă", quote := "asigură, la nivelul fiecărui județ, constituirea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură funcționarea Centrului de suport tehnic", quote := "asigură funcționarea Centrului de suport tehnic" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură dotarea și funcționarea centrelor de intervenție", quote := "Dotarea și funcționarea centrelor de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Serviciul de Telecomunicații Speciale", what := "cheltuielile generate se asigură din bugetul de stat", when := "alegerile din 2019", quote := "se asigură din bugetul de stat, prin bugetul" }] }] }

noncomputable def c_oug_2019_6_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "birourile electorale ale secțiilor de votare", what := "predau și arhivează listele electorale utilizate", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 136, "121", "", none⟩], quote := "listele electorale utilizate în secțiile de" }] }] }

noncomputable def c_oug_2019_6_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "asigură sediul și dotarea Biroului Electoral Central", quote := "asigură sediul și dotarea Biroului Electoral" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "efectuează instruirea președinților birourilor secțiilor din țară", quote := "efectuează, cu suportul logistic asigurat de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-3/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură cheltuielile pentru tipărirea buletinelor de vot", quote := "cheltuielile pentru tipărirea buletinelor de vot" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură cheltuielile pentru confecționarea ștampilelor", quote := "cheltuielile pentru confecționarea ștampilei Biroului Electoral" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-3/lit-c", some 5⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură cheltuielile pentru confecționarea timbrelor autocolante", quote := "cheltuielile pentru confecționarea timbrelor autocolante" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-3/lit-d", some 6⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură indemnizațiile membrilor BEC și ale personalului tehnic", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-9", some 8⟩], quote := "indemnizațiile membrilor Biroului Electoral Central și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-3/lit-e", some 7⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură cheltuieli pentru hârtia imprimării buletinelor", quote := "cheltuieli pentru hârtia necesară imprimării buletinelor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-3/lit-f", some 8⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "asigură cheltuielile privind funcționarea BEC și procesul electoral", quote := "cheltuielile privind dotarea și funcționarea Biroului" }] }] }

noncomputable def c_oug_2019_6_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile pentru funcționarea birourilor electorale", exc := ["Biroul Electoral Central"], quote := "cheltuielile pentru dotarea și funcționarea birourilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile pentru confecționarea ștampilelor", quote := "cheltuielile pentru confecționarea ștampilelor birourilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile pentru confecționarea tipizatelor", quote := "cheltuielile pentru confecționarea tipizatelor prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile pentru asigurarea suportului logistic", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 11, "12", "alin-2", some 1⟩], quote := "cheltuielile pentru asigurarea suportului logistic prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile pentru distribuirea materialelor și a tipizatelor", quote := "cheltuielile pentru ambalarea, transportul și distribuirea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură indemnizațiile membrilor birourilor electorale și personalului tehnic", quote := "indemnizațiile membrilor birourilor electorale județene, ai" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-2/lit-a", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură decontarea cheltuielilor de transport la instruire", quote := "decontarea cheltuielilor de transport al președinților" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-2/lit-b", some 9⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură decontarea cheltuielilor de transport pentru însoțirea dosarelor", quote := "decontarea cheltuielilor de transport al persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-3", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile generate de activitățile de ordine publică", quote := "sumele necesare pentru acoperirea cheltuielilor generate" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 12, "13", "alin-4", some 11⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură cheltuielile de mentenanță și carburant pentru BEC", quote := "cheltuielile de mentenanță ale mijloacelor de" }] }] }

noncomputable def c_oug_2019_6_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "asigură sumele pentru confecționarea ștampilelor și indemnizațiile birourilor", scope := "străinătate", quote := "sumele necesare pentru acoperirea cheltuielilor pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "asigură sumele pentru materiale și comunicații în străinătate", scope := "străinătate", quote := "sumele necesare pentru acoperirea cheltuielilor pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "asigură sumele pentru cheltuielile de deplasare ale personalului", scope := "străinătate", quote := "sumele necesare pentru acoperirea cheltuielilor de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "stabilește și aduce la cunoștință publică secțiile", when := "cu 30 de zile înainte", quote := "Organizarea și numerotarea secțiilor de votare din" }] }] }

noncomputable def c_oug_2019_6_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "asigură imprimarea buletinelor de vot și publicațiilor", when := "cel puțin 10 zile înainte", quote := "asigură imprimarea buletinelor de vot, precum" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "prezintă macheta buletinului de vot membrilor BEC", when := "cel puțin 15 zile înaintea", quote := "macheta buletinului de vot se prezintă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "asigură și livrează hârtia necesară imprimării", quote := "Hârtia necesară pentru imprimarea buletinelor de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "restituie hârtia neutilizată unităților teritoriale ANRSPS", when := "în termen de 10 zile", quote := "Cantitatea de hârtie aflată în ambalaje" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "plătește hârtia efectiv consumată la preț contabil", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-4", some 3⟩], quote := "Plata hârtiei efectiv consumate, după restituirea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Compania Națională „Imprimeria Națională” - S.A.", what := "confecționează timbrele autocolante până la termen", when := "cel târziu cu 10 zile", quote := "confecționarea timbrelor autocolante este asigurată, în" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "confecționează ștampila BEC și Monetăria Statului ștampilele VOTAT", when := "cel târziu cu 10 zile", quote := "ștampila Biroului Electoral Central se confecționează" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 14, "15", "alin-8", some 7⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "stabilește pe baza normativelor numărul de ștampile", quote := "Numărul necesar de ștampile cu mențiunea" }] }] }

noncomputable def c_oug_2019_6_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "AEP, MAI și INS", what := "asigură personalul tehnic auxiliar al Biroului Electoral Central", quote := "personalul tehnic auxiliar al Biroului Electoral Central" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "AEP, prefecții și INS", what := "asigură personalul tehnic auxiliar al birourilor județene", quote := "personalul tehnic auxiliar al birourilor electorale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "MAE, AEP și INS", what := "asigură personalul tehnic auxiliar al biroului pentru străinătate", quote := "Personalul tehnic auxiliar al biroului electoral pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii birourilor electorale și personalul tehnic", what := "primesc indemnizație zilnică de activitate", amt := "190 lei; 380 lei; 95 lei", quote := "primesc pentru fiecare zi de activitate o" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice angajatoare", what := "asigură plata drepturilor salariale și a indemnizațiilor", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-4", some 3⟩], quote := "le asigură acestora plata drepturilor salariale," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "primirea indemnizației", what := "nu afectează dreptul la alte diurne sau pensii", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-4", some 3⟩], quote := "Primirea indemnizației prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "indemnizațiile primite potrivit alin. (4)", what := "reprezintă venituri din alte surse impozabile pe venit", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 158, "114", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "reprezintă venituri din alte surse, în sensul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "președinții birourilor electorale", what := "efectuează plata indemnizațiilor pe baza listelor de prezență", refs := [⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-9", some 8⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-10", some 9⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 6, "7", "alin-1", some 0⟩], quote := "Plata indemnizațiilor prevăzute la alin. (4)," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-9", some 8⟩, rules := [{ kind := .right, who := "membrii BEC și personalul MAI participant", what := "au dreptul la indemnizație de protocol de persoană", amt := "10 lei/zi", quote := "au dreptul la o indemnizație de protocol" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-10", some 9⟩, rules := [{ kind := .right, who := "membrii birourilor electorale și personalul de pază", what := "primesc în ziua votării indemnizație de protocol", amt := "10 lei", quote := "au dreptul în ziua votării la o" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-11", some 10⟩, rules := [{ kind := .right, who := "membrii birourilor secțiilor și operatorii care predau", what := "primesc la cerere o zi liberă plătită", quote := "au dreptul să primească la cerere o" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-12", some 11⟩, rules := [{ kind := .exemption, who := "indemnizația de protocol", what := "este venit neimpozabil și exceptat de la contribuții", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-9", some 8⟩, ⟨RoLaw.S.oug_2019.cat, 5, "oug-2019-6", some 15, "16", "alin-10", some 9⟩], quote := "indemnizația de protocol prevăzută la alin. (9)" }] }] }

noncomputable def c_oug_2019_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "desemnează trei candidați pentru funcția de procuror european", quote := "desemnează trei candidați în numele României" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de selecție", what := "selectează candidații prin interviu", quote := "sunt selectați în urma unui interviu" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "procurorii sau judecătorii calificați", what := "își pot depune candidatura", quote := "Își pot depune candidatura procurori sau judecători" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia de selecție", what := "publică anunțul privitor la selecție", when := "în termen de 5 zile de la convocare", refs := [⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-2", some 1⟩], quote := "publică anunțul privitor la selecția candidaților" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "candidații", what := "depun o scrisoare de candidatură și înscrisuri", refs := [⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-4", some 3⟩], quote := "depun la Ministerul Justiției, în termenul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "interviul de selecție", what := "se transmite direct audio-video și durează maximum 45 minute", quote := "Interviul se transmite în direct" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "evaluarea candidaților", what := "se face pe baza interviului, documentelor și activității", quote := "Evaluarea candidaților se face pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "comisia de selecție", what := "selectează trei candidați pentru lista înaintată Consiliului", when := "în termen de 5 zile de la interviu", refs := [⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "alin-2", some 1⟩], quote := "comisia de selecție prevăzută la alin. (2) selectează" }] }] }

noncomputable def c_oug_2019_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Ministerul Justiției", what := "autoritate națională relevantă conform Regulamentului", quote := "este autoritate națională relevantă, în sensul" }] }] }

noncomputable def c_oug_2019_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministrul justiției", what := "comunică procurorului-șef european candidații la procuror european delegat", quote := "comunică procurorului-șef european, în vederea numirii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "desemnează candidații conform procedurii din art. 1", refs := [⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 0, "1", "", none⟩], quote := "sunt desemnați de ministrul justiției în urma" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "procurorii calificați", what := "pot fi desemnați drept candidați", quote := "Pot fi desemnați drept candidați la funcția" }] }] }

noncomputable def c_oug_2019_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "procurorul european în numele României", what := "beneficiază de drepturile prevăzute în Regulament", quote := "beneficiază de drepturile prevăzute în Regulament" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "procurorul european în numele României", what := "are dreptul să revină la postul rezervat", quote := "are dreptul, la încetarea mandatului, să revină" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "perioada exercitării funcției", what := "constituie vechime în funcția de judecător sau procuror", quote := "constituie vechime în funcția de judecător" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "procurorul-șef european și adjunctul români", what := "beneficiază de dispozițiile prezentului articol", refs := [⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 3, "4", "", none⟩], quote := "Dispozițiile prezentului articol se aplică și" }] }] }

noncomputable def c_oug_2019_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procurorul european delegat", what := "este și rămâne procuror potrivit legii române", quote := "este și rămâne procuror în înțelesul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "procurorul european delegat", what := "beneficiază exclusiv de remunerație de la Parchetul European", quote := "beneficiază exclusiv de o remunerație acordată" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "legislația română privind statutul magistraților", what := "rămâne aplicabilă procurorului delegat cu excepția drepturilor salariale", quote := "privind statutul, drepturile, cu excepția celor" }] }] }

noncomputable def c_oug_2019_8_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "procurorii europeni români", what := "au dreptul la pașaport diplomatic", quote := "au dreptul la pașaport diplomatic" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "experții naționali detașați la Parchetul European", what := "aplicarea corespunzătoare a Legii 105/2012 și OUG 123/2007", quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "procurorul general al PICCJ", what := "autoritate națională competentă conform art. 25 din Regulament", quote := "autoritatea națională competentă este procurorul general" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 7, "oug-2019-8", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Public", what := "suportă cheltuielile, personalul și suportul logistic pentru procurorii delegați", quote := "se suportă din bugetul Ministerului Public" }] }] }

noncomputable def c_oug_2019_10_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Turismului", what := "încheie contracte de finanțare multianuale pe maximum 4 ani", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2/lit-h", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-3", some 10⟩], quote := "Ministerul Turismului încheie cu autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Turismului", what := "încheie contracte de finanțare multianuale pentru lucrările prevăzute pe maximum 4 ani", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2/lit-h", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-3", some 10⟩], quote := "Ministerul Turismului încheie cu autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractele de finanțare", what := "valoarea creditelor de angajament este egală cu valoarea creditelor bugetare", quote := "valoarea creditelor de angajament este egală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "durata contractelor de finanțare poate fi prelungită până la 2 ani", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-2", some 1⟩], quote := "durata contractelor de finanțare prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Turismului", what := "transferă creditele bugetare beneficiarilor în ordinea cronologică a solicitării", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-2", some 1⟩], quote := "Creditele bugetare aferente contractelor de finanțare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .right, who := "beneficiarii prevăzuți la alin. (1) și (2)", what := "au dreptul să solicite recuperarea sumelor la Ministerul Turismului", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-2", some 1⟩], quote := "au dreptul să solicite recuperarea acestora" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la alin. (1) și (2)", what := "cuprind în bugetul propriu credite bugetare estimate conform graficelor", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "alin-2", some 1⟩], quote := "cuprind în bugetul propriu credite bugetare" }] }] }

noncomputable def c_oug_2019_10_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Turismului", what := "notifică beneficiarii și solicită restituirea în 30 de zile calendaristice", quote := "notifică beneficiarii cu privire la prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Turismului", what := "solicită DGRFP sistarea alimentării cu cote și sume defalcate", cond := ["beneficiarii nu restituie sumele decontate necuvenit"], quote := "solicită în scris direcțiilor generale regionale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "direcțiile generale regionale ale finanțelor publice", what := "dispun încetarea restricțiilor după recuperarea sumelor", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-2", some 1⟩], quote := "care dispun încetarea restricțiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "conducătorii organelor fiscale", what := "alimentează conturile cu cote și sume defalcate pentru restituire", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-1", some 0⟩], quote := "alimentează conturile acestora atât cu cote" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite ai bugetelor locale", what := "prezintă la trezorerie documentele de plată în două zile lucrătoare", when := "în două zile lucrătoare", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-1", some 0⟩], quote := "În termen de două zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "retrag sumele alocate și comunică de îndată ordonatorilor principali", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 1, "2", "alin-4", some 3⟩], quote := "unitățile teritoriale ale Trezoreriei Statului au" }] }] }

noncomputable def c_oug_2019_10_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "beneficiarii", what := "răspund de atribuirea contractelor și utilizarea fondurilor potrivit destinației", refs := [⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 0, "1", "", none⟩], quote := "Beneficiarii răspund de organizarea și derularea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit Ministerului Turismului documentele necesare și răspund de datele prezentate", quote := "Beneficiarii au obligația să transmită Ministerului" }] }] }

noncomputable def c_oug_2019_10_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 9, "oug-2019-10", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introduce alin. (1^1) la art. 36 din OUG nr. 114/2018", quote := "După alineatul (1) al articolului 36" }] }] }

noncomputable def c_oug_2019_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "aprobă transmiterea unor terenuri din administrarea MADR-ANPA în administrarea MAP-ANAR", quote := "Se aprobă transmiterea unor terenuri proprietate" }] }] }

noncomputable def c_oug_2019_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ANPA și Administrația Bazinală de Apă Dobrogea - Litoral", what := "predarea-preluarea terenurilor se face pe bază de protocol în 30 de zile", when := "în 30 de zile", refs := [⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 0, "1", "", none⟩], quote := "Predarea-preluarea terenurilor prevăzute la art. 1" }] }] }

noncomputable def c_oug_2019_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 18, "oug-2019-20", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR, MAP și MFP", what := "operează modificările în inventarul centralizat în termen de 30 de zile", when := "în termen de 30 de zile", quote := "În termen de 30 de zile" }] }] }

noncomputable def c_oug_2019_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 31, "oug-2019-34", some 0, "I", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 31, "oug-2019-34", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 31, "oug-2019-34", some 0, "I", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "preia pe bază de protocol prevederile și execuția bugetară pe 2019", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", none, "", "", none⟩], quote := "În termen de 5 zile de la" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 31, "oug-2019-34", some 0, "I", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Inspecția de Stat pentru Controlul Cazanelor, Recipientelor sub Presiune și Instalațiilor de Ridicat", what := "răspunde pentru execuția bugetară anterioară intrării în vigoare a legii", quote := "Inspecția de Stat pentru Controlul Cazanelor," }] }] }

noncomputable def c_oug_2019_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 31, "oug-2019-34", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 31, "oug-2019-34", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 31, "oug-2019-34", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 17 din Ordonanța de" }] }] }

noncomputable def c_oug_2019_42_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează modul de finanțare a Programului", quote := "reglementează modul de finanțare a Programului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Programul", what := "se desfășoară conform Dosarului de candidatură", quote := "Programul se desfășoară conform Dosarului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "Programul", what := "este alcătuit din Program cultural și Program de investiții", quote := "Programul este alcătuit, conform Candidaturii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "asigură susținerea desfășurării Programului", quote := "Susținerea desfășurării Programului se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "implementează Programul cultural prin structurile de implementare", scope := "Timișoara și județul Timiș", quote := "implementarea Programului cultural este de competența" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot susține realizarea unor proiecte prin alte instituții publice", scope := "Timișoara și județul Timiș", quote := "pot susține realizarea unor proiecte" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Asociația", what := "asigură respectarea viziunii și conceptelor principale ale Candidaturii", quote := "Asigurarea respectării de către structurile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-8", some 7⟩, rules := [{ kind := .power, who := "colectivul curatorial convenit", what := "asigură coerența artistică și implementarea integrată a Programului", quote := "Asigurarea coerenței artistice și a" }] }] }

noncomputable def c_oug_2019_42_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "asigură comunicarea cu alte autorități centrale și locale", quote := "asigură comunicarea cu alte autorități" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "inițiază acțiuni de diplomație culturală și participă la rețele europene", quote := "inițiază acțiuni de diplomație culturală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "urmăresc atragerea de finanțări private către Program", quote := "urmărește/urmăresc atragerea de finanțări private" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "propun și inițiază măsuri întreprinse de autoritățile centrale", quote := "propune/propun și/sau inițiază măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "urmăresc implementarea Programului cultural și a Programului de investiții", quote := "urmărește implementarea Programului cultural" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "garantează respectarea criteriilor din Candidatură", quote := "garantează respectarea criteriilor din Candidatură" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "reprezentanții Ministerului Culturii", what := "exercită prerogativa avizării documentațiilor de selecție a finanțărilor", quote := "exercită prerogativa avizării documentațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "asigură un dialog permanent între autoritățile centrale și locale", quote := "asigură un dialog permanent între" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "fac demersurile pentru implicarea altor autorități publice", quote := "face/fac demersurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "monitorizează promovarea internă și internațională a Programului", quote := "monitorizează promovarea internă și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "înaintează propuneri pentru desemnarea reprezentanților în structurile Asociației", quote := "înaintează propuneri în vederea desemnării" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "reprezentanții Ministerului Culturii", what := "îndeplinesc orice alte atribuții necesare derulării Programului", quote := "orice alte atribuții necesare derulării" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-2", some 13⟩, rules := [{ kind := .procedure, who := "reprezentanții Ministerului Culturii", what := "exercită atribuțiile de avizare pe baza referatelor Asociației", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-g", some 7⟩], quote := "își exercită atribuțiile și responsabilitățile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-3", some 14⟩, rules := [{ kind := .procedure, who := "reprezentanții Ministerului Culturii", what := "își exercită atribuțiile asigurând respectarea criteriilor Comisiei Europene", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-1/lit-f", some 6⟩], quote := "își exercită atribuțiile și responsabilitățile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-4", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-4/lit-a", some 16⟩, rules := [{ kind := .power, who := "structurile de implementare", what := "acordă finanțări nerambursabile din fonduri proprii", quote := "pentru acordarea de finanțări nerambursabile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-4/lit-b", some 17⟩, rules := [{ kind := .power, who := "structurile de implementare", what := "acordă finanțări nerambursabile din sume alocate de la buget", quote := "pentru acordarea de finanțări nerambursabile din sume" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-5", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-5/lit-a", some 19⟩, rules := [{ kind := .power, who := "Asociația", what := "monitorizează implementarea și atrage finanțări pentru comunicarea Programului", quote := "Comunicarea Programului Timișoara - Capitală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-5/lit-b", some 20⟩, rules := [{ kind := .power, who := "Asociația", what := "direcționează finanțări private către proiectele din Programul Cultural", quote := "proiectele din cadrul Programului Cultural" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 1, "2", "alin-5/lit-c", some 21⟩, rules := [{ kind := .power, who := "Asociația", what := "direcționează finanțări private către implementarea programului de voluntariat", quote := "implementarea programului de voluntariat" }] }] }

noncomputable def c_oug_2019_42_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "autoritățile locale", what := "asigură finanțarea Programului cultural din bugetele locale", when := "2019-2024", quote := "din sumele prevăzute în acest" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii", what := "asigură finanțarea Programului cultural de la bugetul de stat", when := "2019-2024", amt := "51.979 mii lei", quote := "din bugetul de stat, prin bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-2/lit-a", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii", what := "transferă fonduri către județul Timiș", amt := "12.080 mii lei", quote := "suma de 12.080 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-2/lit-b", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii", what := "transferă fonduri către municipiul Timișoara", amt := "33.300 mii lei", quote := "suma de 33.300 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "reportează sumele neutilizate până la finalizarea Programului", when := "până la finalul anului 2024", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "", none⟩], quote := "Sumele rămase neutilizate din alocările" }] }] }

noncomputable def c_oug_2019_42_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "alte autorități finanțatoare", what := "pot acorda finanțări nerambursabile pentru diversificarea Programului cultural", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 0, "1", "alin-5", some 4⟩], quote := "pot acorda finanțări nerambursabile, în" }] }] }

noncomputable def c_oug_2019_42_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul excelenței artistice interdisciplinare și originalității", quote := "excelența artistică interdisciplinară și/sau originalitatea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul dimensiunii europene", quote := "dimensiunea europeană, care evidențiază bogăția" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul dezvoltării publicului", quote := "dezvoltarea publicului: proiectele se vor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul cooperării între instituții consacrate și grupuri afirmare", quote := "cooperarea între instituțiile culturale consacrate" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul axării pe spațiul public și accesibilizării", quote := "axarea pe valențele spațiului public" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul promovării patrimoniului și noilor tehnologii", quote := "promovarea patrimoniului și explorarea noilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul culturii ca promotor pentru dezvoltare și inovație", quote := "cultura ca promotor pentru dezvoltare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "dezvoltă componenta educațională prin implicarea școlilor", quote := "componenta educațională va fi dezvoltată" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul dezvoltării sectorului turistic", quote := "dezvoltarea sectorului turistic, de manieră" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "aplică criteriul moștenirii pe termen lung conform strategiei culturale", quote := "moștenirea pe termen lung, în" }] }] }

noncomputable def c_oug_2019_42_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "transmit Asociației anunțul public privind sesiunea de selecție", quote := "anunțul public privind sesiunea de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "transmit Asociației ghidul solicitantului", quote := "ghidul solicitantului;" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "transmit Asociației alte documente aferente procedurii de selecție", quote := "orice alte documente aferente procedurii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Asociația", what := "analizează documentele și transmite concluziile în 10 zile lucrătoare", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "", none⟩], quote := "Asociația are obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "solicită avizul Ministerului Culturii având dreptul de refuz motivat", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1", some 0⟩], quote := "au obligația de a solicita avizul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "structura de implementare solicitantă", what := "retransmite documentele Asociației în termen de 5 zile lucrătoare", cond := ["aviz negativ sau avizare cu observații"], when := "în termen de 5 zile lucrătoare", quote := "structura de implementare solicitantă va retransmite" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-5/lit-a", some 8⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "transmit Asociației informări trimestriale privind sumele angajate, contractate și decontate", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-3", some 5⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-4", some 6⟩], quote := "sumele angajate/contractate/decontate, după caz, în" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-5/lit-b", some 9⟩, rules := [{ kind := .duty, who := "structurile de implementare", what := "transmit Asociației informări trimestriale privind stadiul realizării proiectelor", quote := "stadiul realizării proiectelor finanțate, raportat" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-6", some 10⟩, rules := [{ kind := .penalty, who := "structurile de implementare", what := "suportă sancțiuni administrative sau anularea procedurii la sesizarea ministerului", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-3", some 5⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-4", some 6⟩], quote := "atrage sancțiuni administrative, după caz" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-7", some 11⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "se sancționează pentru nerespectarea obligațiilor", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "alin-5", some 7⟩], quote := "Nerespectarea obligațiilor prevăzute la alin." }] }] }

noncomputable def c_oug_2019_42_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "acordă finanțări nerambursabile pe bază de contracte", refs := [⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 236, "lege-2001-245", none, "", "", none⟩], quote := "Finanțările nerambursabile ale proiectelor din" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "structurile de implementare", what := "acordă finanțări nerambursabile prin atribuire directă pentru proiecte din Candidatură", exc := ["alin. (1)"], refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-1", some 0⟩], quote := "se acordă din sumele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "structurile de implementare", what := "realizează finanțarea proiectelor pe baza criteriilor prevăzute de lege", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 4, "5", "", none⟩], quote := "se realizează pe baza criteriilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "stabilesc durata contractelor până cel târziu la finalul anului 2023", when := "până la finalul anului 2023", quote := "Durata contractelor de finanțare nerambursabilă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot stabili durata contractelor până la finalul anului 2024", cond := ["în cazuri justificate conform Candidaturii"], exc := ["alin. (4)"], when := "până la finalul anului 2024", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 6, "7", "alin-4", some 3⟩], quote := "durata contractelor de finanțare nerambursabilă" }] }] }

noncomputable def c_oug_2019_42_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "implementează prin Asociație programul prioritar de comunicare a Programului", when := "până la finalul anului 2024", quote := "Ministerul Culturii implementează programul prioritar" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Asociația", what := "primește fonduri pentru acoperirea costurilor de comunicare și promovare", amt := "6.599 mii lei", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-1", some 0⟩], quote := "suma de 6.599 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Asociația", what := "primește fonduri pentru acoperirea cheltuielilor administrative și salariale", amt := "780 mii lei", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-2/lit-a", some 4⟩], quote := "suma de 780 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-2^1", some 4⟩, rules := [{ kind := .permission, who := "autoritățile executive locale", what := "pot implementa programe prioritare multianuale de comunicare din bugetele locale", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-1", some 0⟩], quote := "autoritățile executive ale administrației publice" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "Asociația", what := "face venit la propriul buget sumele primite", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-2^1", some 4⟩], quote := "se fac venit la bugetul Asociației" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "Asociația", what := "reportează sumele neutilizate până cel târziu la finalul anului 2024", when := "până la finalul anului 2024", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 8, "9", "", none⟩], quote := "Sumele rămase neutilizate din alocările" }] }] }

noncomputable def c_oug_2019_42_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Asociația", what := "transmite Ministerului Culturii rapoarte trimestriale cuprinzând avizele emise", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "", none⟩], quote := "avizele emise în condițiile art. 6" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Asociația", what := "transmite Ministerului Culturii rapoarte trimestriale cuprinzând procedurile avizate", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "", none⟩], quote := "procedurile avizate în condițiile art. 6" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Asociația", what := "transmite rapoarte trimestriale cuprinzând angajarea cheltuielilor și contractele atribuite", quote := "situația privind angajarea cheltuielilor, numărul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Asociația", what := "transmite rapoarte trimestriale cuprinzând situația deconturilor și stadiul proiectelor", quote := "situația deconturilor și stadiul realizării" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Culturii", what := "elaborează și înaintează informări Guvernului și instituțiilor europene", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "alin-1", some 0⟩], quote := "elaborează și înaintează informări periodice" }] }] }

noncomputable def c_oug_2019_42_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "controlează angajarea fondurilor și utilizarea finanțărilor nerambursabile atribuite", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "sunt supuse controlului Ministerului Culturii" }] }] }

noncomputable def c_oug_2019_42_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "autoritățile locale", what := "asigură finanțarea Programului de investiții din bugetele locale", when := "în perioada 2022-2024", scope := "Timișoara și județul Timiș", quote := "din sumele alocate în acest scop" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii", what := "asigură transferuri de capital către bugetele locale", when := "în perioada 2022-2024", amt := "în limita sumei de 84.959 mii lei", quote := "din bugetul de stat, prin transfer" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii", what := "asigură transferuri pentru Teatrul Național Mihai Eminescu", when := "în perioada 2022-2024", amt := "în limita sumei de 29.700 mii lei", quote := "în limita sumei de 29.700 mii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-2/lit-a", some 5⟩, rules := [{ kind := .appropriation, who := "județul Timiș", what := "primește fonduri pentru finanțarea obiectivelor de investiții", amt := "în limita sumei de 32.033 mii lei", quote := "județul Timiș - în limita sumei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-2/lit-b", some 6⟩, rules := [{ kind := .appropriation, who := "municipiul Timișoara", what := "primește fonduri pentru finanțarea obiectivelor de investiții", amt := "în limita sumei de 52.926 mii lei", quote := "municipiul Timișoara - în limita sumei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "beneficiarii investițiilor", what := "transmit rapoarte trimestriale privind angajarea cheltuielilor și contractele atribuite", quote := "situația privind angajarea cheltuielilor, numărul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "beneficiarii investițiilor", what := "transmit rapoarte trimestriale privind deconturile și realizarea investițiilor", quote := "situația deconturilor și stadiul realizării" }] }] }

noncomputable def c_oug_2019_42_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obiective eligibile", what := "investiții sau mijloace fixe efectuate conform dosarului actualizat", when := "2019-06-20 - 2024-12-31", quote := "sunt obiective eligibile acele obiective" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aprobă documentația tehnico-economică, indicatorii și descrierea obiectivelor", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "documentația tehnico-economică, indicatorii tehnico-economici și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "municipiul Timișoara sau județul Timiș", what := "reportează sumele neutilizate până la finalizarea obiectivelor", when := "până la 2024-12-31", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 63, "58", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 12, "13", "alin-2", some 1⟩], quote := "sumele rămase neutilizate de către municipiul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Teatrul Național „Mihai Eminescu” din Timișoara", what := "asigură finanțarea și reportează sumele neutilizate", when := "2022-2025; până la 2025-12-31", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 84, "66", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "alin-1/lit-c", some 3⟩], quote := "finanțarea și realizarea obiectivului de investiții" }] }] }

noncomputable def c_oug_2019_42_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile executive locale și structurile de implementare", what := "răspund de utilizarea sumelor și de respectarea achizițiilor", quote := "răspund, potrivit legii, de modul de utilizare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii sumelor neeligibile", what := "restituie sumele utilizate cu încălcarea condițiilor de eligibilitate", refs := [⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 11, "12", "", none⟩], quote := "Sumele utilizate cu încălcarea condițiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "debitorul", what := "datorează majorări de întârziere la nivelul veniturilor bugetare", cond := ["neîndeplinirea obligației de restituire"], quote := "se vor aplica majorări de întârziere" }] }] }

noncomputable def c_oug_2019_42_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 37, "oug-2019-42", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "efectuează controlul fundamentării, acordării și justificării sumelor alocate", quote := "Controlul privind fundamentarea, acordarea și justificarea" }] }] }

noncomputable def c_oug_2019_46_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "operează Sistemul RO-ALERT prin DSU, IGSU și inspectoratele subordonate | purpose: transmiterea mesajelor de avertizare a populației", quote := "Sistemul de avertizare a populației în situații" }] }] }

noncomputable def c_oug_2019_46_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii și expresiile utilizate", what := "au înțelesurile din actele normative de referință", refs := [⟨RoLaw.S.lege_2004.cat, 456, "lege-2004-481", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", none, "", "", none⟩], quote := "Termenii și expresiile utilizate în prezenta" }] }] }

noncomputable def c_oug_2019_46_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul Sistemului RO-ALERT", what := "recepționează informații de la monitorizatorii de risc și SNUAU", quote := "recepționarea informațiilor de la autoritățile și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul Sistemului RO-ALERT", what := "verifică nivelul de gravitate al evenimentului prognozat ori produs", quote := "verificarea atingerii sau depășirii nivelului de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorul Sistemului RO-ALERT", what := "introduce și transmite mesajele RO-ALERT prin rețelele mobile", quote := "introducerea în Sistemul RO-ALERT a mesajelor" }] }] }

noncomputable def c_oug_2019_46_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Situații de Urgență", what := "recepționează informații de la instituțiile monitorizatoare și SNUAU", quote := "Inspectoratul General pentru Situații de Urgență recepționează" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "IGSU și instituțiile de monitorizare", what := "realizează fluxul informațional conform Legii nr. 481/2004", refs := [⟨RoLaw.S.lege_2004.cat, 456, "lege-2004-481", none, "", "", none⟩], quote := "Fluxul informațional privind recepționarea informațiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "IGSU și SNUAU", what := "realizează fluxul informațional conform OUG nr. 34/2008", refs := [⟨RoLaw.S.oug_2008.cat, 29, "oug-2008-34", none, "", "", none⟩], quote := "Fluxul informațional privind recepționarea informațiilor prin" }] }] }

noncomputable def c_oug_2019_46_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "IGSU", what := "selectează informațiile după risc și gravitate conform procedurii operaționale", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 3, "4", "", none⟩], quote := "informațiile recepționate potrivit prevederilor art. 4" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comitetul Național pentru Situații Speciale de Urgență", what := "aprobă prin hotărâre procedura operațională elaborată de IGSU", quote := "Procedura operațională privind stabilirea tipurilor de" }] }] }

noncomputable def c_oug_2019_46_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mesajele RO-ALERT", what := "sunt de interes public, gratuite și au caracter de recomandare", quote := "Mesajele RO-ALERT sunt de interes public," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mesajele RO-ALERT", what := "conțin recomandări de autoprotecție specifice situației de urgență", quote := "Mesajele RO-ALERT conțin recomandări pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoanele care recepționează mesaje", what := "sunt exonerate de răspundere pentru nerespectarea recomandărilor", quote := "Nerespectarea recomandărilor din conținutul mesajelor RO-ALERT" }] }] }

noncomputable def c_oug_2019_46_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul Sistemului RO-ALERT", what := "conectează Sistemul RO-ALERT cu rețelele publice mobile", quote := "Sistemul RO-ALERT se conectează cu rețelele" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "operatorul Sistemului RO-ALERT", what := "poate transmite mesaje național sau zonal prin rețelele publice", quote := "mesajele RO-ALERT pot fi transmise pe" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "furnizorii rețelelor publice mobile", what := "nu percep tarife sau sume pentru transmiterea mesajelor", quote := "Furnizorii rețelelor publice mobile de comunicații" }] }] }

noncomputable def c_oug_2019_46_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Sistemul RO-ALERT", what := "prevede interfețe deschise pentru conectarea entităților abilitate", refs := [⟨RoLaw.S.lege_2004.cat, 456, "lege-2004-481", none, "", "", none⟩], quote := "Sistemul RO-ALERT prevede interfețe deschise pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "entitățile abilitate, DSU, IGSU, STS", what := "stabilesc modalitatea și condițiile de conectare prin protocol", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 7, "8", "alin-1", some 0⟩], quote := "Modalitatea și condițiile de conectare sunt stabilite" }] }] }

noncomputable def c_oug_2019_46_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "organizează prin DSU campaniile de informare privind RO-ALERT", quote := "Ministerul Afacerilor Interne, prin Departamentul pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "SRTv și SRR", what := "difuzează cu titlu gratuit materialele media despre RO-ALERT", quote := "Societatea Română de Televiziune și Societatea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "poate încheia protocoale cu operatori audiovizuali privați", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 8, "9", "alin-2", some 1⟩], quote := "poate încheia protocoale pentru promovarea, cu" }] }] }

noncomputable def c_oug_2019_46_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "pune în funcțiune, găzduiește și administrează portalul web", quote := "Serviciul de Telecomunicații Speciale este responsabil" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Situații de Urgență", what := "publică informații privind RO-ALERT pe portalul web", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 9, "10", "alin-1", some 0⟩], quote := "Inspectoratul General pentru Situații de Urgență are" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "publică cerințele privind interpretarea mesajelor de către telefoane", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 9, "10", "alin-1", some 0⟩], quote := "Serviciul de Telecomunicații Speciale are obligația" }] }] }

noncomputable def c_oug_2019_46_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MAI, DSU, IGSU, ISU-urile și STS", what := "asigură confidențialitatea informațiilor tehnice primite de la furnizori", quote := "au obligația de a asigura confidențialitatea" }] }] }

noncomputable def c_oug_2019_46_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Situații de Urgență", what := "asigură dezvoltarea ulterioară a Sistemului RO-ALERT", quote := "Inspectoratul General pentru Situații de Urgență asigură" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "IGSU", what := "realizează dezvoltarea din buget propriu sau prin finanțare externă", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 11, "12", "alin-1", some 0⟩], quote := "Dezvoltarea Sistemului RO-ALERT potrivit prevederilor alin." }] }] }

noncomputable def c_oug_2019_46_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "implementează măsurile tehnice de funcționare și securitate cibernetică", quote := "Serviciul de Telecomunicații Speciale este responsabil" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "colaborează cu DGPI din MAI", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "alin-1", some 0⟩], quote := "Serviciul de Telecomunicații Speciale colaborează cu" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "elementele aparținând rețelelor publice mobile", what := "nu fac obiectul activităților de securitate cibernetică", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "alin-1", some 0⟩], quote := "Activitățile prevăzute la alin. (1) nu" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Serviciul de Telecomunicații Speciale", what := "primește finanțare de la bugetul de stat sau alte surse", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 12, "13", "alin-1", some 0⟩], quote := "Finanțarea cheltuielilor pentru activitățile prevăzute la" }] }] }

noncomputable def c_oug_2019_46_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "stabilește prin decizie condițiile tehnice de utilizare și conectare", quote := "ANCOM, stabilește, prin decizie a președintelui" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANCOM", what := "respectă procedura de consultare prevăzută de OUG 111/2011", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 224, "135", "", none⟩], quote := "ANCOM are obligația de a respecta" }] }] }

noncomputable def c_oug_2019_46_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "transmit STS informațiile tehnice relevante ale rețelelor proprii", quote := "În vederea transmiterii mesajelor RO-ALERT, furnizorii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "furnizorii rețelelor publice mobile", what := "furnizează informațiile prin mijloace securizate agreate cu STS", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "alin-1", some 0⟩], quote := "Informațiile prevăzute la alin. (1) sunt" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "transmit actualizările în termen de 14 zile, respectiv 24 ore", when := "14 zile celule; 24 ore controller", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "alin-1", some 0⟩], quote := "furnizorii au obligația să transmită, în" }] }] }

noncomputable def c_oug_2019_46_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "asigură și respectă condițiile tehnice stabilite prin decizie", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩], quote := "Furnizorii rețelelor publice mobile de comunicații electronice" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "conectează noul amplasament în termenul stabilit prin decizie", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩], quote := "furnizorii rețelelor publice mobile de comunicații electronice" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "asigură suplimentar câte o conexiune redundantă cu fiecare amplasament", quote := "furnizorii rețelelor publice mobile de comunicații electronice" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "remediază disfuncționalitățile conexiunilor în maximum 8 ore de la notificare", when := "maximum 8 ore", quote := "iau toate măsurile necesare pentru remedierea" }] }] }

noncomputable def c_oug_2019_46_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "distribuie mesajele pe toate tehnologiile fără a le altera conținutul", quote := "asigură distribuirea mesajelor, în toate tehnologiile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "configurează distribuirea mesajelor RO-ALERT prioritar față de traficul utilizatorilor", quote := "configurează serviciul de distribuire a mesajelor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "procesează simultan minimum 5 mesaje RO-ALERT diferite pe secundă", amt := "minimum 5 mesaje/secundă", quote := "asigură procesarea simultană a unui număr" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "realizează actualizările hardware/software pentru distribuirea mesajelor în rețele", quote := "realizează toate actualizările de hardware/software, inclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "colaborează cu STS pentru soluționarea disfuncționalităților și incompatibilităților", quote := "colaborează cu Serviciul de Telecomunicații Speciale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "furnizorii rețelelor publice mobile", what := "livrează mesaje cu celulele radio din zonele afectate", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩], quote := "furnizorii rețelelor publice mobile de comunicații" }] }] }

noncomputable def c_oug_2019_46_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "comercianții de telefoane mobile", what := "furnizează informații privind capabilitățile de recepționare a mesajelor", quote := "capabilitățile de recepționare a mesajelor RO-ALERT;" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "comercianții de telefoane mobile", what := "furnizează informații privind modalitățile de activare a facilităților", quote := "modalitățile de activare a acestor facilități" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "comercianții de telefoane mobile", what := "transmit informațiile către STS pentru publicare pe portal", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "alin-1", some 0⟩], quote := "Informațiile prevăzute la alin. (1) se" }] }] }

noncomputable def c_oug_2019_46_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comercianții", what := "nu pot comercializa telefoane fără recepționarea RO-ALERT activată", scope := "România", quote := "Telefoanele mobile care nu au activată" }] }] }

noncomputable def c_oug_2019_46_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "furnizorii de rețele mobile", what := "contravenție pentru încălcarea obligațiilor tehnice", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-1/lit-c", some 3⟩], quote := "nerespectarea de către furnizorii de rețele" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "furnizorii de rețele mobile", what := "contravenție pentru nerespectarea condițiilor stabilite prin decizia ANCOM", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-2", some 6⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩], quote := "nerespectarea de către furnizorii de rețele publice mobile de comunicații electronice a obligațiilor prevăzute la art. 16 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "furnizorii de rețele mobile", what := "contravenție pentru nerespectarea condițiilor tehnice stabilite prin decizie", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩], quote := "nerespectarea de către furnizorii de rețele publice mobile de comunicații electronice a obligației prevăzute la art. 16 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "contravenție pentru nefurnizarea informațiilor privind capabilitățile de recepționare", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 17, "18", "alin-1", some 0⟩], quote := "nerespectarea de către operatorii economici a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "contravenție pentru comercializarea telefoanelor fără activarea RO-ALERT", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 18, "19", "", none⟩], quote := "nerespectarea de către operatorii economici a obligațiilor prevăzute la art. 19" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-2/lit-a", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 100.000 lei", amt := "10.000 - 100.000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-c", some 3⟩], quote := "cu amendă de la 10.000 lei la 100.000 lei, în cazul contravențiilor prevăzute la alin. (1) lit. a)-c)" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-2/lit-b", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 50.000 lei", amt := "5.000 - 50.000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-d", some 4⟩], quote := "cu amendă de la 5.000 lei la 50.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-2/lit-c", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 35.000 lei la 75.000 lei", amt := "35.000 - 75.000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-e", some 5⟩], quote := "cu amendă de la 35.000 lei la 75.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-3", some 10⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "dispune măsura complementară a confiscării", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-e", some 5⟩], quote := "se dispune și măsura complementară a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-4/lit-a", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 100.000 lei pentru săvârșire repetată", amt := "10.000 - 100.000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-d", some 4⟩], quote := "cu amendă de la 10.000 lei la 100.000 lei, în cazul contravențiilor prevăzute la alin. (1) lit. d)" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-4/lit-b", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 50.000 lei la 100.000 lei pentru săvârșire repetată", amt := "50.000 - 100.000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-e", some 5⟩], quote := "cu amendă de la 50.000 lei la 100.000 lei" }] }] }

noncomputable def c_oug_2019_46_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul de control din cadrul ANCOM", what := "constată contravențiile furnizorilor de rețele", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-c", some 3⟩], quote := "Contravențiile prevăzute la art. 20 alin." }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ANCOM", what := "aplică sancțiunile prin rezoluție scrisă pe procesul-verbal", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "alin-1", some 0⟩], quote := "Sancțiunile pentru contravențiile constatate potrivit alin." }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "personalul ANPC", what := "constată și sancționează contravențiile operatorilor economici", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-e", some 5⟩], quote := "Contravențiile prevăzute la art. 20 alin. (1) lit. d)" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .right, who := "ANCOM", what := "are acces la informațiile deținute de STS, IGSU, DSU și furnizori", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-c", some 3⟩], quote := "ANCOM are acces la toate informațiile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ANCOM", what := "asigură confidențialitatea informațiilor accesate", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "alin-4", some 3⟩], quote := "ANCOM este obligată să asigure, potrivit" }] }] }

noncomputable def c_oug_2019_46_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "OUG nr. 46/2019", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu dispozițiile Ordonanței" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din cuantumul amenzii aplicate", when := "în termen de cel mult 15 zile", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 179, "lege-2018-203", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-c", some 3⟩], quote := "poate achita, în termen de cel" }] }] }

noncomputable def c_oug_2019_46_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comitetul Național pentru Situații Speciale de Urgență", what := "aprobă prin hotărâre procedura operațională de la art. 5", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 4, "5", "", none⟩], quote := "aprobă prin hotărâre procedura operațională prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele ANCOM", what := "emite decizia prevăzută la art. 14 alin. (1)", when := "în termen de 120 de zile", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩], quote := "președintele ANCOM emite decizia prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "furnizorii de rețele publice mobile de comunicații", what := "livrează un mesaj cu privire la celulele radio | until: până la emiterea deciziei", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 16, "17", "alin-2", some 6⟩], quote := "se îndeplinește prin livrarea, într-un interval" }] }] }

noncomputable def c_oug_2019_46_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "art. 20 și 21", what := "intră în vigoare la 60 de zile de la publicare", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 20, "21", "", none⟩], quote := "intră în vigoare la 60 de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "art. 19 și art. 20 alin. (1) lit. e) și alin. (3)", what := "se aplică la un an de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-3", some 10⟩], quote := "se aplică la un an de la" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "art. 20 alin. (1) lit. b) și c)", what := "se aplică după 60 de zile de la emiterea deciziei", refs := [⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 19, "20", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 40, "oug-2019-46", some 13, "14", "alin-1", some 0⟩], quote := "se aplică după 60 de zile" }] }] }

noncomputable def c_oug_2019_49_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 49/2019", what := "reglementează activitățile de transport alternativ cu autoturism și conducător auto", quote := "reglementează organizarea, autorizarea și controlul activităților" }] }] }

noncomputable def c_oug_2019_49_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "transport alternativ", what := "deplasarea persoanelor cu autoturism în baza unui contract intermediat", quote := "deplasarea persoanelor, cu ajutorul unui autoturism" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "aviz tehnic", what := "document eliberat pentru platformele digitale de asigurare a intermedierii", quote := "document eliberat de către Ministerul Comunicațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "autoritatea de autorizare", what := "Autoritatea Rutieră Română - A.R.R.", quote := "Autoritatea Rutieră Română - A.R.R., instituție" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "autorizație pentru transportul alternativ", what := "document care dă dreptul unui operator să efectueze transport alternativ", quote := "document, eliberat deținătorului autoturismului, care" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "conducător auto", what := "titular, respectiv angajat al unui operator de transport alternativ", quote := "titular, respectiv angajat al unui operator" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "contractul de transport alternativ", what := "contractul încheiat prin platforma digitală între pasager și operator", quote := "contractul încheiat prin intermediul platformei digitale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "copie conformă a autorizației pentru transportul alternativ", what := "document care dă dreptul de a utiliza autoturismul respectiv", quote := "document eliberat deținătorului autoturismului, care" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "cursa", what := "deplasarea intermediată printr-o platformă pe un traseu comandat și acceptat", quote := "deplasarea intermediată printr-o platformă digitală," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "manager de transport alternativ", what := "persoana fizică angajată care conduce activitățile de transport alternativ", quote := "persoana fizică angajată a unui operator" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "operator al platformei digitale", what := "persoana juridică pe numele căreia se emite avizul tehnic", quote := "persoana juridică pe numele căreia se" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "operator de transport alternativ", what := "persoană fizică autorizată, întreprindere sau persoană juridică deținătoare a autoturismului", quote := "persoană fizică autorizată, întreprinderea individuală," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "pasager", what := "persoană fizică care contractează transportul alternativ prin platformă", quote := "persoană fizică care contractează transportul alternativ" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "platformă digitală", what := "aplicație informatică pentru intermedierea transportului alternativ conform art. 7", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "", none⟩], quote := "aplicație informatică pentru intermedierea transportului alternativ" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "contract de afiliere", what := "contract încheiat prin platformă între operator/conducător și operatorul platformei", quote := "contract încheiat prin intermediul platformei digitale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "tarif", what := "contravaloarea unei curse", quote := "contravaloarea unei curse" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "sistem de asistență pentru utilizatori", what := "set de funcționalități informatice pentru sugestii/reclamații ale utilizatorului", quote := "set de funcționalități informatice, prin care" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 1, "2", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "sistem de verificare a calității transportului alternativ", what := "funcționalitate informatică prin care utilizatorii pot aprecia calitatea serviciilor", quote := "funcționalitate informatică prin intermediul căreia utilizatorii" }] }] }

noncomputable def c_oug_2019_49_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operator de transport alternativ autorizat", what := "efectuează transportul contra cost intermediat prin platformă digitală", quote := "Transportul alternativ este efectuat de un" }] }] }

noncomputable def c_oug_2019_49_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să efectueze transport alternativ altfel decât prin platformă digitală avizată", quote := "se poate efectua numai prin intermediul" }] }] }

noncomputable def c_oug_2019_49_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "avizul tehnic", what := "este valabil pe întreg teritoriul României", scope := "România", quote := "este valabil pe întreg teritoriul României" }] }] }

noncomputable def c_oug_2019_49_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale nerezident", what := "să aibă o filială înregistrată la ONRC pe durata activității", cond := ["este o persoană juridică nerezidentă"], scope := "România", quote := "este obligat să aibă pe toată" }] }] }

noncomputable def c_oug_2019_49_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "ține evidența automată și notifică operatorul de transport alternativ", quote := "ține evidența automată a datelor de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "propune, afișează și înregistrează traseul parcurs", quote := "propune, afișează și înregistrează traseul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "furnizează date despre tariful cursei înaintea acceptării", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-b", some 2⟩], quote := "furnizează date despre tariful pentru efectuarea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "furnizează date despre numărul de înmatriculare al autoturismului", quote := "furnizează date despre numărul de înmatriculare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "monitorizează continuu toate cursele printr-un sistem de localizare", quote := "monitorizează toate cursele, continuu, printr-un" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură opțiunea comunicării datelor de mobilitate și furnizează informații sosire", quote := "asigură pasagerilor opțiunea de a comunica" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură pasagerilor posibilitatea raportării incidentelor privind cursa", quote := "asigură pasagerilor posibilitatea să raporteze" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură interfață de comunicare permanentă pentru incidente privind cursa", quote := "asigură o interfață de comunicare disponibilă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură opțiunea decontării prin instrument electronic la distanță sau numerar", quote := "asigură pasagerului opțiunea decontării prețului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură furnizarea de date pentru întocmirea situațiilor financiare", quote := "asigură furnizarea de date către operatorul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "prelucrează datele cu caracter personal conform legislației", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩], quote := "prelucrează datele cu caracter personal cu" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură emiterea și transmiterea facturii electronice către pasager", quote := "asigură emiterea și transmiterea către pasager" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură accesul exclusiv al operatorilor, conducătorilor și autoturismelor legale", quote := "asigură accesul la serviciile sale doar" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "implementează metode și proceduri complexe de securitate cibernetică", quote := "are implementate metode și proceduri complexe" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "platforma digitală", what := "asigură utilizarea limbii române pentru interfețe și informații afișate", quote := "asigură utilizarea limbii române pentru toate" }] }] }

noncomputable def c_oug_2019_49_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul comunicațiilor și societății informaționale", what := "emite norme și proceduri privind obținerea avizului tehnic", quote := "emite norme și proceduri privind obținerea" }] }] }

noncomputable def c_oug_2019_49_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "emite avizul tehnic pentru platforma digitală", when := "în termen de 30 de zile", quote := "va emite avizul tehnic pentru platforma" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "avizul tehnic pentru platformele digitale", what := "are o valabilitate de 24 de luni", quote := "va avea o valabilitate de 24" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "eliberează avizul după dovada achitării taxei anuale", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-p", some 16⟩], quote := "eliberează avizul tehnic pentru platforma digitală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "publică pe site-ul propriu lista platformelor digitale avizate", quote := "publică, pe site-ul propriu, lista" }] }] }

noncomputable def c_oug_2019_49_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "retrage avizul tehnic dacă o condiție nu mai e îndeplinită", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "", none⟩], quote := "Retragerea avizului tehnic pentru platforma digitală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul comunicațiilor și societății informaționale", what := "stabilește prin ordin procedura de retragere a avizului tehnic", quote := "Procedura de retragere a avizului tehnic" }] }] }

noncomputable def c_oug_2019_49_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "operatorii de transport alternativ", what := "să efectueze transport fără autorizație, copie conformă și ecuson valabile", quote := "Transportul alternativ se efectuează numai de" }] }] }

noncomputable def c_oug_2019_49_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune copie a certificatului de înregistrare și constatator", quote := "copie a certificatului de înregistrare ca" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune certificat de atestare profesională a conducătorilor", quote := "certificat de atestare a pregătirii profesionale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune copie certificat competență profesională sau atestare profesională", quote := "copie a certificatului de competență profesională" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-e/pct-1", some 6⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune cazier judiciar fără condamnări la siguranța circulației", quote := "infracțiuni contra siguranței circulației pe drumurile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-e/pct-2", some 7⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune cazier judiciar fără condamnări la traficul de droguri", quote := "infracțiuni privind traficul și consumul de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-e/pct-3", some 8⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune cazier judiciar fără condamnări contra vieții sau integrității", quote := "infracțiuni contra vieții, contra integrității" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-e/pct-4", some 9⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune cazier judiciar fără condamnări la traficul persoanelor", quote := "infracțiuni privind traficul și exploatarea persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-e/pct-5", some 10⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune cazier judiciar fără condamnări la libertatea sexuală", quote := "infracțiuni contra libertății și integrității" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-e/pct-6", some 11⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune cazier judiciar fără condamnări contra patrimoniului", quote := "infracțiuni contra patrimoniului;" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-f", some 12⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune aviz medical și psihologic cu mențiunea apt", quote := "avizul medical și psihologic al managerului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-2", some 13⟩, rules := [{ kind := .power, who := "agenția teritorială a A.R.R.", what := "eliberează autorizația pe 3 ani după achitarea tarifului", when := "în termen de maximum 15 zile lucrătoare", amt := "300 lei", quote := "Autorizația de transport alternativ se eliberează," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-3", some 14⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să transmită autorizația de transport alternativ", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-2", some 13⟩], quote := "este netransmisibilă." }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "comunică agenției ARR orice modificare a datelor din documente", when := "în maximum 15 zile", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1", some 0⟩], quote := "are obligația să comunice agenției teritoriale" }] }] }

noncomputable def c_oug_2019_49_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune copia autorizației de transport alternativ", quote := "autorizația de transport alternativ;" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune copia certificatului de înmatriculare și cărții de identitate", quote := "certificatul de înmatriculare și cartea de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune declarația privind îndeplinirea condițiilor de la art. 19", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "", none⟩], quote := "declarația pe propria răspundere privind îndeplinirea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "depune contractul de închiriere sau comodat în formă autentificată", quote := "contractul de închiriere a autoturismului sau" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-2", some 5⟩, rules := [{ kind := .power, who := "agenția teritorială a ARR", what := "eliberează copia conformă doar pentru proprietate, închiriere sau comodat", quote := "Copia conformă a autorizației pentru transportul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "copia conformă", what := "se eliberează autoturismelor în leasing indiferent de locul înmatriculării", quote := "se eliberează indiferent unde sunt înmatriculate" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-4/lit-a", some 8⟩, rules := [{ kind := .right, who := "operatorul de transport alternativ", what := "efectuează permanent transport alternativ în localitate sau București-Ilfov", quote := "permanent, în interiorul localității unde își" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-4/lit-b", some 9⟩, rules := [{ kind := .right, who := "operatorul de transport alternativ", what := "efectuează ocazional transport cu plecare spre alte localități", quote := "ocazional, cu plecare din localitatea unde" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-5", some 10⟩, rules := [{ kind := .power, who := "agenția teritorială a ARR", what := "eliberează copia conformă pentru 1, 2 sau 3 ani", cond := ["autoturismul are sub 15 ani vechime"], quote := "se eliberează, conform cererii operatorului de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-6", some 11⟩, rules := [{ kind := .power, who := "agenția teritorială a ARR", what := "eliberează copia conformă pe perioadă sub 1 an", when := "în ultimul an de valabilitate", quote := "se poate elibera pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-7", some 12⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "achită tariful de 100 lei pentru fiecare an/fracție", amt := "100 lei", quote := "după achitarea de către operatorul de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-8", some 13⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să transmită copia conformă la alt operator sau alt autoturism", quote := "este netransmisibilă de la un operator" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-9", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-9/lit-a", some 15⟩, rules := [{ kind := .permission, who := "operatorul de transport alternativ", what := "înlocuiește autoturismul când nu mai poate fi utilizat", quote := "autoturismul nu mai poate fi utilizat" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-9/lit-b", some 16⟩, rules := [{ kind := .permission, who := "operatorul de transport alternativ", what := "înlocuiește autoturismul când a fost casat", quote := "autoturismul a fost casat;" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-9/lit-c", some 17⟩, rules := [{ kind := .permission, who := "operatorul de transport alternativ", what := "înlocuiește autoturismul când a fost înstrăinat", quote := "autoturismul a fost înstrăinat;" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-9/lit-d", some 18⟩, rules := [{ kind := .permission, who := "operatorul de transport alternativ", what := "înlocuiește autoturismul când noul autoturism este mai puțin vechi", quote := "autoturismul înlocuitor are o vechime mai" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-10", some 19⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "eliberează nouă copie conformă conform cererii de înlocuire", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-9", some 14⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-5", some 10⟩], quote := "va elibera o nouă copie conformă" }] }] }

noncomputable def c_oug_2019_49_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "schimbarea denumirii, sediului sau domiciliului operatorului", what := "atrage modificarea corespunzătoare a datelor din copiile conforme", quote := "atrage și modificarea corespunzătoare a datelor" }] }] }

noncomputable def c_oug_2019_49_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "realizează retragerea autorizației de transport alternativ", quote := "Retragerea autorizației de transport alternativ se" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage autorizația când nu mai sunt îndeplinite condițiile inițiale", quote := "nu mai îndeplinește una dintre condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage autorizația când au fost folosite documente false", quote := "a folosit documente false în derularea" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage autorizația când activitatea a încetat prin hotărâre judecătorească", quote := "și-a încetat activitatea ca urmare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 14, "15", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage autorizația de transport alternativ la cerere", quote := "la cerere." }] }] }

noncomputable def c_oug_2019_49_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea de autorizare emitentă", what := "suspendă sau retrage copia conformă a autorizației", quote := "Copia conformă a autorizației de transport" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se suspendă pe durată de 1-3 luni", cond := ["nu mai este îndeplinită o condiție"], quote := "nu mai este îndeplinită cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se suspendă pe durată de 1-3 luni", cond := ["a expirat valabilitatea inspecției tehnice periodice"], quote := "a expirat valabilitatea inspecției tehnice" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se suspendă pe durată de 1-3 luni", cond := ["nu deține asigurare pentru persoane și bunuri"], quote := "nu deține asigurare pentru persoane și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se suspendă pe durată de 1-3 luni", cond := ["utilizează însemne sau dotări specifice taxi"], quote := "când autoturismele utilizate la efectuarea transportului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se suspendă pe durată de 1-3 luni", cond := ["neîndeplinirea în termen a prevederilor art. 12"], refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-4", some 15⟩], quote := "neîndeplinirea în termen a prevederilor art." }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se suspendă pe durată de 1-3 luni", cond := ["achitare fără emitere și înmânare bon fiscal"], quote := "în situația achitării contravalorii transportului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-a", some 9⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["a fost obținută pe baza documentelor false"], quote := "a fost obținută pe baza unor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-b", some 10⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["suspendată de două ori în 12 luni"], quote := "dacă a fost suspendată de două" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-c", some 11⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["copia sau ecusonul încredințate altui autoturism"], quote := "copia conformă și/sau ecusonul pentru transport" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-d", some 12⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["autoturismul execută transport când copia este suspendată"], quote := "dacă autoturismul execută activitate de transport" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-e", some 13⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["conducătorul auto nu deține certificat atestare"], quote := "în cazul în care conducătorul auto" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-f", some 14⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["transmite copia conformă către alt operator"], quote := "în cazul în care transmite copia conformă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-g", some 15⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["nu deține asigurare de răspundere civilă auto"], quote := "nu deține asigurare de răspundere civilă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-h", some 16⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["există cerere"], quote := "la cerere" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-i", some 17⟩, rules := [{ kind := .effect, who := "copia conformă a autorizației de transport", what := "se retrage", cond := ["autoturismul nu este dotat cu aparat fiscal"], quote := "dacă autoturismul nu este dotat cu" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-4", some 18⟩, rules := [{ kind := .right, who := "operatorul de transport alternativ", what := "poate contesta decizia ARR la instanțele competente", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "poate fi contestată la instanțele judecătorești" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-5", some 19⟩, rules := [{ kind := .right, who := "operatorul de transport alternativ", what := "poate solicita o nouă autorizare", cond := ["i s-a retras autorizația de transport"], when := "după o perioadă de 6 luni", quote := "poate solicita o nouă autorizare după o" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-6", some 20⟩, rules := [{ kind := .right, who := "operatorul de transport alternativ", what := "poate solicita eliberarea unei noi copii conforme", cond := ["i s-a retras copia conformă"], when := "după o perioadă de 6 luni", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-a", some 9⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-b", some 10⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-c", some 11⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-d", some 12⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-e", some 13⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 15, "16", "alin-3/lit-g", some 15⟩], quote := "poate solicita eliberarea unei noi copii" }] }] }

noncomputable def c_oug_2019_49_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "pasagerii", what := "accesează transportul alternativ doar prin platforme avizate de către minister", quote := "Transportul alternativ poate fi accesat" }] }] }

noncomputable def c_oug_2019_49_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ și al platformei", what := "încheie un contract de afiliere", quote := "încheie un contract de afiliere ce va" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "contractul de afiliere", what := "se încheie prin intermediul platformei digitale", quote := "se încheie prin intermediul platformei digitale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorul de transport alternativ", what := "tipărește conținutul și dovada acceptării termenilor", quote := "Conținutul termenilor și condițiilor din contract" }] }] }

noncomputable def c_oug_2019_49_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoturismele pentru transport alternativ", what := "au maximum 9 locuri inclusiv al conducătorului", quote := "au maximum 9 locuri, inclusiv locul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoturismele pentru transport alternativ", what := "au inspecția tehnică periodică realizată la 6 luni", quote := "au inspecția tehnică periodică (ITP) realizată" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoturismele pentru transport alternativ", what := "corespund normelor tehnice privind siguranța circulației rutiere", when := "la momentul cursei", quote := "la momentul cursei trebuie să corespundă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoturismele pentru transport alternativ", what := "dețin copia conformă a autorizației de transport", quote := "dețin copia conformă a autorizației pentru" }] }] }

noncomputable def c_oug_2019_49_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoturismele care efectuează transport alternativ", what := "se conformează normelor OUG nr. 195/2002", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩], quote := "se vor conforma normelor prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoturismele care efectuează transport alternativ", what := "nu beneficiază de facilitățile serviciilor publice locale", quote := "nu beneficiază de facilitățile de trafic" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "pasagerii", what := "sunt preluați și coboară în locuri permise", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩], quote := "Pasagerii sunt preluați și coboară în" }] }] }

noncomputable def c_oug_2019_49_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "veniturile din efectuarea transportului alternativ", what := "sunt impozitate conform legislației fiscale în vigoare", quote := "Toate veniturile obținute în urma efectuării" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "utilizează aparat de marcat, emite bon și factură", cond := ["încasează direct de la pasager"], refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", none, "", "", none⟩], quote := "are obligația de a utiliza aparat" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "emite o factură electronică către pasager", cond := ["plata se realizează exclusiv online"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 408, "319", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "este obligatorie emiterea unei facturi electronice" }] }] }

noncomputable def c_oug_2019_49_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoturismele înregistrate pe platforma digitală", what := "afișează la vedere ecusonul de transport alternativ", when := "pe durata efectuării curselor", quote := "vor avea afișat la vedere, în" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-2", some 4⟩, rules := [{ kind := .power, who := "agenția teritorială ARR", what := "eliberează ecusonul pentru transport alternativ", cond := ["achitat tariful și prezentat contractul de afiliere"], refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-1", some 0⟩], quote := "se eliberează de către agenția teritorială" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-3", some 5⟩, rules := [{ kind := .right, who := "ecusonul pentru transport alternativ", what := "dă dreptul de a efectua transport alternativ", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-4", some 7⟩], quote := "dă dreptul operatorului de transport alternativ" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "tariful pentru eliberarea ecusonului", what := "este de 8 lei pentru două bucăți", amt := "8 lei/2 bucăți", quote := "Tariful pentru eliberarea ecusonului pentru transport" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "ține un registru al tuturor ecusoanelor emise", quote := "ține un registru al tuturor ecusoanelor" }] }] }

noncomputable def c_oug_2019_49_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "conducătorul auto pentru transport alternativ", what := "are vârsta de cel puțin 21 de ani", quote := "să aibă vârsta de cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "conducătorul auto pentru transport alternativ", what := "deține certificat de atestare a pregătirii profesionale", quote := "să dețină un certificat de atestare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "conducătorul auto pentru transport alternativ", what := "deține permis categoria B cu vechime minim 2 ani", quote := "să dețină permis de conducere categoria" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "conducătorul auto pentru transport alternativ", what := "nu are condamnări penale înscrise în cazier", quote := "din certificatul de cazier judiciar al" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "conducătorul auto pentru transport alternativ", what := "deține avizul medical și avizul psihologic apt", quote := "să dețină avizul medical și avizul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "conducătorul auto pentru transport alternativ", what := "nu are dreptul de conducere suspendat", quote := "să nu aibă suspendată exercitarea dreptului" }] }] }

noncomputable def c_oug_2019_49_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "deține și prezintă asigurarea RCA organului de control", when := "atunci când își desfășoară activitatea", quote := "asigurarea de răspundere civilă auto" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "deține și prezintă asigurarea pentru persoane și bunuri", when := "atunci când își desfășoară activitatea", quote := "asigurarea pentru persoane și bunurile acestora" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "deține și prezintă ecusonul de transport alternativ", when := "atunci când își desfășoară activitatea", quote := "ecusonul de transport alternativ" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "deține și prezintă copia conformă a autorizației", when := "atunci când își desfășoară activitatea", quote := "copia conformă a autorizației pentru transport" }] }] }

noncomputable def c_oug_2019_49_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "informează utilizatorii la înregistrare asupra termenilor și condițiilor", quote := "să informeze complet și cuprinzător toți" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "operează un sistem funcțional de asistență utilizatori", quote := "să opereze un sistem funcțional de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "implementează sistem de verificare a calității activității", quote := "să implementeze un sistem de verificare" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "păstrează datele fiecărei curse cel puțin 5 ani", quote := "să păstreze datele fiecărei curse" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "păstrează datele personale ale conducătorilor auto 2 ani", quote := "să păstreze datele cu caracter personal" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "admite doar pasageri, operatori și conducători conformi", quote := "să admită pe platforma digitală doar" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "asigură securitatea cibernetică a platformei și datelor", quote := "să asigure securitatea cibernetică a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "notifică MCSI modificările ce afectează condițiile art. 7", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 6, "7", "", none⟩], quote := "să notifice, în termen de 15" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "prelucrează datele personale conform legii și informează utilizatorii", quote := "să prelucreze toate datele cu caracter" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "înregistrează doar solicitanții de acord cu prelucrarea datelor", quote := "să înregistreze pe platforma digitală doar" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "solicită operatorului documente la fiecare 12 luni", quote := "să solicite operatorului de transport alternativ," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "elimină de pe platformă operatorii, conducătorii și autoturismele neconforme", quote := "să elimine de pe platforma digitală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "publică informațiile de pe platformă obligatoriu în română", quote := "toate informațiile publicate pe platforma digitală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "publică pe platformă avizul tehnic eliberat de MCSI", quote := "să publice pe platforma digitală avizul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "publică datele de înregistrare fiscală și de contact", quote := "să publice pe platforma digitală datele" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "operatorul platformei digitale", what := "achită taxa la bugetul de stat la 24 luni", amt := "100.000 lei", quote := "să achite la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-q", some 17⟩, rules := [{ kind := .prohibition, who := "operatorul platformei digitale", what := "nu schimbă termenii și condițiile fără notificare prealabilă", quote := "de a nu schimba termenii și" }] }] }

noncomputable def c_oug_2019_49_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul platformei sau sucursala operatorului nerezident", what := "pune la dispoziția autorităților informațiile deținute solicitate", quote := "va pune la dispoziția acestora toate" }] }] }

noncomputable def c_oug_2019_49_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "utilizează doar autoturisme cu copie conformă emisă", quote := "să utilizeze la efectuarea transportului alternativ" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "utilizează doar autoturisme înscrise pe platforma digitală", quote := "să utilizeze la efectuarea transportului alternativ numai" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "utilizează autoturisme ce respectă art. 22 alin. (1)", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-1", some 0⟩], quote := "să utilizeze la efectuarea transportului alternativ doar" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "utilizează conducători auto ce îndeplinesc condițiile legale", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 22, "23", "", none⟩], quote := "să utilizeze la efectuarea transportului alternativ conducători" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "operatorul de transport alternativ", what := "nu transmite copia conformă către alt operator/persoană", quote := "să nu transmită copia conformă a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "pune la dispoziția conducătorului documentele prevăzute", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "", none⟩], quote := "să pună la dispoziția conducătorului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "raportează modificarea datelor către operatorul platformei", when := "în maximum 48 de ore", quote := "să raporteze operatorului platformei digitale orice" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "operatorul de transport alternativ", what := "efectuează transportul exclusiv prin platformă cu aviz valabil", quote := "să efectueze transportul alternativ numai prin" }] }] }

noncomputable def c_oug_2019_49_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "conducătorii auto", what := "au ținută corespunzătoare și comportament civilizat și preventiv", quote := "să aibă ținută corespunzătoare, un" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "conducătorii auto", what := "nu refuză efectuarea cursei inițial agreate", quote := "să nu refuze efectuarea cursei" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "conducătorii auto", what := "nu solicită plăți suplimentare de la pasager", quote := "să nu solicite plata de către" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "conducătorii auto", what := "transportă bagajele fără perceperea de tarife suplimentare", quote := "să transporte bagajele clienților, în" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "conducătorii auto", what := "se supun controlului și prezintă documentele prevăzute", quote := "să se supună controlului autorităților" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "conducătorii auto", what := "nu utilizează mijloace audio/video fără acordul clientului", quote := "să nu utilizeze mijloacele audio/video" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "conducătorii auto", what := "informează operatorul de transport despre modificarea informațiilor", when := "în termen de 24 de ore", quote := "să informeze în termen de 24" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "conducătorii auto", what := "efectuează cursa doar cu autoturism înscris pe platformă", quote := "să efectueze cursa doar cu un" }] }] }

noncomputable def c_oug_2019_49_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "asigură controlul respectării ordonanței de urgență", quote := "Ministerul Comunicațiilor și Societății Informaționale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat pentru Controlul în Transportul Rutier", what := "asigură controlul respectării ordonanței de urgență", quote := "Inspectoratul de Stat pentru Controlul în" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "asigură controlul respectării ordonanței de urgență", quote := "Agenția Națională de Administrare Fiscală" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "polițiștii rutieri din cadrul Poliției Române", what := "asigură controlul respectării ordonanței de urgență", quote := "agenții și ofițerii de poliție" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "asigură controlul respectării ordonanței de urgență", quote := "Autoritatea Națională pentru Protecția Consumatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "inspectoratele teritoriale de muncă", what := "asigură controlul respectării ordonanței de urgență", quote := "inspectoratele teritoriale de muncă, potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-2", some 7⟩, rules := [{ kind := .power, who := "autoritățile de control din traficul rutier", what := "efectuează controlul transportului alternativ în trafic rutier", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-d", some 4⟩], quote := "În traficul rutier, controlul transportului" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-3", some 8⟩, rules := [{ kind := .power, who := "autoritățile de control la sediu", what := "efectuează controlul la sediul operatorilor", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-f", some 6⟩], quote := "La sediul operatorului platformei digitale ori" }] }] }

noncomputable def c_oug_2019_49_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "operatorul platformei digitale", what := "amendă de la 5.000 lei la 15.000 lei", exc := ["potrivit legii penale fapta constituie infracțiune"], amt := "5.000-15.000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-f", some 6⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-k", some 11⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 24, "25", "lit-l", some 12⟩], quote := "Constituie contravenție, dacă potrivit legii penale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "operatorul platformei digitale", what := "amendă de la 10.000 lei la 30.000 lei", exc := ["potrivit legii penale fapta constituie infracțiune"], amt := "10.000-30.000 lei", quote := "Constituie contravenție, dacă potrivit legii penale fapta nu constituie infracțiune, și se sancționează cu amendă de la 10.000" }] }] }

noncomputable def c_oug_2019_49_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "amendă și interzicerea activității economice software 2 ani", exc := ["fapta constituie infracțiune"], amt := "50.000-100.000 lei", quote := "Intermedierea transportului alternativ de către o" }] }] }

noncomputable def c_oug_2019_49_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "operatorul de transport alternativ", what := "amendă de la 3.000 lei la 9.000 lei", exc := ["potrivit legii penale fapta constituie infracțiune"], amt := "3.000-9.000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 26, "27", "lit-g", some 7⟩], quote := "Constituie contravenție, dacă potrivit legii penale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana care efectuează transport alternativ", what := "amendă de la 10.000 lei la 30.000 lei", exc := ["potrivit legii penale fapta constituie infracțiune"], amt := "10.000-30.000 lei", quote := "Constituie contravenție, dacă potrivit legii penale fapta nu constituie infracțiune, și se sancționează cu amendă de la 10.000" }] }] }

noncomputable def c_oug_2019_49_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "deținător autoturism", what := "suspendare drept de utilizare autoturism 6 luni", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-f", some 6⟩], quote := "se suspendă dreptul de utilizare a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "polițiști rutieri din Poliția Română", what := "rețin certificatul și plăcuțele de înmatriculare", quote := "reținerea certificatului de înmatriculare și a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "polițiști rutieri", what := "predau plăcuțele, certificatul și procesele-verbale inspectoratului", when := "în termen de maximum 3 zile", quote := "se predau, în termen de maximum" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "deținător autoturism", what := "depune dovada achitării amenzii contravenționale", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-f", some 6⟩], quote := "se depune dovada achitării amenzii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "inspectorat de poliție", what := "notifică deținătorului prelungirea suspendării pentru încă 6 luni", exc := ["se face dovada achitării amenzii"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 244, "215", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se notifică deținătorului prelungirea suspendării" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "deținător autoturism", what := "interzisă reducerea termenului de suspendare", cond := ["nouă suspendare în cel mult 12 luni"], refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-4/lit-a", some 4⟩], quote := "nu se mai poate beneficia de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "alin-7", some 8⟩, rules := [{ kind := .prohibition, who := "deținător autoturism", what := "autoturismul nu poate fi reînmatriculat", when := "pe perioada suspendării dreptului de utilizare", quote := "acesta nu poate fi reînmatriculat" }] }] }

noncomputable def c_oug_2019_49_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "conducător auto", what := "amendă de la 1.000 lei la 5.000 lei", exc := ["fapta constituie infracțiune"], amt := "1000-5000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 11, "12", "alin-1/lit-c", some 3⟩], quote := "efectuarea unei curse fără deținerea unui" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "conducător auto", what := "amendă de la 1.000 lei la 5.000 lei", exc := ["fapta constituie infracțiune"], amt := "1000-5000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 12, "13", "alin-4", some 7⟩], quote := "efectuarea unei curse fără respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "conducător auto", what := "amendă de la 1.000 lei la 5.000 lei", exc := ["fapta constituie infracțiune"], amt := "1000-5000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 21, "22", "alin-1", some 0⟩], quote := "lipsa de la bordul autoturismului, în" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "conducător auto", what := "amendă de la 1.000 lei la 5.000 lei", exc := ["fapta constituie infracțiune"], amt := "1000-5000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 23, "24", "", none⟩], quote := "lipsa de la bordul autoturismului, în timpul" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "conducător auto", what := "amendă de la 1.000 lei la 5.000 lei", exc := ["fapta constituie infracțiune"], amt := "1000-5000 lei", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-g", some 7⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 27, "28", "lit-h", some 8⟩], quote := "nerespectarea obligației prevăzute la art. 28" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "conducător auto", what := "amendă de la 1.000 lei la 5.000 lei", exc := ["fapta constituie infracțiune"], amt := "1000-5000 lei", quote := "efectuarea transportului alternativ prin intermediul unei" }] }] }

noncomputable def c_oug_2019_49_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoane împuternicite din instituții", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 29, "30", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 30, "31", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 31, "32", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-f", some 6⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoane împuternicite din instituții", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 28, "29", "alin-1/lit-d", some 4⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute la art. 34" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .right, who := "autorități publice ale agenților constatatori", what := "acces gratuit la platformele digitale autorizate", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 29, "30", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 30, "31", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 31, "32", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "au acces gratuit la platformele digitale" }] }] }

noncomputable def c_oug_2019_49_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Societății Informaționale", what := "aprobă și publică ordinele prevăzute", when := "în termen de 35 de zile", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 9, "10", "", none⟩], quote := "va aproba și va publica în" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Rutieră Română - A.R.R.", what := "aprobă și publică pe site modelele documentelor", when := "în termen de 35 de zile", quote := "va aproba și va publica pe" }] }] }

noncomputable def c_oug_2019_49_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoane fizice și juridice vizate", what := "beneficiază de perioadă de tranziție", when := "până la 1 februarie 2020", quote := "beneficiază de o perioadă de tranziție" }] }] }

noncomputable def c_oug_2019_49_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 49/2019", what := "intră în vigoare la 3 zile de la publicare", refs := [⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 29, "30", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 30, "31", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 31, "32", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 32, "33", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 33, "34", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 41, "oug-2019-49", some 36, "37", "", none⟩], quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_oug_2019_57_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Codul administrativ", what := "reglementează cadrul general al administrației publice", quote := "Prezentul cod reglementează cadrul general pentru" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Codul administrativ", what := "se completează cu Codul civil și dreptul comun", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Prezentul cod se completează cu Legea" }] }] }

noncomputable def c_oug_2019_57_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "autoritățile administrației publice centrale", what := "Guvernul, ministerele, alte organe centrale, autoritățile autonome", quote := "Autoritățile administrației publice centrale sunt: Guvernul," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "legiuitor", what := "organizarea structurilor Președintelui României prin lege specială", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "sunt reglementate prin lege specială" }] }] }

noncomputable def c_oug_2019_57_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "autoritățile administrației publice locale", what := "consiliile locale, primarii și consiliile județene", quote := "Autoritățile administrației publice locale sunt: consiliile" }] }] }

noncomputable def c_oug_2019_57_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Codul administrativ", what := "se aplică activității autorităților și instituțiilor administrației", quote := "Prezentul cod se aplică în activitatea" }] }] }

noncomputable def c_oug_2019_57_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "", none⟩, lo := 0, hi := 46,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "activitățile de administrație social-comunitară", what := "acțiunile de colaborare a autorităților locale", quote := "activitățile de administrație social-comunitară - acțiunile" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "administrația publică", what := "ansamblul activităților de organizare și executare a legii", quote := "administrația publică - totalitatea activităților desfășurate," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "administrația publică centrală", what := "activități de executare a legii pentru interesul național", quote := "administrația publică centrală - totalitatea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "administrația publică locală", what := "activități de executare a legii pentru interesul local", quote := "administrația publică locală - totalitatea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "aleșii locali", what := "primarul, viceprimarul, consilierii locali, județeni, președintele CJ", quote := "aleșii locali - primarul, viceprimarul, consilierii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "aparatul de specialitate al primarului/CJ", what := "compartimentele funcționale fără personalitate juridică și secretarul general", quote := "aparatul de specialitate al primarului, respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "aria geografică a beneficiarilor", what := "aria de domiciliu a majorității beneficiarilor serviciului", quote := "aria geografică a beneficiarilor - aria geografică" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "asociațiile de dezvoltare intercomunitară", what := "structuri de cooperare de drept privat înființate de UAT", quote := "asociațiile de dezvoltare intercomunitară - structurile de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "autonomia locală", what := "dreptul autorităților locale de a gestiona treburile publice", quote := "autonomia locală - dreptul și capacitatea efectivă" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "autoritatea publică", what := "organ de stat/UAT ce acționează în regim public", quote := "autoritatea publică - organ de stat sau" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "autoritatea administrației publice", what := "autoritate publică ce execută legea sau prestează servicii", quote := "autoritatea administrației publice - autoritate publică care" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "autoritățile deliberative la nivelul UAT", what := "consiliile locale, CGMB și consiliile județene", quote := "autoritățile deliberative la nivelul unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "autoritățile executive la nivelul UAT", what := "primarii comunelor, orașelor, municipiilor, PGMB, președintele CJ", quote := "autoritățile executive la nivelul unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "capacitatea administrativă", what := "ansamblul resurselor materiale, financiare, instituționale și umane", quote := "capacitatea administrativă - ansamblul resurselor materiale," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "colectivitatea locală", what := "totalitatea persoanelor fizice cu domiciliul în UAT", quote := "colectivitatea locală - totalitatea persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "compartimentul funcțional", what := "structură internă fără personalitate juridică cu atribuții stabile", quote := "compartimentul funcțional - structură funcțională constituită" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "competența", what := "ansamblul atribuțiilor legale pentru desfășurarea activității administrative", quote := "competența - ansamblul atribuțiilor stabilite de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "competența delegată", what := "atribuții transferate autorităților locale de administrația centrală", quote := "competența delegată - atribuțiile stabilite prin" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-ș", some 20⟩, rules := [{ kind := .definition, who := "competența exclusivă", what := "atribuții stabilite expres și limitativ în sarcina UAT", quote := "competența exclusivă - atribuțiile stabilite prin" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-t", some 21⟩, rules := [{ kind := .definition, who := "competența partajată", what := "atribuții exercitate de autorități locale împreună cu altele", quote := "competența partajată - atribuțiile exercitate potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-ț", some 22⟩, rules := [{ kind := .definition, who := "cvorumul", what := "numărul minim de membri pentru întrunirea organului", quote := "cvorumul - numărul minim de membri prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-u", some 23⟩, rules := [{ kind := .definition, who := "deconcentrarea", what := "distribuirea de atribuții de la centru către teritoriu", quote := "deconcentrarea - distribuirea de atribuții administrative și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-v", some 24⟩, rules := [{ kind := .definition, who := "demnitarii", what := "persoane exercitând funcții de demnitate publică prin mandat", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "demnitarii - persoane care exercită funcții" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-x", some 25⟩, rules := [{ kind := .definition, who := "descentralizarea", what := "transferul de competențe de la administrația centrală la UAT", quote := "descentralizarea - transferul de competențe administrative și" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-y", some 26⟩, rules := [{ kind := .definition, who := "funcția publică", what := "atribuțiile stabilite legal pentru exercitarea puterii publice", quote := "funcția publică - ansamblul atribuțiilor și responsabilităților," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-z", some 27⟩, rules := [{ kind := .definition, who := "funcția de demnitate publică", what := "atribuții prin mandat obținut electoral sau prin numire", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "funcția de demnitate publică - ansamblul de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-w", some 28⟩, rules := [{ kind := .definition, who := "instituția publică", what := "structură ce acționează în regim public finanțată bugetar", quote := "instituția publică - structură funcțională care acționează" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-aa", some 29⟩, rules := [{ kind := .definition, who := "instituția de utilitate publică", what := "autoritate sau persoană juridică recunoscută de utilitate publică", quote := "instituția de utilitate publică - autoritate sau" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-bb", some 30⟩, rules := [{ kind := .definition, who := "majoritatea", what := "numărul de voturi necesar pentru adoptarea unui act", quote := "majoritatea - numărul de voturi necesar a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-cc", some 31⟩, rules := [{ kind := .definition, who := "majoritatea absolută", what := "primul număr strict mai mare decât jumătatea membrilor", quote := "majoritatea absolută - primul număr natural strict" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-dd", some 32⟩, rules := [{ kind := .definition, who := "majoritatea calificată", what := "primul număr mai mare decât rezultatul fracției/procentului legal", quote := "majoritatea calificată - primul număr natural care" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-ee", some 33⟩, rules := [{ kind := .definition, who := "majoritatea simplă", what := "primul număr mai mare decât jumătatea membrilor prezenți", quote := "majoritatea simplă - primul număr natural mai" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-ff", some 34⟩, rules := [{ kind := .definition, who := "organigrama", what := "diagrama logică a resurselor umane și a relațiilor", quote := "organigrama - structură unitară, redată sub" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-gg", some 35⟩, rules := [{ kind := .definition, who := "personalul din administrația publică", what := "demnitarii, funcționarii publici, personalul contractual și alții", quote := "personalul din administrația publică - demnitarii," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-hh", some 36⟩, rules := [{ kind := .definition, who := "primăria UAT", what := "structură funcțională fără personalitate juridică ce sprijină executivul", quote := "primăria comunei, a orașului, a municipiului," }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-ii", some 37⟩, rules := [{ kind := .definition, who := "răspunderea administrativă", what := "forma răspunderii juridice pentru încălcarea dreptului administrativ", quote := "răspunderea administrativă - acea formă a" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-jj", some 38⟩, rules := [{ kind := .definition, who := "regimul de putere publică", what := "prerogativele de constrângere pentru apărarea interesului public", quote := "regimul de putere publică - ansamblul prerogativelor" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-kk", some 39⟩, rules := [{ kind := .definition, who := "serviciul public", what := "activitatea organizată pentru satisfacerea unui interes public continuu", quote := "serviciul public - activitatea sau ansamblul de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-ll", some 40⟩, rules := [{ kind := .definition, who := "serviciile publice deconcentrate", what := "structuri teritoriale ale ministerelor ce satisfac nevoi publice", quote := "serviciile publice deconcentrate - structurile de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-mm", some 41⟩, rules := [{ kind := .definition, who := "subdiviziunile administrativ-teritoriale", what := "sectoarele municipiului București sau alte subdiviziuni stabilite legal", quote := "subdiviziunile administrativ-teritoriale ale municipiilor -" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-nn", some 42⟩, rules := [{ kind := .definition, who := "standardele de calitate", what := "normativele de calitate stabilite prin acte normative", quote := "standardele de calitate - ansamblul normativelor de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-oo", some 43⟩, rules := [{ kind := .definition, who := "standardele de cost", what := "costurile normative pentru determinarea alocărilor financiare la standard", quote := "standardele de cost - costurile normative utilizate" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-pp", some 44⟩, rules := [{ kind := .definition, who := "unitățile administrativ-teritoriale", what := "comune, orașe, municipii și județe", quote := "unitățile administrativ-teritoriale - comune, orașe, municipii" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 4, "5", "lit-qq", some 45⟩, rules := [{ kind := .definition, who := "zona metropolitană", what := "asociație intercomunitară între municipiu/capitală și localități limitrofe", quote := "zona metropolitană - asociația de dezvoltare" }] }] }

noncomputable def c_oug_2019_57_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice și personalul", what := "acționează conform legii și tratatelor internaționale", quote := "au obligația de a acționa cu respectarea" }] }] }

noncomputable def c_oug_2019_57_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarii activității administrației", what := "tratați în mod egal, nediscriminatoriu", quote := "au dreptul de a fi tratați în" }] }] }

noncomputable def c_oug_2019_57_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "informează, consultă publicul și permit accesul cetățenilor", quote := "au obligația de a informa și de" }] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "beneficiarii activităților administrației publice", what := "obțin informații de la autorități din oficiu/cerere", quote := "au dreptul de a obține informații de" }] }] }

noncomputable def c_oug_2019_57_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "măsuri proporționale, echilibrate și justificate prin evaluare", quote := "Formele de activitate ale autorităților administrației publice trebuie să fie corespunzătoare satisfacerii" }] }] }

noncomputable def c_oug_2019_57_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile administrației publice", what := "urmăresc satisfacerea interesului public înaintea celui individual", quote := "au obligația de a urmări satisfacerea" }] }] }

noncomputable def all : List Coverage := [c_oug_2019_3_0, c_oug_2019_3_1, c_oug_2019_3_2, c_oug_2019_6_0, c_oug_2019_6_1, c_oug_2019_6_2, c_oug_2019_6_3, c_oug_2019_6_4, c_oug_2019_6_5, c_oug_2019_6_6, c_oug_2019_6_7, c_oug_2019_6_8, c_oug_2019_6_9, c_oug_2019_6_10, c_oug_2019_6_11, c_oug_2019_6_12, c_oug_2019_6_13, c_oug_2019_6_14, c_oug_2019_6_15, c_oug_2019_8_0, c_oug_2019_8_1, c_oug_2019_8_2, c_oug_2019_8_3, c_oug_2019_8_4, c_oug_2019_8_5, c_oug_2019_10_0, c_oug_2019_10_1, c_oug_2019_10_2, c_oug_2019_10_3, c_oug_2019_20_0, c_oug_2019_20_1, c_oug_2019_20_2, c_oug_2019_34_0, c_oug_2019_34_1, c_oug_2019_42_0, c_oug_2019_42_1, c_oug_2019_42_2, c_oug_2019_42_3, c_oug_2019_42_4, c_oug_2019_42_5, c_oug_2019_42_6, c_oug_2019_42_8, c_oug_2019_42_9, c_oug_2019_42_10, c_oug_2019_42_11, c_oug_2019_42_12, c_oug_2019_42_13, c_oug_2019_42_14, c_oug_2019_46_0, c_oug_2019_46_1, c_oug_2019_46_2, c_oug_2019_46_3, c_oug_2019_46_4, c_oug_2019_46_5, c_oug_2019_46_6, c_oug_2019_46_7, c_oug_2019_46_8, c_oug_2019_46_9, c_oug_2019_46_10, c_oug_2019_46_11, c_oug_2019_46_12, c_oug_2019_46_13, c_oug_2019_46_14, c_oug_2019_46_15, c_oug_2019_46_16, c_oug_2019_46_17, c_oug_2019_46_18, c_oug_2019_46_19, c_oug_2019_46_20, c_oug_2019_46_21, c_oug_2019_46_22, c_oug_2019_46_23, c_oug_2019_49_0, c_oug_2019_49_1, c_oug_2019_49_2, c_oug_2019_49_3, c_oug_2019_49_4, c_oug_2019_49_5, c_oug_2019_49_6, c_oug_2019_49_7, c_oug_2019_49_8, c_oug_2019_49_9, c_oug_2019_49_10, c_oug_2019_49_11, c_oug_2019_49_12, c_oug_2019_49_13, c_oug_2019_49_14, c_oug_2019_49_15, c_oug_2019_49_16, c_oug_2019_49_17, c_oug_2019_49_18, c_oug_2019_49_19, c_oug_2019_49_20, c_oug_2019_49_21, c_oug_2019_49_22, c_oug_2019_49_23, c_oug_2019_49_24, c_oug_2019_49_25, c_oug_2019_49_26, c_oug_2019_49_27, c_oug_2019_49_28, c_oug_2019_49_29, c_oug_2019_49_30, c_oug_2019_49_31, c_oug_2019_49_32, c_oug_2019_49_33, c_oug_2019_49_34, c_oug_2019_49_35, c_oug_2019_49_36, c_oug_2019_49_38, c_oug_2019_57_0, c_oug_2019_57_1, c_oug_2019_57_2, c_oug_2019_57_3, c_oug_2019_57_4, c_oug_2019_57_5, c_oug_2019_57_6, c_oug_2019_57_7, c_oug_2019_57_8, c_oug_2019_57_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2019_3_0, c_oug_2019_3_1, c_oug_2019_3_2, c_oug_2019_6_0, c_oug_2019_6_1, c_oug_2019_6_2, c_oug_2019_6_3, c_oug_2019_6_4, c_oug_2019_6_5, c_oug_2019_6_6, c_oug_2019_6_7, c_oug_2019_6_8, c_oug_2019_6_9, c_oug_2019_6_10, c_oug_2019_6_11, c_oug_2019_6_12, c_oug_2019_6_13, c_oug_2019_6_14, c_oug_2019_6_15, c_oug_2019_8_0, c_oug_2019_8_1, c_oug_2019_8_2, c_oug_2019_8_3, c_oug_2019_8_4, c_oug_2019_8_5, c_oug_2019_10_0, c_oug_2019_10_1, c_oug_2019_10_2, c_oug_2019_10_3, c_oug_2019_20_0, c_oug_2019_20_1, c_oug_2019_20_2, c_oug_2019_34_0, c_oug_2019_34_1, c_oug_2019_42_0, c_oug_2019_42_1, c_oug_2019_42_2, c_oug_2019_42_3, c_oug_2019_42_4, c_oug_2019_42_5, c_oug_2019_42_6, c_oug_2019_42_8, c_oug_2019_42_9, c_oug_2019_42_10, c_oug_2019_42_11, c_oug_2019_42_12, c_oug_2019_42_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2019_42_14, c_oug_2019_46_0, c_oug_2019_46_1, c_oug_2019_46_2, c_oug_2019_46_3, c_oug_2019_46_4, c_oug_2019_46_5, c_oug_2019_46_6, c_oug_2019_46_7, c_oug_2019_46_8, c_oug_2019_46_9, c_oug_2019_46_10, c_oug_2019_46_11, c_oug_2019_46_12, c_oug_2019_46_13, c_oug_2019_46_14, c_oug_2019_46_15, c_oug_2019_46_16, c_oug_2019_46_17, c_oug_2019_46_18, c_oug_2019_46_19, c_oug_2019_46_20, c_oug_2019_46_21, c_oug_2019_46_22, c_oug_2019_46_23, c_oug_2019_49_0, c_oug_2019_49_1, c_oug_2019_49_2, c_oug_2019_49_3, c_oug_2019_49_4, c_oug_2019_49_5, c_oug_2019_49_6, c_oug_2019_49_7, c_oug_2019_49_8, c_oug_2019_49_9, c_oug_2019_49_10, c_oug_2019_49_11, c_oug_2019_49_12, c_oug_2019_49_13, c_oug_2019_49_14, c_oug_2019_49_15, c_oug_2019_49_16, c_oug_2019_49_17, c_oug_2019_49_18, c_oug_2019_49_19, c_oug_2019_49_20, c_oug_2019_49_21, c_oug_2019_49_22, c_oug_2019_49_23, c_oug_2019_49_24, c_oug_2019_49_25, c_oug_2019_49_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2019_49_27, c_oug_2019_49_28, c_oug_2019_49_29, c_oug_2019_49_30, c_oug_2019_49_31, c_oug_2019_49_32, c_oug_2019_49_33, c_oug_2019_49_34, c_oug_2019_49_35, c_oug_2019_49_36, c_oug_2019_49_38, c_oug_2019_57_0, c_oug_2019_57_1, c_oug_2019_57_2, c_oug_2019_57_3, c_oug_2019_57_4, c_oug_2019_57_5, c_oug_2019_57_6, c_oug_2019_57_7, c_oug_2019_57_8, c_oug_2019_57_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2019.N0
